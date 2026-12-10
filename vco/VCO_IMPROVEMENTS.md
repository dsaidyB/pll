# VCO: PEX results and possible improvements (Dec 10)

Layout passes Magic DRC, LVS, KLayout DRC. PEX frequency is ~25% below schematic everywhere (ring-node capacitance; f ~ I/C).

| Corner | 100 MHz at V_ctrl | Top | K_vco near lock | Edges r/f |
|---|---|---|---|---|
| tt PEX | ~2.06 V | 168 MHz | ~80 MHz/V | 144/131 ps |
| ss PEX (2.97 V, 125 C) | ~2.20 V | 122 MHz | ~69 MHz/V | 194/182 ps |

Works: ss locks below the ~2.5 V charge-pump headroom limit. Thin margins: ss top only ~20% above 100 MHz; ss edges > 150 ps.

## Possible improvements (optional)
1. Shorten R_s ~20-25%: snake legs 23.9 -> ~18 um (total L ~95 um), schematic to match for LVS.
   ~25-33% more bias current: tt lock back near 1.75 V, ss top ~150 MHz. K_vco rises toward ~100 MHz/V (loop filter must use the new value).
2. Cut ring-node capacitance: shorter ring links (tighter stage placement), minimum-width ring wires,
   no metal2/3 over ring nodes. Fingering MPI/MNI shares drains -> less drain junction cap.
   (Fingers do NOT reduce gate cap; that depends only on total W x L.)
3. ss buffer edges: upsize inverter 2 (e.g. 4 fingers) or shorten the vco_out wire, if the divider needs < 150 ps.
   190 ps is ~2% of the 10 ns period, so likely acceptable.
4. Re-run ss at V_ctrl = 0.3 V with a longer tran (blank point = measurement window).

## Rerun PEX
See Helper Scripts doc: extract -> sed pin order -> awk swap -> ngspice -b tb_pex_sweep.spice / tb_pex_ss.spice
