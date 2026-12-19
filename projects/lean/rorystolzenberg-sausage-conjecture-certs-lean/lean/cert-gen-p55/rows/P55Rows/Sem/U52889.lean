import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52889
import P55Rows.Sem.U9521
import P55Rows.Sem.U9520
import P55Rows.Sem.U9519
import P55Rows.Sem.U9518
import P55Rows.Sem.U9517
import P55Rows.Sem.U9516
import P55Rows.Sem.U9515
import P55Rows.Sem.U9514
import P55Rows.Sem.U9513

/-!
# (5,5) certificate: unit U52889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745307 :=
  Sausage.Small.P55.Rows.U9521.unit H

theorem good745319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745319 :=
  Sausage.Small.P55.Rows.U9520.unit H

theorem good745320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745320 gram745320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745320_0_0 n745320_0_1 rfl rfl) n745320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745320_1_0 n745320_1_1 rfl rfl) n745320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745320_2_0 n745320_2_1 rfl rfl) n745320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745320_3_0 n745320_3_1 rfl rfl) n745320_3_2 rfl (by rw [mus14_len]))

theorem good745318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745318 gram745318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745318_0_0 n745318_0_1 rfl rfl) n745318_0_2 rfl rfl) n745318_0_3 rfl rfl) n745318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745318_1_0 n745318_1_1 rfl rfl) n745318_1_2 rfl rfl) n745318_1_3 rfl rfl) n745318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745318_2_0 n745318_2_1 rfl rfl) n745318_2_2 rfl rfl) n745318_2_3 rfl rfl) n745318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745318_3_0 n745318_3_1 rfl rfl) n745318_3_2 rfl rfl) n745318_3_3 rfl rfl) n745318_3_4 rfl (by rw [mus24_len]))

theorem good745337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745337 :=
  Sausage.Small.P55.Rows.U9519.unit H

theorem good745338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745338 :=
  Sausage.Small.P55.Rows.U9518.unit H

theorem good745336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745336 gram745336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745336_0_0 n745336_0_1 rfl rfl) n745336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745336_1_0 n745336_1_1 rfl rfl) n745336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745336_2_0 n745336_2_1 rfl rfl) n745336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745336_3_0 n745336_3_1 rfl rfl) n745336_3_2 rfl (by rw [mus14_len]))

theorem good745334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745334 gram745334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745334_0_0 n745334_0_1 rfl rfl) n745334_0_2 rfl rfl) n745334_0_3 rfl rfl) n745334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745334_1_0 n745334_1_1 rfl rfl) n745334_1_2 rfl rfl) n745334_1_3 rfl rfl) n745334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745334_2_0 n745334_2_1 rfl rfl) n745334_2_2 rfl rfl) n745334_2_3 rfl rfl) n745334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745334_3_0 n745334_3_1 rfl rfl) n745334_3_2 rfl rfl) n745334_3_3 rfl rfl) n745334_3_4 rfl (by rw [mus24_len]))

theorem good745332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745332 :=
  Sausage.Small.P55.Rows.U9517.unit H

theorem good745379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745379 :=
  Sausage.Small.P55.Rows.U9516.unit H

theorem good745380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745380 :=
  Sausage.Small.P55.Rows.U9515.unit H

theorem good745391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745391 :=
  Sausage.Small.P55.Rows.U9514.unit H

theorem good745392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745392 :=
  Sausage.Small.P55.Rows.U9513.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745307 H) (allFloors_cons (good745319 H) (allFloors_cons (good745320 H) (allFloors_cons (good745318 H) (allFloors_cons (good745337 H) (allFloors_cons (good745338 H) (allFloors_cons (good745336 H) (allFloors_cons (good745334 H) (allFloors_cons (good745332 H) (allFloors_cons (good745379 H) (allFloors_cons (good745380 H) (allFloors_cons (good745391 H) (allFloors_cons (good745392 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52889
