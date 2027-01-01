# Pre-Layout Characterization

## Simulation Conditions

- Technology: SKY130
- Supply voltage: 1.8 V
- Temperature: 27°C
- Process corner: TT
- Load capacitance: 10 fF

## Timing and Power Results

| Parameter | Measured Value |
|---|---:|
| tPHL | 71.55 ps |
| tPLH | 100.43 ps |
| Average propagation delay | 85.99 ps |
| Rise time | 152.46 ps |
| Fall time | 92.99 ps |
| Average power | 0.903 µW |
| Total energy | 36.05 fJ |

## Observations

- Functional verification confirms NAND logic.
- The measured fall time is shorter than the rise time.
- The largest supply power transient occurs during
  the output low-to-high transition.
- Further transistor sizing optimization can be
  performed to balance propagation delays.

