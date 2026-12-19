import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35434

/-!
# (5,5) certificate: unit U35434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278744 gram278744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278744_0_0 n278744_0_1 rfl rfl) n278744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278744_1_0 n278744_1_1 rfl rfl) n278744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278744_2_0 n278744_2_1 rfl rfl) n278744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278744_3_0 n278744_3_1 rfl rfl) n278744_3_2 rfl (by rw [mus14_len]))

theorem good278746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278746 gram278746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278746_0_0 n278746_0_1 rfl rfl) n278746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278746_1_0 n278746_1_1 rfl rfl) n278746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278746_2_0 n278746_2_1 rfl rfl) n278746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278746_3_0 n278746_3_1 rfl rfl) n278746_3_2 rfl (by rw [mus14_len]))

theorem good278750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278750 gram278750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278750_0_0 n278750_0_1 rfl rfl) n278750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278750_1_0 n278750_1_1 rfl rfl) n278750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278750_2_0 n278750_2_1 rfl rfl) n278750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278750_3_0 n278750_3_1 rfl rfl) n278750_3_2 rfl (by rw [mus12_len]))

theorem good278752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278752 gram278752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278752_0_0 n278752_0_1 rfl rfl) n278752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278752_1_0 n278752_1_1 rfl rfl) n278752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278752_2_0 n278752_2_1 rfl rfl) n278752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278752_3_0 n278752_3_1 rfl rfl) n278752_3_2 rfl (by rw [mus14_len]))

theorem good278758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278758 gram278758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278758_0_0 n278758_0_1 rfl rfl) n278758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278758_1_0 n278758_1_1 rfl rfl) n278758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278758_2_0 n278758_2_1 rfl rfl) n278758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278758_3_0 n278758_3_1 rfl rfl) n278758_3_2 rfl (by rw [mus14_len]))

theorem good278762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278762 gram278762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278762_0_0 n278762_0_1 rfl rfl) n278762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278762_1_0 n278762_1_1 rfl rfl) n278762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278762_2_0 n278762_2_1 rfl rfl) n278762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278762_3_0 n278762_3_1 rfl rfl) n278762_3_2 rfl (by rw [mus14_len]))

theorem good278764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278764 gram278764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278764_0_0 n278764_0_1 rfl rfl) n278764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278764_1_0 n278764_1_1 rfl rfl) n278764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278764_2_0 n278764_2_1 rfl rfl) n278764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278764_3_0 n278764_3_1 rfl rfl) n278764_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278744 H) (allFloors_cons (good278746 H) (allFloors_cons (good278750 H) (allFloors_cons (good278752 H) (allFloors_cons (good278758 H) (allFloors_cons (good278762 H) (allFloors_cons (good278764 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35434
