# Solar PV Panel Modelling and Performance Analysis Using MATLAB & Simulink

## Project Overview

This project focuses on modelling and analysing a Solar Photovoltaic (PV) panel using MATLAB, Simulink and Simscape Electrical.

The model is used to study the electrical characteristics of a solar PV panel and investigate the effects of changing solar irradiance and temperature on its output performance.

## Objectives

- Develop a solar PV panel model using Simulink.
- Obtain Current–Voltage (I–V) and Power–Voltage (P–V) characteristics.
- Analyse the effect of solar irradiance on maximum output power.
- Investigate the effect of temperature on PV panel performance.
- Determine the Maximum Power Point (MPP) under different operating conditions.

## Software and Tools

- MATLAB Online
- Simulink
- Simscape Electrical

## Solar Panel Specifications

| Parameter | Value |
|---|---:|
| Rated Maximum Power | 320 W |
| Open Circuit Voltage | 40.20 V |
| Short Circuit Current | 10.14 A |

## Irradiance Analysis

Temperature was maintained at 25°C while irradiance was varied.

| Irradiance (W/m²) | Maximum Power (W) |
|---:|---:|
| 400 | 120.1257 |
| 600 | 185.5619 |
| 800 | 252.5586 |
| 1000 | 320.5259 |

### Irradiance Performance Graph

![Irradiance Analysis](results/Irradiance_Analysis.png)

### Irradiance Performance Graph

![Irradiance Analysis](results/Irradiance_Analysis.png)

## Temperature Analysis

Irradiance was maintained at 1000 W/m² while temperature was varied.

| Temperature (°C) | Maximum Power (W) | Vmp (V) |
|---:|---:|---:|
| 25 | 320.5259 | 33.5850 |
| 35 | 309.6025 | 32.6574 |
| 45 | 298.4578 | 31.3180 |
### Temperature Performance Graph

![Temperature Analysis](results/Temperature_Analysis.png)

### I-V Characteristic

![I-V Curve](results/IV_Characteristic.png)

### P-V Characteristic

![P-V Curve](results/PV_Characteristic.png)
## Key Findings

- Increasing irradiance increases the maximum output power.
- Increasing temperature reduces maximum output power.
- The voltage at the maximum power point decreases as temperature increases.

## Repository Structure

```text
solar-pv-performance-analysis/
├── model/
│   └── Solar_PV_Model.slx
├── results/
│   ├── Temperature_Analysis.png
│   ├── Temperature_Results.csv
│   ├── Irradiance_Results.csv
│   ├── IV_Characteristic.png
│   └── PV_Characteristic.png
├── report/
│   └── Solar_PV_Project_Report.pdf
├── scripts/
│   └── plot_experiment_results.m
└── README.md
```

## How to Run

1. Download the Simulink model from the `model` folder.
2. Open it using MATLAB and Simulink.
3. Run the simulation.
4. Use the MATLAB scripts in the `scripts` folder to generate analysis graphs.

## Future Scope

- Maximum Power Point Tracking (MPPT).
- DC-DC converter integration.
- Partial shading analysis.
- Grid-connected solar PV system modelling.

## Disclaimer

The results presented in this repository are simulation results and have not been verified through physical hardware experiments.

## Author

Adrija Roy
Electrical Engineering Student  
Rajiv Gandhi Institute of Petroleum Technology (RGIPT)
