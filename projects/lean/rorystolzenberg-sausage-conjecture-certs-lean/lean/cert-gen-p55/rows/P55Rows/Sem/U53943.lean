import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53943
import P55Rows.Sem.U34231
import P55Rows.Sem.U34230
import P55Rows.Sem.U34229
import P55Rows.Sem.U34228
import P55Rows.Sem.U34227
import P55Rows.Sem.U34226
import P55Rows.Sem.U34225
import P55Rows.Sem.U34224
import P55Rows.Sem.U34223
import P55Rows.Sem.U34222
import P55Rows.Sem.U34221
import P55Rows.Sem.U34220
import P55Rows.Sem.U34219
import P55Rows.Sem.U34218
import P55Rows.Sem.U34217
import P55Rows.Sem.U34216
import P55Rows.Sem.U34215
import P55Rows.Sem.U34214
import P55Rows.Sem.U34213
import P55Rows.Sem.U34212
import P55Rows.Sem.U34211
import P55Rows.Sem.U34210
import P55Rows.Sem.U34209
import P55Rows.Sem.U34208
import P55Rows.Sem.U34207
import P55Rows.Sem.U34206
import P55Rows.Sem.U34205
import P55Rows.Sem.U34204
import P55Rows.Sem.U34203
import P55Rows.Sem.U34202
import P55Rows.Sem.U34201
import P55Rows.Sem.U34200
import P55Rows.Sem.U34199
import P55Rows.Sem.U34198
import P55Rows.Sem.U34197
import P55Rows.Sem.U34196
import P55Rows.Sem.U34195
import P55Rows.Sem.U34194
import P55Rows.Sem.U34193
import P55Rows.Sem.U34192
import P55Rows.Sem.U34191
import P55Rows.Sem.U34190
import P55Rows.Sem.U34189
import P55Rows.Sem.U34188
import P55Rows.Sem.U34187
import P55Rows.Sem.U34186
import P55Rows.Sem.U34185
import P55Rows.Sem.U34184
import P55Rows.Sem.U34183
import P55Rows.Sem.U34182
import P55Rows.Sem.U34181
import P55Rows.Sem.U34180
import P55Rows.Sem.U34179
import P55Rows.Sem.U34178
import P55Rows.Sem.U34177
import P55Rows.Sem.U34176
import P55Rows.Sem.U34175
import P55Rows.Sem.U34174
import P55Rows.Sem.U34173
import P55Rows.Sem.U34172
import P55Rows.Sem.U34171
import P55Rows.Sem.U34170
import P55Rows.Sem.U34169
import P55Rows.Sem.U34168
import P55Rows.Sem.U34167
import P55Rows.Sem.U34166
import P55Rows.Sem.U34165
import P55Rows.Sem.U34164
import P55Rows.Sem.U34163
import P55Rows.Sem.U34162
import P55Rows.Sem.U34161
import P55Rows.Sem.U34160
import P55Rows.Sem.U34159
import P55Rows.Sem.U34158
import P55Rows.Sem.U34157
import P55Rows.Sem.U34156
import P55Rows.Sem.U34155
import P55Rows.Sem.U34154
import P55Rows.Sem.U34153
import P55Rows.Sem.U34152
import P55Rows.Sem.U34151
import P55Rows.Sem.U34150
import P55Rows.Sem.U34149
import P55Rows.Sem.U34148
import P55Rows.Sem.U34147
import P55Rows.Sem.U34146
import P55Rows.Sem.U34145
import P55Rows.Sem.U34144
import P55Rows.Sem.U34143
import P55Rows.Sem.U34142
import P55Rows.Sem.U34141
import P55Rows.Sem.U34140
import P55Rows.Sem.U34139
import P55Rows.Sem.U34138
import P55Rows.Sem.U34137
import P55Rows.Sem.U34136
import P55Rows.Sem.U34135
import P55Rows.Sem.U34134
import P55Rows.Sem.U34133
import P55Rows.Sem.U34132
import P55Rows.Sem.U34131
import P55Rows.Sem.U34130
import P55Rows.Sem.U34129
import P55Rows.Sem.U34128
import P55Rows.Sem.U34127
import P55Rows.Sem.U34126
import P55Rows.Sem.U34125
import P55Rows.Sem.U34124
import P55Rows.Sem.U34123
import P55Rows.Sem.U34122
import P55Rows.Sem.U34121
import P55Rows.Sem.U34120
import P55Rows.Sem.U34119

/-!
# (5,5) certificate: unit U53943, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53943: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296269 :=
  Sausage.Small.P55.Rows.U34231.unit H

theorem good296333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296333 :=
  Sausage.Small.P55.Rows.U34230.unit H

theorem good296375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296375 :=
  Sausage.Small.P55.Rows.U34229.unit H

theorem good296376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296376 :=
  Sausage.Small.P55.Rows.U34228.unit H

theorem good296372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296372 :=
  Sausage.Small.P55.Rows.U34227.unit H

theorem good296491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296491 :=
  Sausage.Small.P55.Rows.U34226.unit H

theorem good296533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296533 :=
  Sausage.Small.P55.Rows.U34225.unit H

theorem good296534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296534 :=
  Sausage.Small.P55.Rows.U34224.unit H

theorem good296530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296530 :=
  Sausage.Small.P55.Rows.U34223.unit H

theorem good296653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296653 :=
  Sausage.Small.P55.Rows.U34222.unit H

theorem good296654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296654 :=
  Sausage.Small.P55.Rows.U34221.unit H

theorem good296689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296689 :=
  Sausage.Small.P55.Rows.U34220.unit H

theorem good296690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296690 :=
  Sausage.Small.P55.Rows.U34219.unit H

theorem good296729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296729 :=
  Sausage.Small.P55.Rows.U34218.unit H

theorem good296730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296730 :=
  Sausage.Small.P55.Rows.U34217.unit H

theorem good296797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296797 :=
  Sausage.Small.P55.Rows.U34216.unit H

theorem good296798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296798 :=
  Sausage.Small.P55.Rows.U34215.unit H

theorem good296794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296794 :=
  Sausage.Small.P55.Rows.U34214.unit H

theorem good296853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296853 :=
  Sausage.Small.P55.Rows.U34213.unit H

theorem good296854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296854 :=
  Sausage.Small.P55.Rows.U34212.unit H

theorem good296911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296911 :=
  Sausage.Small.P55.Rows.U34211.unit H

theorem good296912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296912 :=
  Sausage.Small.P55.Rows.U34210.unit H

theorem good296975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296975 :=
  Sausage.Small.P55.Rows.U34209.unit H

theorem good297019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297019 :=
  Sausage.Small.P55.Rows.U34208.unit H

theorem good297020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297020 :=
  Sausage.Small.P55.Rows.U34207.unit H

theorem good297016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297016 :=
  Sausage.Small.P55.Rows.U34206.unit H

theorem good297141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297141 :=
  Sausage.Small.P55.Rows.U34205.unit H

theorem good297142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297142 :=
  Sausage.Small.P55.Rows.U34204.unit H

theorem good297140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297140 :=
  Sausage.Small.P55.Rows.U34203.unit H

theorem good297273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297273 :=
  Sausage.Small.P55.Rows.U34202.unit H

theorem good297274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297274 :=
  Sausage.Small.P55.Rows.U34201.unit H

theorem good297270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297270 :=
  Sausage.Small.P55.Rows.U34200.unit H

theorem good297307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297307 :=
  Sausage.Small.P55.Rows.U34199.unit H

theorem good297308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297308 :=
  Sausage.Small.P55.Rows.U34198.unit H

theorem good297304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297304 :=
  Sausage.Small.P55.Rows.U34197.unit H

theorem good297329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297329 :=
  Sausage.Small.P55.Rows.U34196.unit H

theorem good297330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297330 :=
  Sausage.Small.P55.Rows.U34195.unit H

theorem good297326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297326 :=
  Sausage.Small.P55.Rows.U34194.unit H

theorem good297345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297345 :=
  Sausage.Small.P55.Rows.U34193.unit H

theorem good297346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297346 :=
  Sausage.Small.P55.Rows.U34192.unit H

theorem good297373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297373 :=
  Sausage.Small.P55.Rows.U34191.unit H

theorem good297374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297374 :=
  Sausage.Small.P55.Rows.U34190.unit H

theorem good297505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297505 :=
  Sausage.Small.P55.Rows.U34189.unit H

theorem good297506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297506 :=
  Sausage.Small.P55.Rows.U34188.unit H

theorem good297529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297529 :=
  Sausage.Small.P55.Rows.U34187.unit H

theorem good297530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297530 :=
  Sausage.Small.P55.Rows.U34186.unit H

theorem good297547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297547 :=
  Sausage.Small.P55.Rows.U34185.unit H

theorem good297548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297548 :=
  Sausage.Small.P55.Rows.U34184.unit H

theorem good297544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297544 :=
  Sausage.Small.P55.Rows.U34183.unit H

theorem good297581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297581 :=
  Sausage.Small.P55.Rows.U34182.unit H

theorem good297582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297582 :=
  Sausage.Small.P55.Rows.U34181.unit H

theorem good297578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297578 :=
  Sausage.Small.P55.Rows.U34180.unit H

theorem good297611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297611 :=
  Sausage.Small.P55.Rows.U34179.unit H

theorem good297612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297612 :=
  Sausage.Small.P55.Rows.U34178.unit H

theorem good297659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297659 :=
  Sausage.Small.P55.Rows.U34177.unit H

theorem good297660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297660 :=
  Sausage.Small.P55.Rows.U34176.unit H

theorem good297681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297681 :=
  Sausage.Small.P55.Rows.U34175.unit H

theorem good297682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297682 :=
  Sausage.Small.P55.Rows.U34174.unit H

theorem good297697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297697 :=
  Sausage.Small.P55.Rows.U34173.unit H

theorem good297698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297698 :=
  Sausage.Small.P55.Rows.U34172.unit H

theorem good297737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297737 :=
  Sausage.Small.P55.Rows.U34171.unit H

theorem good297738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297738 :=
  Sausage.Small.P55.Rows.U34170.unit H

theorem good297803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297803 :=
  Sausage.Small.P55.Rows.U34169.unit H

theorem good297804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297804 :=
  Sausage.Small.P55.Rows.U34168.unit H

theorem good297877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297877 :=
  Sausage.Small.P55.Rows.U34167.unit H

theorem good297878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297878 :=
  Sausage.Small.P55.Rows.U34166.unit H

theorem good297876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297876 :=
  Sausage.Small.P55.Rows.U34165.unit H

theorem good297915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297915 :=
  Sausage.Small.P55.Rows.U34164.unit H

theorem good297916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297916 :=
  Sausage.Small.P55.Rows.U34163.unit H

theorem good297941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297941 :=
  Sausage.Small.P55.Rows.U34162.unit H

theorem good297997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297997 :=
  Sausage.Small.P55.Rows.U34161.unit H

theorem good298043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298043 :=
  Sausage.Small.P55.Rows.U34160.unit H

theorem good298044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298044 :=
  Sausage.Small.P55.Rows.U34159.unit H

theorem good298073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298073 :=
  Sausage.Small.P55.Rows.U34158.unit H

theorem good298074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298074 :=
  Sausage.Small.P55.Rows.U34157.unit H

theorem good298097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298097 :=
  Sausage.Small.P55.Rows.U34156.unit H

theorem good298143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298143 :=
  Sausage.Small.P55.Rows.U34155.unit H

theorem good298144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298144 :=
  Sausage.Small.P55.Rows.U34154.unit H

theorem good298142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298142 :=
  Sausage.Small.P55.Rows.U34153.unit H

theorem good298197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298197 :=
  Sausage.Small.P55.Rows.U34152.unit H

theorem good298198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298198 :=
  Sausage.Small.P55.Rows.U34151.unit H

theorem good298196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298196 :=
  Sausage.Small.P55.Rows.U34150.unit H

theorem good298241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298241 :=
  Sausage.Small.P55.Rows.U34149.unit H

theorem good298242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298242 :=
  Sausage.Small.P55.Rows.U34148.unit H

theorem good298283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298283 :=
  Sausage.Small.P55.Rows.U34147.unit H

theorem good298319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298319 :=
  Sausage.Small.P55.Rows.U34146.unit H

theorem good298320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298320 :=
  Sausage.Small.P55.Rows.U34145.unit H

theorem good298397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298397 :=
  Sausage.Small.P55.Rows.U34144.unit H

theorem good298398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298398 :=
  Sausage.Small.P55.Rows.U34143.unit H

theorem good298473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298473 :=
  Sausage.Small.P55.Rows.U34142.unit H

theorem good298474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298474 :=
  Sausage.Small.P55.Rows.U34141.unit H

theorem good298519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298519 :=
  Sausage.Small.P55.Rows.U34140.unit H

theorem good298520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298520 :=
  Sausage.Small.P55.Rows.U34139.unit H

theorem good298597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298597 :=
  Sausage.Small.P55.Rows.U34138.unit H

theorem good298598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298598 :=
  Sausage.Small.P55.Rows.U34137.unit H

theorem good298643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298643 :=
  Sausage.Small.P55.Rows.U34136.unit H

theorem good298644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298644 :=
  Sausage.Small.P55.Rows.U34135.unit H

theorem good298642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298642 :=
  Sausage.Small.P55.Rows.U34134.unit H

theorem good298679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298679 :=
  Sausage.Small.P55.Rows.U34133.unit H

theorem good298680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298680 :=
  Sausage.Small.P55.Rows.U34132.unit H

theorem good298711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298711 :=
  Sausage.Small.P55.Rows.U34131.unit H

theorem good298712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298712 :=
  Sausage.Small.P55.Rows.U34130.unit H

theorem good298710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298710 :=
  Sausage.Small.P55.Rows.U34129.unit H

theorem good298723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298723 :=
  Sausage.Small.P55.Rows.U34128.unit H

theorem good298724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298724 :=
  Sausage.Small.P55.Rows.U34127.unit H

theorem good298733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298733 :=
  Sausage.Small.P55.Rows.U34126.unit H

theorem good298734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298734 :=
  Sausage.Small.P55.Rows.U34125.unit H

theorem good298732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298732 :=
  Sausage.Small.P55.Rows.U34124.unit H

theorem good298751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298751 :=
  Sausage.Small.P55.Rows.U34123.unit H

theorem good298752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298752 :=
  Sausage.Small.P55.Rows.U34122.unit H

theorem good298750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298750 :=
  Sausage.Small.P55.Rows.U34121.unit H

theorem good298765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298765 :=
  Sausage.Small.P55.Rows.U34120.unit H

theorem good298766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298766 :=
  Sausage.Small.P55.Rows.U34119.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296269 H) (allFloors_cons (good296333 H) (allFloors_cons (good296375 H) (allFloors_cons (good296376 H) (allFloors_cons (good296372 H) (allFloors_cons (good296491 H) (allFloors_cons (good296533 H) (allFloors_cons (good296534 H) (allFloors_cons (good296530 H) (allFloors_cons (good296653 H) (allFloors_cons (good296654 H) (allFloors_cons (good296689 H) (allFloors_cons (good296690 H) (allFloors_cons (good296729 H) (allFloors_cons (good296730 H) (allFloors_cons (good296797 H) (allFloors_cons (good296798 H) (allFloors_cons (good296794 H) (allFloors_cons (good296853 H) (allFloors_cons (good296854 H) (allFloors_cons (good296911 H) (allFloors_cons (good296912 H) (allFloors_cons (good296975 H) (allFloors_cons (good297019 H) (allFloors_cons (good297020 H) (allFloors_cons (good297016 H) (allFloors_cons (good297141 H) (allFloors_cons (good297142 H) (allFloors_cons (good297140 H) (allFloors_cons (good297273 H) (allFloors_cons (good297274 H) (allFloors_cons (good297270 H) (allFloors_cons (good297307 H) (allFloors_cons (good297308 H) (allFloors_cons (good297304 H) (allFloors_cons (good297329 H) (allFloors_cons (good297330 H) (allFloors_cons (good297326 H) (allFloors_cons (good297345 H) (allFloors_cons (good297346 H) (allFloors_cons (good297373 H) (allFloors_cons (good297374 H) (allFloors_cons (good297505 H) (allFloors_cons (good297506 H) (allFloors_cons (good297529 H) (allFloors_cons (good297530 H) (allFloors_cons (good297547 H) (allFloors_cons (good297548 H) (allFloors_cons (good297544 H) (allFloors_cons (good297581 H) (allFloors_cons (good297582 H) (allFloors_cons (good297578 H) (allFloors_cons (good297611 H) (allFloors_cons (good297612 H) (allFloors_cons (good297659 H) (allFloors_cons (good297660 H) (allFloors_cons (good297681 H) (allFloors_cons (good297682 H) (allFloors_cons (good297697 H) (allFloors_cons (good297698 H) (allFloors_cons (good297737 H) (allFloors_cons (good297738 H) (allFloors_cons (good297803 H) (allFloors_cons (good297804 H) (allFloors_cons (good297877 H) (allFloors_cons (good297878 H) (allFloors_cons (good297876 H) (allFloors_cons (good297915 H) (allFloors_cons (good297916 H) (allFloors_cons (good297941 H) (allFloors_cons (good297997 H) (allFloors_cons (good298043 H) (allFloors_cons (good298044 H) (allFloors_cons (good298073 H) (allFloors_cons (good298074 H) (allFloors_cons (good298097 H) (allFloors_cons (good298143 H) (allFloors_cons (good298144 H) (allFloors_cons (good298142 H) (allFloors_cons (good298197 H) (allFloors_cons (good298198 H) (allFloors_cons (good298196 H) (allFloors_cons (good298241 H) (allFloors_cons (good298242 H) (allFloors_cons (good298283 H) (allFloors_cons (good298319 H) (allFloors_cons (good298320 H) (allFloors_cons (good298397 H) (allFloors_cons (good298398 H) (allFloors_cons (good298473 H) (allFloors_cons (good298474 H) (allFloors_cons (good298519 H) (allFloors_cons (good298520 H) (allFloors_cons (good298597 H) (allFloors_cons (good298598 H) (allFloors_cons (good298643 H) (allFloors_cons (good298644 H) (allFloors_cons (good298642 H) (allFloors_cons (good298679 H) (allFloors_cons (good298680 H) (allFloors_cons (good298711 H) (allFloors_cons (good298712 H) (allFloors_cons (good298710 H) (allFloors_cons (good298723 H) (allFloors_cons (good298724 H) (allFloors_cons (good298733 H) (allFloors_cons (good298734 H) (allFloors_cons (good298732 H) (allFloors_cons (good298751 H) (allFloors_cons (good298752 H) (allFloors_cons (good298750 H) (allFloors_cons (good298765 H) (allFloors_cons (good298766 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53943
