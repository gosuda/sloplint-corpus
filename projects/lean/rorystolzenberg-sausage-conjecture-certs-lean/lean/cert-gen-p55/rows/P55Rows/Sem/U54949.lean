import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54949
import P55Rows.Sem.U54218
import P55Rows.Sem.U54217
import P55Rows.Sem.U54216
import P55Rows.Sem.U54215
import P55Rows.Sem.U54214
import P55Rows.Sem.U54213
import P55Rows.Sem.U54212
import P55Rows.Sem.U54211
import P55Rows.Sem.U54210
import P55Rows.Sem.U54209
import P55Rows.Sem.U54208
import P55Rows.Sem.U54207
import P55Rows.Sem.U54206
import P55Rows.Sem.U54205
import P55Rows.Sem.U54204
import P55Rows.Sem.U54203
import P55Rows.Sem.U54202
import P55Rows.Sem.U54201
import P55Rows.Sem.U54200
import P55Rows.Sem.U54199
import P55Rows.Sem.U54198
import P55Rows.Sem.U54197
import P55Rows.Sem.U54196
import P55Rows.Sem.U54195
import P55Rows.Sem.U54194
import P55Rows.Sem.U54193
import P55Rows.Sem.U54192
import P55Rows.Sem.U54191
import P55Rows.Sem.U54190
import P55Rows.Sem.U54189
import P55Rows.Sem.U54188
import P55Rows.Sem.U54187
import P55Rows.Sem.U54186
import P55Rows.Sem.U54185
import P55Rows.Sem.U54184
import P55Rows.Sem.U40798
import P55Rows.Sem.U54183
import P55Rows.Sem.U54182
import P55Rows.Sem.U54181
import P55Rows.Sem.U54180
import P55Rows.Sem.U54179
import P55Rows.Sem.U54178
import P55Rows.Sem.U54177

/-!
# (5,5) certificate: unit U54949, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54949: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184509 :=
  Sausage.Small.P55.Rows.U54218.unit H

theorem good184581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184581 :=
  Sausage.Small.P55.Rows.U54217.unit H

theorem good184582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184582 :=
  Sausage.Small.P55.Rows.U54216.unit H

theorem good184689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184689 :=
  Sausage.Small.P55.Rows.U54215.unit H

theorem good184690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184690 :=
  Sausage.Small.P55.Rows.U54214.unit H

theorem good184811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184811 :=
  Sausage.Small.P55.Rows.U54213.unit H

theorem good184963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184963 :=
  Sausage.Small.P55.Rows.U54212.unit H

theorem good184964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184964 :=
  Sausage.Small.P55.Rows.U54211.unit H

theorem good184506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184506 gram184506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184506_0_0 n184506_0_1 rfl rfl) n184506_0_2 rfl rfl) n184506_0_3 rfl rfl) n184506_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184506_1_0 n184506_1_1 rfl rfl) n184506_1_2 rfl rfl) n184506_1_3 rfl rfl) n184506_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184506_2_0 n184506_2_1 rfl rfl) n184506_2_2 rfl rfl) n184506_2_3 rfl rfl) n184506_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184506_3_0 n184506_3_1 rfl rfl) n184506_3_2 rfl rfl) n184506_3_3 rfl rfl) n184506_3_4 rfl (by rw [mus20_len]))

theorem good184504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184504 :=
  Sausage.Small.P55.Rows.U54210.unit H

theorem good184502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184502 :=
  Sausage.Small.P55.Rows.U54209.unit H

theorem good184500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184500 :=
  Sausage.Small.P55.Rows.U54208.unit H

theorem good184498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184498 :=
  Sausage.Small.P55.Rows.U54207.unit H

theorem good186437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186437 :=
  Sausage.Small.P55.Rows.U54206.unit H

theorem good186438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186438 :=
  Sausage.Small.P55.Rows.U54205.unit H

theorem good186593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186593 :=
  Sausage.Small.P55.Rows.U54204.unit H

theorem good186594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186594 :=
  Sausage.Small.P55.Rows.U54203.unit H

theorem good186434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186434 :=
  Sausage.Small.P55.Rows.U54202.unit H

theorem good187159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187159 :=
  Sausage.Small.P55.Rows.U54201.unit H

theorem good187160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187160 :=
  Sausage.Small.P55.Rows.U54200.unit H

theorem good187158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187158 :=
  Sausage.Small.P55.Rows.U54199.unit H

theorem good186430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv186430 gram186430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186430_0_0 n186430_0_1 rfl rfl) n186430_0_2 rfl rfl) n186430_0_3 rfl rfl) n186430_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186430_1_0 n186430_1_1 rfl rfl) n186430_1_2 rfl rfl) n186430_1_3 rfl rfl) n186430_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186430_2_0 n186430_2_1 rfl rfl) n186430_2_2 rfl rfl) n186430_2_3 rfl rfl) n186430_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186430_3_0 n186430_3_1 rfl rfl) n186430_3_2 rfl rfl) n186430_3_3 rfl rfl) n186430_3_4 rfl (by rw [mus20_len]))

theorem good186428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186428 :=
  Sausage.Small.P55.Rows.U54198.unit H

theorem good186426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186426 :=
  Sausage.Small.P55.Rows.U54197.unit H

theorem good186424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186424 :=
  Sausage.Small.P55.Rows.U54196.unit H

theorem good186422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186422 :=
  Sausage.Small.P55.Rows.U54195.unit H

theorem good190337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190337 :=
  Sausage.Small.P55.Rows.U54194.unit H

theorem good190338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190338 :=
  Sausage.Small.P55.Rows.U54193.unit H

theorem good190336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190336 :=
  Sausage.Small.P55.Rows.U54192.unit H

theorem good190334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190334 :=
  Sausage.Small.P55.Rows.U54191.unit H

theorem good190332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv190332 gram190332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190332_0_0 n190332_0_1 rfl rfl) n190332_0_2 rfl rfl) n190332_0_3 rfl rfl) n190332_0_4 rfl rfl) n190332_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190332_1_0 n190332_1_1 rfl rfl) n190332_1_2 rfl rfl) n190332_1_3 rfl rfl) n190332_1_4 rfl rfl) n190332_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190332_2_0 n190332_2_1 rfl rfl) n190332_2_2 rfl rfl) n190332_2_3 rfl rfl) n190332_2_4 rfl rfl) n190332_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190332_3_0 n190332_3_1 rfl rfl) n190332_3_2 rfl rfl) n190332_3_3 rfl rfl) n190332_3_4 rfl rfl) n190332_3_5 rfl (by rw [mus28_len]))

theorem good190330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190330 :=
  Sausage.Small.P55.Rows.U54190.unit H

theorem good190328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190328 :=
  Sausage.Small.P55.Rows.U54189.unit H

theorem good190326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190326 :=
  Sausage.Small.P55.Rows.U54188.unit H

theorem good193027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193027 :=
  Sausage.Small.P55.Rows.U54187.unit H

theorem good194329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194329 :=
  Sausage.Small.P55.Rows.U54186.unit H

theorem good194431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194431 :=
  Sausage.Small.P55.Rows.U54185.unit H

theorem good194432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194432 :=
  Sausage.Small.P55.Rows.U54184.unit H

theorem good194328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194328 :=
  Sausage.Small.P55.Rows.U40798.unit H

theorem good194326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194326 :=
  Sausage.Small.P55.Rows.U54183.unit H

theorem good194324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194324 gram194324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194324_0_0 n194324_0_1 rfl rfl) n194324_0_2 rfl rfl) n194324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194324_1_0 n194324_1_1 rfl rfl) n194324_1_2 rfl rfl) n194324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194324_2_0 n194324_2_1 rfl rfl) n194324_2_2 rfl rfl) n194324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194324_3_0 n194324_3_1 rfl rfl) n194324_3_2 rfl rfl) n194324_3_3 rfl (by rw [mus18_len]))

theorem good193026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193026 :=
  Sausage.Small.P55.Rows.U54182.unit H

theorem good193024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193024 :=
  Sausage.Small.P55.Rows.U54181.unit H

theorem good195433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195433 :=
  Sausage.Small.P55.Rows.U54180.unit H

theorem good197515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197515 :=
  Sausage.Small.P55.Rows.U54179.unit H

theorem good197516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197516 :=
  Sausage.Small.P55.Rows.U54178.unit H

theorem good197514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197514 :=
  Sausage.Small.P55.Rows.U54177.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184509 H) (allFloors_cons (good184581 H) (allFloors_cons (good184582 H) (allFloors_cons (good184689 H) (allFloors_cons (good184690 H) (allFloors_cons (good184811 H) (allFloors_cons (good184963 H) (allFloors_cons (good184964 H) (allFloors_cons (good184506 H) (allFloors_cons (good184504 H) (allFloors_cons (good184502 H) (allFloors_cons (good184500 H) (allFloors_cons (good184498 H) (allFloors_cons (good186437 H) (allFloors_cons (good186438 H) (allFloors_cons (good186593 H) (allFloors_cons (good186594 H) (allFloors_cons (good186434 H) (allFloors_cons (good187159 H) (allFloors_cons (good187160 H) (allFloors_cons (good187158 H) (allFloors_cons (good186430 H) (allFloors_cons (good186428 H) (allFloors_cons (good186426 H) (allFloors_cons (good186424 H) (allFloors_cons (good186422 H) (allFloors_cons (good190337 H) (allFloors_cons (good190338 H) (allFloors_cons (good190336 H) (allFloors_cons (good190334 H) (allFloors_cons (good190332 H) (allFloors_cons (good190330 H) (allFloors_cons (good190328 H) (allFloors_cons (good190326 H) (allFloors_cons (good193027 H) (allFloors_cons (good194329 H) (allFloors_cons (good194431 H) (allFloors_cons (good194432 H) (allFloors_cons (good194328 H) (allFloors_cons (good194326 H) (allFloors_cons (good194324 H) (allFloors_cons (good193026 H) (allFloors_cons (good193024 H) (allFloors_cons (good195433 H) (allFloors_cons (good197515 H) (allFloors_cons (good197516 H) (allFloors_cons (good197514 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54949
