import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35472

/-!
# (5,5) certificate: unit U35472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278044 gram278044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278044_0_0 n278044_0_1 rfl rfl) n278044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278044_1_0 n278044_1_1 rfl rfl) n278044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278044_2_0 n278044_2_1 rfl rfl) n278044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278044_3_0 n278044_3_1 rfl rfl) n278044_3_2 rfl (by rw [mus12_len]))

theorem good278046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278046 gram278046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278046_0_0 n278046_0_1 rfl rfl) n278046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278046_1_0 n278046_1_1 rfl rfl) n278046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278046_2_0 n278046_2_1 rfl rfl) n278046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278046_3_0 n278046_3_1 rfl rfl) n278046_3_2 rfl (by rw [mus14_len]))

theorem good278050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278050 gram278050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278050_0_0 n278050_0_1 rfl rfl) n278050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278050_1_0 n278050_1_1 rfl rfl) n278050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278050_2_0 n278050_2_1 rfl rfl) n278050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278050_3_0 n278050_3_1 rfl rfl) n278050_3_2 rfl (by rw [mus14_len]))

theorem good278052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278052 gram278052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278052_0_0 n278052_0_1 rfl rfl) n278052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278052_1_0 n278052_1_1 rfl rfl) n278052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278052_2_0 n278052_2_1 rfl rfl) n278052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278052_3_0 n278052_3_1 rfl rfl) n278052_3_2 rfl (by rw [mus14_len]))

theorem good922964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922964 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922964
    xt922964_0 xt922964_1 xt922964_2 xt922964_3

theorem good278058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278058 gram278058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278058_0_0 n278058_0_1 rfl rfl) n278058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278058_1_0 n278058_1_1 rfl rfl) n278058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278058_2_0 n278058_2_1 rfl rfl) n278058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278058_3_0 n278058_3_1 rfl rfl) n278058_3_2 rfl (by rw [mus12_len]))

theorem good278062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278062 gram278062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278062_0_0 n278062_0_1 rfl rfl) n278062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278062_1_0 n278062_1_1 rfl rfl) n278062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278062_2_0 n278062_2_1 rfl rfl) n278062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278062_3_0 n278062_3_1 rfl rfl) n278062_3_2 rfl (by rw [mus12_len]))

theorem good278064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278064 gram278064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278064_0_0 n278064_0_1 rfl rfl) n278064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278064_1_0 n278064_1_1 rfl rfl) n278064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278064_2_0 n278064_2_1 rfl rfl) n278064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278064_3_0 n278064_3_1 rfl rfl) n278064_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278044 H) (allFloors_cons (good278046 H) (allFloors_cons (good278050 H) (allFloors_cons (good278052 H) (allFloors_cons (good922964 H) (allFloors_cons (good278058 H) (allFloors_cons (good278062 H) (allFloors_cons (good278064 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35472
