import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52884
import P55Rows.Sem.U9266
import P55Rows.Sem.U9265
import P55Rows.Sem.U9264
import P55Rows.Sem.U9263
import P55Rows.Sem.U9262
import P55Rows.Sem.U9261
import P55Rows.Sem.U9260
import P55Rows.Sem.U9259
import P55Rows.Sem.U9258
import P55Rows.Sem.U9257
import P55Rows.Sem.U9256
import P55Rows.Sem.U9255
import P55Rows.Sem.U9254
import P55Rows.Sem.U9253
import P55Rows.Sem.U9252
import P55Rows.Sem.U9251
import P55Rows.Sem.U9250
import P55Rows.Sem.U9249
import P55Rows.Sem.U9248
import P55Rows.Sem.U9247
import P55Rows.Sem.U9246
import P55Rows.Sem.U9245
import P55Rows.Sem.U9244
import P55Rows.Sem.U9243
import P55Rows.Sem.U9242
import P55Rows.Sem.U9241
import P55Rows.Sem.U9240
import P55Rows.Sem.U9239
import P55Rows.Sem.U9238
import P55Rows.Sem.U9237
import P55Rows.Sem.U9236
import P55Rows.Sem.U9235
import P55Rows.Sem.U9234
import P55Rows.Sem.U9233
import P55Rows.Sem.U9232
import P55Rows.Sem.U9231
import P55Rows.Sem.U9230
import P55Rows.Sem.U9229
import P55Rows.Sem.U9228
import P55Rows.Sem.U9227
import P55Rows.Sem.U9226
import P55Rows.Sem.U9225
import P55Rows.Sem.U9224
import P55Rows.Sem.U9223
import P55Rows.Sem.U9222
import P55Rows.Sem.U9221
import P55Rows.Sem.U9220
import P55Rows.Sem.U9219
import P55Rows.Sem.U9218
import P55Rows.Sem.U9217
import P55Rows.Sem.U9216
import P55Rows.Sem.U9215
import P55Rows.Sem.U9214
import P55Rows.Sem.U9213
import P55Rows.Sem.U9212
import P55Rows.Sem.U9211
import P55Rows.Sem.U9210
import P55Rows.Sem.U9209
import P55Rows.Sem.U9208
import P55Rows.Sem.U9207
import P55Rows.Sem.U9206
import P55Rows.Sem.U9205
import P55Rows.Sem.U9204
import P55Rows.Sem.U9203
import P55Rows.Sem.U9202
import P55Rows.Sem.U9201
import P55Rows.Sem.U9200
import P55Rows.Sem.U9199
import P55Rows.Sem.U9198
import P55Rows.Sem.U9197
import P55Rows.Sem.U9196
import P55Rows.Sem.U9195
import P55Rows.Sem.U9194
import P55Rows.Sem.U9193
import P55Rows.Sem.U9192
import P55Rows.Sem.U9191
import P55Rows.Sem.U9190

/-!
# (5,5) certificate: unit U52884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748795 :=
  Sausage.Small.P55.Rows.U9266.unit H

theorem good748845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748845 :=
  Sausage.Small.P55.Rows.U9265.unit H

theorem good748846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748846 :=
  Sausage.Small.P55.Rows.U9264.unit H

theorem good748969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748969 :=
  Sausage.Small.P55.Rows.U9263.unit H

theorem good749041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749041 :=
  Sausage.Small.P55.Rows.U9262.unit H

theorem good749042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749042 :=
  Sausage.Small.P55.Rows.U9261.unit H

theorem good749127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749127 :=
  Sausage.Small.P55.Rows.U9260.unit H

theorem good749128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749128 :=
  Sausage.Small.P55.Rows.U9259.unit H

theorem good749193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749193 :=
  Sausage.Small.P55.Rows.U9258.unit H

theorem good749194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749194 :=
  Sausage.Small.P55.Rows.U9257.unit H

theorem good749263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749263 :=
  Sausage.Small.P55.Rows.U9256.unit H

theorem good749264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749264 :=
  Sausage.Small.P55.Rows.U9255.unit H

theorem good749262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749262 :=
  Sausage.Small.P55.Rows.U9254.unit H

theorem good749301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749301 :=
  Sausage.Small.P55.Rows.U9253.unit H

theorem good749302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749302 :=
  Sausage.Small.P55.Rows.U9252.unit H

theorem good749367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749367 :=
  Sausage.Small.P55.Rows.U9251.unit H

theorem good749409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749409 :=
  Sausage.Small.P55.Rows.U9250.unit H

theorem good749410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749410 :=
  Sausage.Small.P55.Rows.U9249.unit H

theorem good749467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749467 :=
  Sausage.Small.P55.Rows.U9248.unit H

theorem good749501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749501 :=
  Sausage.Small.P55.Rows.U9247.unit H

theorem good749502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749502 :=
  Sausage.Small.P55.Rows.U9246.unit H

theorem good749541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749541 :=
  Sausage.Small.P55.Rows.U9245.unit H

theorem good749542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749542 :=
  Sausage.Small.P55.Rows.U9244.unit H

theorem good749575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749575 :=
  Sausage.Small.P55.Rows.U9243.unit H

theorem good749576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749576 :=
  Sausage.Small.P55.Rows.U9242.unit H

theorem good749623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749623 :=
  Sausage.Small.P55.Rows.U9241.unit H

theorem good749624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749624 :=
  Sausage.Small.P55.Rows.U9240.unit H

theorem good749620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749620 :=
  Sausage.Small.P55.Rows.U9239.unit H

theorem good749665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749665 :=
  Sausage.Small.P55.Rows.U9238.unit H

theorem good749666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749666 :=
  Sausage.Small.P55.Rows.U9237.unit H

theorem good749729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749729 :=
  Sausage.Small.P55.Rows.U9236.unit H

theorem good749730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749730 :=
  Sausage.Small.P55.Rows.U9235.unit H

theorem good749765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749765 :=
  Sausage.Small.P55.Rows.U9234.unit H

theorem good749766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749766 :=
  Sausage.Small.P55.Rows.U9233.unit H

theorem good749815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749815 :=
  Sausage.Small.P55.Rows.U9232.unit H

theorem good749816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749816 :=
  Sausage.Small.P55.Rows.U9231.unit H

theorem good749855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749855 :=
  Sausage.Small.P55.Rows.U9230.unit H

theorem good749856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749856 :=
  Sausage.Small.P55.Rows.U9229.unit H

theorem good749905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749905 :=
  Sausage.Small.P55.Rows.U9228.unit H

theorem good749906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749906 :=
  Sausage.Small.P55.Rows.U9227.unit H

theorem good749943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749943 :=
  Sausage.Small.P55.Rows.U9226.unit H

theorem good749944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749944 :=
  Sausage.Small.P55.Rows.U9225.unit H

theorem good749991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box749991 :=
  Sausage.Small.P55.Rows.U9224.unit H

theorem good750027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750027 :=
  Sausage.Small.P55.Rows.U9223.unit H

theorem good750028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750028 :=
  Sausage.Small.P55.Rows.U9222.unit H

theorem good750071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750071 :=
  Sausage.Small.P55.Rows.U9221.unit H

theorem good750072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750072 :=
  Sausage.Small.P55.Rows.U9220.unit H

theorem good750070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750070 :=
  Sausage.Small.P55.Rows.U9219.unit H

theorem good750097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750097 :=
  Sausage.Small.P55.Rows.U9218.unit H

theorem good750098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750098 :=
  Sausage.Small.P55.Rows.U9217.unit H

theorem good750123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750123 :=
  Sausage.Small.P55.Rows.U9216.unit H

theorem good750167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750167 :=
  Sausage.Small.P55.Rows.U9215.unit H

theorem good750168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750168 :=
  Sausage.Small.P55.Rows.U9214.unit H

theorem good750207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750207 :=
  Sausage.Small.P55.Rows.U9213.unit H

theorem good750208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750208 :=
  Sausage.Small.P55.Rows.U9212.unit H

theorem good750267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750267 :=
  Sausage.Small.P55.Rows.U9211.unit H

theorem good750268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750268 :=
  Sausage.Small.P55.Rows.U9210.unit H

theorem good750307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750307 :=
  Sausage.Small.P55.Rows.U9209.unit H

theorem good750308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750308 :=
  Sausage.Small.P55.Rows.U9208.unit H

theorem good750363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750363 :=
  Sausage.Small.P55.Rows.U9207.unit H

theorem good750364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750364 :=
  Sausage.Small.P55.Rows.U9206.unit H

theorem good750397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750397 :=
  Sausage.Small.P55.Rows.U9205.unit H

theorem good750398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750398 :=
  Sausage.Small.P55.Rows.U9204.unit H

theorem good750441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750441 :=
  Sausage.Small.P55.Rows.U9203.unit H

theorem good750442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750442 :=
  Sausage.Small.P55.Rows.U9202.unit H

theorem good750497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750497 :=
  Sausage.Small.P55.Rows.U9201.unit H

theorem good750498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750498 :=
  Sausage.Small.P55.Rows.U9200.unit H

theorem good750547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750547 :=
  Sausage.Small.P55.Rows.U9199.unit H

theorem good750548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750548 :=
  Sausage.Small.P55.Rows.U9198.unit H

theorem good750546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750546 :=
  Sausage.Small.P55.Rows.U9197.unit H

theorem good750585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750585 :=
  Sausage.Small.P55.Rows.U9196.unit H

theorem good750586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750586 :=
  Sausage.Small.P55.Rows.U9195.unit H

theorem good750601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750601 :=
  Sausage.Small.P55.Rows.U9194.unit H

theorem good750602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750602 :=
  Sausage.Small.P55.Rows.U9193.unit H

theorem good750600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750600 :=
  Sausage.Small.P55.Rows.U9192.unit H

theorem good750621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750621 :=
  Sausage.Small.P55.Rows.U9191.unit H

theorem good750622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box750622 :=
  Sausage.Small.P55.Rows.U9190.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748795 H) (allFloors_cons (good748845 H) (allFloors_cons (good748846 H) (allFloors_cons (good748969 H) (allFloors_cons (good749041 H) (allFloors_cons (good749042 H) (allFloors_cons (good749127 H) (allFloors_cons (good749128 H) (allFloors_cons (good749193 H) (allFloors_cons (good749194 H) (allFloors_cons (good749263 H) (allFloors_cons (good749264 H) (allFloors_cons (good749262 H) (allFloors_cons (good749301 H) (allFloors_cons (good749302 H) (allFloors_cons (good749367 H) (allFloors_cons (good749409 H) (allFloors_cons (good749410 H) (allFloors_cons (good749467 H) (allFloors_cons (good749501 H) (allFloors_cons (good749502 H) (allFloors_cons (good749541 H) (allFloors_cons (good749542 H) (allFloors_cons (good749575 H) (allFloors_cons (good749576 H) (allFloors_cons (good749623 H) (allFloors_cons (good749624 H) (allFloors_cons (good749620 H) (allFloors_cons (good749665 H) (allFloors_cons (good749666 H) (allFloors_cons (good749729 H) (allFloors_cons (good749730 H) (allFloors_cons (good749765 H) (allFloors_cons (good749766 H) (allFloors_cons (good749815 H) (allFloors_cons (good749816 H) (allFloors_cons (good749855 H) (allFloors_cons (good749856 H) (allFloors_cons (good749905 H) (allFloors_cons (good749906 H) (allFloors_cons (good749943 H) (allFloors_cons (good749944 H) (allFloors_cons (good749991 H) (allFloors_cons (good750027 H) (allFloors_cons (good750028 H) (allFloors_cons (good750071 H) (allFloors_cons (good750072 H) (allFloors_cons (good750070 H) (allFloors_cons (good750097 H) (allFloors_cons (good750098 H) (allFloors_cons (good750123 H) (allFloors_cons (good750167 H) (allFloors_cons (good750168 H) (allFloors_cons (good750207 H) (allFloors_cons (good750208 H) (allFloors_cons (good750267 H) (allFloors_cons (good750268 H) (allFloors_cons (good750307 H) (allFloors_cons (good750308 H) (allFloors_cons (good750363 H) (allFloors_cons (good750364 H) (allFloors_cons (good750397 H) (allFloors_cons (good750398 H) (allFloors_cons (good750441 H) (allFloors_cons (good750442 H) (allFloors_cons (good750497 H) (allFloors_cons (good750498 H) (allFloors_cons (good750547 H) (allFloors_cons (good750548 H) (allFloors_cons (good750546 H) (allFloors_cons (good750585 H) (allFloors_cons (good750586 H) (allFloors_cons (good750601 H) (allFloors_cons (good750602 H) (allFloors_cons (good750600 H) (allFloors_cons (good750621 H) (allFloors_cons (good750622 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52884
