import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44165

/-!
# (5,5) certificate: unit U44165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl (by rw [mus12_len]))

theorem good139050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139050 gram139050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139050_0_0 n139050_0_1 rfl rfl) n139050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139050_1_0 n139050_1_1 rfl rfl) n139050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139050_2_0 n139050_2_1 rfl rfl) n139050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139050_3_0 n139050_3_1 rfl rfl) n139050_3_2 rfl (by rw [mus12_len]))

theorem good139054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139054 gram139054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139054_0_0 n139054_0_1 rfl rfl) n139054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139054_1_0 n139054_1_1 rfl rfl) n139054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139054_2_0 n139054_2_1 rfl rfl) n139054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139054_3_0 n139054_3_1 rfl rfl) n139054_3_2 rfl (by rw [mus12_len]))

theorem good139052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139052 gram139052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139052_0_0 n139052_0_1 rfl rfl) n139052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139052_1_0 n139052_1_1 rfl rfl) n139052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139052_2_0 n139052_2_1 rfl rfl) n139052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139052_3_0 n139052_3_1 rfl rfl) n139052_3_2 rfl (by rw [mus14_len]))

theorem good139060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139060 gram139060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139060_0_0 n139060_0_1 rfl rfl) n139060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139060_1_0 n139060_1_1 rfl rfl) n139060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139060_2_0 n139060_2_1 rfl rfl) n139060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139060_3_0 n139060_3_1 rfl rfl) n139060_3_2 rfl (by rw [mus12_len]))

theorem good139058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139058 gram139058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139058_0_0 n139058_0_1 rfl rfl) n139058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139058_1_0 n139058_1_1 rfl rfl) n139058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139058_2_0 n139058_2_1 rfl rfl) n139058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139058_3_0 n139058_3_1 rfl rfl) n139058_3_2 rfl (by rw [mus14_len]))

theorem good139064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139064 gram139064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139064_0_0 n139064_0_1 rfl rfl) n139064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139064_1_0 n139064_1_1 rfl rfl) n139064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139064_2_0 n139064_2_1 rfl rfl) n139064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139064_3_0 n139064_3_1 rfl rfl) n139064_3_2 rfl (by rw [mus14_len]))

theorem good139062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139062 gram139062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139062_0_0 n139062_0_1 rfl rfl) n139062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139062_1_0 n139062_1_1 rfl rfl) n139062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139062_2_0 n139062_2_1 rfl rfl) n139062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139062_3_0 n139062_3_1 rfl rfl) n139062_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920106 H) (allFloors_cons (good139050 H) (allFloors_cons (good139054 H) (allFloors_cons (good139052 H) (allFloors_cons (good139060 H) (allFloors_cons (good139058 H) (allFloors_cons (good139064 H) (allFloors_cons (good139062 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44165
