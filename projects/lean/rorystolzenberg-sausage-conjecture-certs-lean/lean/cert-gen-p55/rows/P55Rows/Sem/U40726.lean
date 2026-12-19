import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40726

/-!
# (5,5) certificate: unit U40726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv196034 gram196034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196034_0_0 n196034_0_1 rfl rfl) n196034_0_2 rfl rfl) n196034_0_3 rfl rfl) n196034_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196034_1_0 n196034_1_1 rfl rfl) n196034_1_2 rfl rfl) n196034_1_3 rfl rfl) n196034_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196034_2_0 n196034_2_1 rfl rfl) n196034_2_2 rfl rfl) n196034_2_3 rfl rfl) n196034_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196034_3_0 n196034_3_1 rfl rfl) n196034_3_2 rfl rfl) n196034_3_3 rfl rfl) n196034_3_4 rfl (by rw [mus20_len]))

theorem good196036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196036 gram196036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196036_0_0 n196036_0_1 rfl rfl) n196036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196036_1_0 n196036_1_1 rfl rfl) n196036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196036_2_0 n196036_2_1 rfl rfl) n196036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196036_3_0 n196036_3_1 rfl rfl) n196036_3_2 rfl (by rw [mus12_len]))

theorem good196050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv196050 gram196050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196050_0_0 n196050_0_1 rfl rfl) n196050_0_2 rfl rfl) n196050_0_3 rfl rfl) n196050_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196050_1_0 n196050_1_1 rfl rfl) n196050_1_2 rfl rfl) n196050_1_3 rfl rfl) n196050_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196050_2_0 n196050_2_1 rfl rfl) n196050_2_2 rfl rfl) n196050_2_3 rfl rfl) n196050_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196050_3_0 n196050_3_1 rfl rfl) n196050_3_2 rfl rfl) n196050_3_3 rfl rfl) n196050_3_4 rfl (by rw [mus24_len]))

theorem good196052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196052 gram196052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196052_0_0 n196052_0_1 rfl rfl) n196052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196052_1_0 n196052_1_1 rfl rfl) n196052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196052_2_0 n196052_2_1 rfl rfl) n196052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196052_3_0 n196052_3_1 rfl rfl) n196052_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196034 H) (allFloors_cons (good196036 H) (allFloors_cons (good196050 H) (allFloors_cons (good196052 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40726
