# SoC Power Management Controller

**Author:** Liam Fitzhenry  
**Language:** Verilog  
**Clock:** 50 MHz  
**Top module:** `tt_um_soc_pmc`

## Overview

The SoC Power Management Controller optimizes power efficiency and monitors the safety of computing systems. It provides:

- Sequenced startup and shutdown of three voltage rails
- Thermal warning and over-temperature protection
- Over-current and power-good fault detection
- Dynamic voltage and frequency scaling (DVFS)
- Clock division based on performance requests
- Power and energy estimation
- Fault logging and SPI register access

## Architecture

The controller is organized into modules for the power state machine, DVFS control, clock generation, power monitoring, SPI communication, register access, and fault handling.

| Module | Purpose |
| --- | --- |
| `tt_um_soc_pmc.v` | Top-level integration and pin mapping |
| `power_fsm.v` | Rail sequencing and system operating states |
| `dvfs_ctrl.v` | Voltage and clock-frequency selection |
| `clk_div.v` | Clock divider |
| `power_monitor.v` | Estimated power calculation |
| `energy_acc.v` | Accumulated energy tracking |
| `pmc_regs.v` | SPI register file |
| `spi_slave.v` | SPI communication |
| `fault_log.v` | Fault cause and count tracking |
| `sync.v` | Asynchronous input synchronization |
| `timer.v` | State timing |

## Pinout

### Dedicated Inputs

| Pin | Name | Description |
| --- | --- | --- |
| `ui[0]` | `PGOOD_IO` | I/O rail power-good |
| `ui[1]` | `PGOOD_MEMORY` | Memory rail power-good |
| `ui[2]` | `PGOOD_CORE` | Core rail power-good |
| `ui[3]` | `THERM_WARN` | Thermal warning |
| `ui[4]` | `THERM_CRIT` | Critical over-temperature |
| `ui[5]` | `OC` | Over-current |
| `ui[6]` | `VREG_ACK` | Voltage regulator acknowledge |
| `ui[7]` | `FAULT_CLR` | Fault clear request |

### Dedicated Outputs

| Pin | Name | Description |
| --- | --- | --- |
| `uo[0]` | `EN_IO` | I/O rail enable |
| `uo[1]` | `EN_MEMORY` | Memory rail enable |
| `uo[2]` | `EN_CORE` | Core rail enable |
| `uo[3]` | `V_CODE[0]` | Voltage code bit 0 |
| `uo[4]` | `V_CODE[1]` | Voltage code bit 1 |
| `uo[5]` | `CLK_OUT` | Generated system clock |
| `uo[6]` | `IN_FAULT` | Fault indication |
| `uo[7]` | `DVFS_EN` | DVFS/ready indication |

### Bidirectional Pins

| Pin | Name | Description |
| --- | --- | --- |
| `uio[0]` | `SPI_CS` | SPI chip select |
| `uio[1]` | `SPI_SCK` | SPI clock |
| `uio[2]` | `SPI_MOSI` | SPI master-out, slave-in |
| `uio[3]` | `SPI_MISO` | SPI master-in, slave-out |
| `uio[4]` | `PWR_REQ` | Power request |
| `uio[5]` | `PERF_REQ[0]` | Performance request bit 0 |
| `uio[6]` | `PERF_REQ[1]` | Performance request bit 1 |
| `uio[7]` | `IN_THROTTLED` | Thermal throttle indication |

## SPI Register Map

| Address | Access | Description |
| --- | --- | --- |
| `0x00` | R/W | Control and fault-clear register |
| `0x01` | Read-only | Status, voltage, fault, and operating state |
| `0x02` | Read-only | Estimated power, low byte |
| `0x03` | Read-only | Estimated power, high bit |
| `0x07` | Read-only | Last fault cause |
| `0x08` | Read-only | Fault count |
| `0x09` | Write-only | Snapshot accumulated energy |
| `0x0A` | Read-only | Energy snapshot, low byte |
| `0x0B` | Read-only | Energy snapshot, high byte |
| `0x0D` | Write-only | Clear accumulated energy |

## Source Layout

Primary RTL and test sources are located in [`5B2_final/`](./5B2_final):

- [`src/`](./5B2_final/src) — Verilog RTL
- [`test/`](./5B2_final/test) — Verilog testbenches
- [`synthesis/`](./5B2_final/synthesis) — Synthesis outputs and logs
