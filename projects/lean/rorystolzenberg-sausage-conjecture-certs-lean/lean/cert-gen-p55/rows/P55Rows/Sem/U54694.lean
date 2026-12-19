import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54694
import P55Rows.Sem.U49607
import P55Rows.Sem.U49606
import P55Rows.Sem.U49605
import P55Rows.Sem.U49604
import P55Rows.Sem.U49603
import P55Rows.Sem.U49602
import P55Rows.Sem.U49601
import P55Rows.Sem.U49600

/-!
# (5,5) certificate: unit U54694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46333 :=
  Sausage.Small.P55.Rows.U49607.unit H

theorem good46334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46334 :=
  Sausage.Small.P55.Rows.U49606.unit H

theorem good46332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46332 gram46332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46332_0_0 n46332_0_1 rfl rfl) n46332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46332_1_0 n46332_1_1 rfl rfl) n46332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46332_2_0 n46332_2_1 rfl rfl) n46332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46332_3_0 n46332_3_1 rfl rfl) n46332_3_2 rfl (by rw [mus14_len]))

theorem good46330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46330 gram46330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46330_0_0 n46330_0_1 rfl rfl) n46330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46330_1_0 n46330_1_1 rfl rfl) n46330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46330_2_0 n46330_2_1 rfl rfl) n46330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46330_3_0 n46330_3_1 rfl rfl) n46330_3_2 rfl (by rw [mus12_len]))

theorem good46328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv46328 gram46328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46328_0_0 n46328_0_1 rfl rfl) n46328_0_2 rfl rfl) n46328_0_3 rfl rfl) n46328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46328_1_0 n46328_1_1 rfl rfl) n46328_1_2 rfl rfl) n46328_1_3 rfl rfl) n46328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46328_2_0 n46328_2_1 rfl rfl) n46328_2_2 rfl rfl) n46328_2_3 rfl rfl) n46328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46328_3_0 n46328_3_1 rfl rfl) n46328_3_2 rfl rfl) n46328_3_3 rfl rfl) n46328_3_4 rfl (by rw [mus24_len]))

theorem good46355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46355 :=
  Sausage.Small.P55.Rows.U49605.unit H

theorem good46356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46356 :=
  Sausage.Small.P55.Rows.U49604.unit H

theorem good46377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46377 :=
  Sausage.Small.P55.Rows.U49603.unit H

theorem good46378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46378 :=
  Sausage.Small.P55.Rows.U49602.unit H

theorem good46387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46387 :=
  Sausage.Small.P55.Rows.U49601.unit H

theorem good46388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46388 :=
  Sausage.Small.P55.Rows.U49600.unit H

theorem good46352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46352 gram46352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46352_0_0 n46352_0_1 rfl rfl) n46352_0_2 rfl rfl) n46352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46352_1_0 n46352_1_1 rfl rfl) n46352_1_2 rfl rfl) n46352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46352_2_0 n46352_2_1 rfl rfl) n46352_2_2 rfl rfl) n46352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46352_3_0 n46352_3_1 rfl rfl) n46352_3_2 rfl rfl) n46352_3_3 rfl (by rw [mus16_len]))

theorem good46350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46350 gram46350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46350_0_0 n46350_0_1 rfl rfl) n46350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46350_1_0 n46350_1_1 rfl rfl) n46350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46350_2_0 n46350_2_1 rfl rfl) n46350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46350_3_0 n46350_3_1 rfl rfl) n46350_3_2 rfl (by rw [mus12_len]))

theorem good46348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv46348 gram46348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46348_0_0 n46348_0_1 rfl rfl) n46348_0_2 rfl rfl) n46348_0_3 rfl rfl) n46348_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46348_1_0 n46348_1_1 rfl rfl) n46348_1_2 rfl rfl) n46348_1_3 rfl rfl) n46348_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46348_2_0 n46348_2_1 rfl rfl) n46348_2_2 rfl rfl) n46348_2_3 rfl rfl) n46348_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46348_3_0 n46348_3_1 rfl rfl) n46348_3_2 rfl rfl) n46348_3_3 rfl rfl) n46348_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46333 H) (allFloors_cons (good46334 H) (allFloors_cons (good46332 H) (allFloors_cons (good46330 H) (allFloors_cons (good46328 H) (allFloors_cons (good46355 H) (allFloors_cons (good46356 H) (allFloors_cons (good46377 H) (allFloors_cons (good46378 H) (allFloors_cons (good46387 H) (allFloors_cons (good46388 H) (allFloors_cons (good46352 H) (allFloors_cons (good46350 H) (allFloors_cons (good46348 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54694
