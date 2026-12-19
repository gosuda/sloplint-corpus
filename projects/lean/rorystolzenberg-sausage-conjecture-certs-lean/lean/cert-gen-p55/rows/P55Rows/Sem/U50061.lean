import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50061

/-!
# (5,5) certificate: unit U50061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40059 gram40059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40059_0_0 n40059_0_1 rfl rfl) n40059_0_2 rfl rfl) n40059_0_3 rfl rfl) n40059_0_4 rfl rfl) n40059_0_5 rfl rfl) n40059_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40059_1_0 n40059_1_1 rfl rfl) n40059_1_2 rfl rfl) n40059_1_3 rfl rfl) n40059_1_4 rfl rfl) n40059_1_5 rfl rfl) n40059_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40059_2_0 n40059_2_1 rfl rfl) n40059_2_2 rfl rfl) n40059_2_3 rfl rfl) n40059_2_4 rfl rfl) n40059_2_5 rfl rfl) n40059_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40059_3_0 n40059_3_1 rfl rfl) n40059_3_2 rfl rfl) n40059_3_3 rfl rfl) n40059_3_4 rfl rfl) n40059_3_5 rfl rfl) n40059_3_6 rfl (by rw [mus32_len]))

theorem good40063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40063 gram40063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40063_0_0 n40063_0_1 rfl rfl) n40063_0_2 rfl rfl) n40063_0_3 rfl rfl) n40063_0_4 rfl rfl) n40063_0_5 rfl rfl) n40063_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40063_1_0 n40063_1_1 rfl rfl) n40063_1_2 rfl rfl) n40063_1_3 rfl rfl) n40063_1_4 rfl rfl) n40063_1_5 rfl rfl) n40063_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40063_2_0 n40063_2_1 rfl rfl) n40063_2_2 rfl rfl) n40063_2_3 rfl rfl) n40063_2_4 rfl rfl) n40063_2_5 rfl rfl) n40063_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40063_3_0 n40063_3_1 rfl rfl) n40063_3_2 rfl rfl) n40063_3_3 rfl rfl) n40063_3_4 rfl rfl) n40063_3_5 rfl rfl) n40063_3_6 rfl (by rw [mus32_len]))

theorem good40064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40064 gram40064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40064_0_0 n40064_0_1 rfl rfl) n40064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40064_1_0 n40064_1_1 rfl rfl) n40064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40064_2_0 n40064_2_1 rfl rfl) n40064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40064_3_0 n40064_3_1 rfl rfl) n40064_3_2 rfl (by rw [mus12_len]))

theorem good40062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40062 gram40062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40062_0_0 n40062_0_1 rfl rfl) n40062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40062_1_0 n40062_1_1 rfl rfl) n40062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40062_2_0 n40062_2_1 rfl rfl) n40062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40062_3_0 n40062_3_1 rfl rfl) n40062_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40059 H) (allFloors_cons (good40063 H) (allFloors_cons (good40064 H) (allFloors_cons (good40062 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50061
