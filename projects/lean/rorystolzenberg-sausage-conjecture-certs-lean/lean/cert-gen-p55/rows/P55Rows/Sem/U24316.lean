import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24316

/-!
# (5,5) certificate: unit U24316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl (by rw [mus12_len]))

theorem good472952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv472952 gram472952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472952_0_0 n472952_0_1 rfl rfl) n472952_0_2 rfl rfl) n472952_0_3 rfl rfl) n472952_0_4 rfl rfl) n472952_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472952_1_0 n472952_1_1 rfl rfl) n472952_1_2 rfl rfl) n472952_1_3 rfl rfl) n472952_1_4 rfl rfl) n472952_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472952_2_0 n472952_2_1 rfl rfl) n472952_2_2 rfl rfl) n472952_2_3 rfl rfl) n472952_2_4 rfl rfl) n472952_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472952_3_0 n472952_3_1 rfl rfl) n472952_3_2 rfl rfl) n472952_3_3 rfl rfl) n472952_3_4 rfl rfl) n472952_3_5 rfl (by rw [mus28_len]))

theorem good472950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472950 gram472950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472950_0_0 n472950_0_1 rfl rfl) n472950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472950_1_0 n472950_1_1 rfl rfl) n472950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472950_2_0 n472950_2_1 rfl rfl) n472950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472950_3_0 n472950_3_1 rfl rfl) n472950_3_2 rfl (by rw [mus12_len]))

theorem good472948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472948 gram472948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472948_0_0 n472948_0_1 rfl rfl) n472948_0_2 rfl rfl) n472948_0_3 rfl rfl) n472948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472948_1_0 n472948_1_1 rfl rfl) n472948_1_2 rfl rfl) n472948_1_3 rfl rfl) n472948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472948_2_0 n472948_2_1 rfl rfl) n472948_2_2 rfl rfl) n472948_2_3 rfl rfl) n472948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472948_3_0 n472948_3_1 rfl rfl) n472948_3_2 rfl rfl) n472948_3_3 rfl rfl) n472948_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920156 H) (allFloors_cons (good472952 H) (allFloors_cons (good472950 H) (allFloors_cons (good472948 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24316
