import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54540
import P55Rows.Sem.U47729
import P55Rows.Sem.U47728
import P55Rows.Sem.U47727
import P55Rows.Sem.U47726
import P55Rows.Sem.U47725
import P55Rows.Sem.U47724
import P55Rows.Sem.U47723
import P55Rows.Sem.U47722

/-!
# (5,5) certificate: unit U54540, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54540: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54540

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77509 :=
  Sausage.Small.P55.Rows.U47729.unit H

theorem good77510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77510 :=
  Sausage.Small.P55.Rows.U47728.unit H

theorem good77531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77531 :=
  Sausage.Small.P55.Rows.U47727.unit H

theorem good77532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77532 :=
  Sausage.Small.P55.Rows.U47726.unit H

theorem good77506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77506 gram77506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77506_0_0 n77506_0_1 rfl rfl) n77506_0_2 rfl rfl) n77506_0_3 rfl rfl) n77506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77506_1_0 n77506_1_1 rfl rfl) n77506_1_2 rfl rfl) n77506_1_3 rfl rfl) n77506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77506_2_0 n77506_2_1 rfl rfl) n77506_2_2 rfl rfl) n77506_2_3 rfl rfl) n77506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77506_3_0 n77506_3_1 rfl rfl) n77506_3_2 rfl rfl) n77506_3_3 rfl rfl) n77506_3_4 rfl (by rw [mus24_len]))

theorem good77504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv77504 gram77504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77504_0_0 n77504_0_1 rfl rfl) n77504_0_2 rfl rfl) n77504_0_3 rfl rfl) n77504_0_4 rfl rfl) n77504_0_5 rfl rfl) n77504_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77504_1_0 n77504_1_1 rfl rfl) n77504_1_2 rfl rfl) n77504_1_3 rfl rfl) n77504_1_4 rfl rfl) n77504_1_5 rfl rfl) n77504_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77504_2_0 n77504_2_1 rfl rfl) n77504_2_2 rfl rfl) n77504_2_3 rfl rfl) n77504_2_4 rfl rfl) n77504_2_5 rfl rfl) n77504_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77504_3_0 n77504_3_1 rfl rfl) n77504_3_2 rfl rfl) n77504_3_3 rfl rfl) n77504_3_4 rfl rfl) n77504_3_5 rfl rfl) n77504_3_6 rfl (by rw [mus32_len]))

theorem good77502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77502 gram77502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77502_0_0 n77502_0_1 rfl rfl) n77502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77502_1_0 n77502_1_1 rfl rfl) n77502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77502_2_0 n77502_2_1 rfl rfl) n77502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77502_3_0 n77502_3_1 rfl rfl) n77502_3_2 rfl (by rw [mus14_len]))

theorem good77567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77567 :=
  Sausage.Small.P55.Rows.U47725.unit H

theorem good77583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77583 :=
  Sausage.Small.P55.Rows.U47724.unit H

theorem good77584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77584 :=
  Sausage.Small.P55.Rows.U47723.unit H

theorem good77566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77566 gram77566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77566_0_0 n77566_0_1 rfl rfl) n77566_0_2 rfl rfl) n77566_0_3 rfl rfl) n77566_0_4 rfl rfl) n77566_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77566_1_0 n77566_1_1 rfl rfl) n77566_1_2 rfl rfl) n77566_1_3 rfl rfl) n77566_1_4 rfl rfl) n77566_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77566_2_0 n77566_2_1 rfl rfl) n77566_2_2 rfl rfl) n77566_2_3 rfl rfl) n77566_2_4 rfl rfl) n77566_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77566_3_0 n77566_3_1 rfl rfl) n77566_3_2 rfl rfl) n77566_3_3 rfl rfl) n77566_3_4 rfl rfl) n77566_3_5 rfl (by rw [mus28_len]))

theorem good77564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77564 :=
  Sausage.Small.P55.Rows.U47722.unit H

theorem good77562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77562 gram77562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77562_0_0 n77562_0_1 rfl rfl) n77562_0_2 rfl rfl) n77562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77562_1_0 n77562_1_1 rfl rfl) n77562_1_2 rfl rfl) n77562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77562_2_0 n77562_2_1 rfl rfl) n77562_2_2 rfl rfl) n77562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77562_3_0 n77562_3_1 rfl rfl) n77562_3_2 rfl rfl) n77562_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77509 H) (allFloors_cons (good77510 H) (allFloors_cons (good77531 H) (allFloors_cons (good77532 H) (allFloors_cons (good77506 H) (allFloors_cons (good77504 H) (allFloors_cons (good77502 H) (allFloors_cons (good77567 H) (allFloors_cons (good77583 H) (allFloors_cons (good77584 H) (allFloors_cons (good77566 H) (allFloors_cons (good77564 H) (allFloors_cons (good77562 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54540
