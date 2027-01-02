# DC and PVT Characterization

## 1. Voltage Transfer Characteristics

Simulation conditions:
- Technology: SKY130
- Supply voltage: 1.8 V
- Temperature: 27°C
- Process corner: TT
- Input B held HIGH

| Parameter | Result |
|---|---:|
| Switching threshold | 0.862 V |
| VIL | 0.720 V |
| VIH | 0.979 V |
| VOL | 0.083 V |
| VOH | 1.747 V |
| Noise Margin LOW | 0.637 V |
| Noise Margin HIGH | 0.768 V |
| Maximum gain | 11.33 V/V |

## 2. Temperature Variation

Supply voltage: 1.8 V
Process corner: TT

| Parameter | -40°C | 27°C | 125°C |
|---|---:|---:|---:|
| tPHL (ps) | 65.19 | 71.55 | 80.73 |
| tPLH (ps) | 108.59 | 100.43 | 90.69 |
| Average delay (ps) | 86.89 | 85.99 | 85.71 |
| Rise time (ps) | 159.66 | 152.46 | 145.09 |
| Fall time (ps) | 78.90 | 92.99 | 114.24 |
| Average power (uW) | 0.900 | 0.903 | 0.947 |
| Energy (fJ) | 35.93 | 36.05 | 37.81 |

## 3. Supply Voltage Variation

Temperature: 27°C
Process corner: TT

| Parameter | 1.62 V | 1.80 V | 1.98 V |
|---|---:|---:|---:|
| tPHL (ps) | 83.18 | 71.55 | 63.60 |
| tPLH (ps) | 116.87 | 100.43 | 89.50 |
| Average delay (ps) | 100.03 | 85.99 | 76.55 |
| Rise time (ps) | 176.91 | 152.46 | 137.74 |
| Fall time (ps) | 106.66 | 92.99 | 84.60 |
| Average power (uW) | 0.731 | 0.903 | 1.094 |
| Energy (fJ) | 29.19 | 36.05 | 43.75 |

## Conclusion

- Positive noise margins demonstrate noise immunity
  under the tested conditions.
- NAND functionality is maintained across the tested
  temperatures and supply voltages.
- Higher supply voltage reduces propagation delay
  while increasing power consumption.
- Process corner characterization is pending.

