import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36699

/-!
# (5,5) certificate: unit U36699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259034 gram259034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259034_0_0 n259034_0_1 rfl rfl) n259034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259034_1_0 n259034_1_1 rfl rfl) n259034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259034_2_0 n259034_2_1 rfl rfl) n259034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259034_3_0 n259034_3_1 rfl rfl) n259034_3_2 rfl (by rw [mus14_len]))

theorem good259032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259032 gram259032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259032_0_0 n259032_0_1 rfl rfl) n259032_0_2 rfl rfl) n259032_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259032_1_0 n259032_1_1 rfl rfl) n259032_1_2 rfl rfl) n259032_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259032_2_0 n259032_2_1 rfl rfl) n259032_2_2 rfl rfl) n259032_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259032_3_0 n259032_3_1 rfl rfl) n259032_3_2 rfl rfl) n259032_3_3 rfl (by rw [mus18_len]))

theorem good259030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259030 gram259030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259030_0_0 n259030_0_1 rfl rfl) n259030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259030_1_0 n259030_1_1 rfl rfl) n259030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259030_2_0 n259030_2_1 rfl rfl) n259030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259030_3_0 n259030_3_1 rfl rfl) n259030_3_2 rfl (by rw [mus14_len]))

theorem good259040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259040 gram259040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259040_0_0 n259040_0_1 rfl rfl) n259040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259040_1_0 n259040_1_1 rfl rfl) n259040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259040_2_0 n259040_2_1 rfl rfl) n259040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259040_3_0 n259040_3_1 rfl rfl) n259040_3_2 rfl (by rw [mus14_len]))

theorem good259038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259038 gram259038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259038_0_0 n259038_0_1 rfl rfl) n259038_0_2 rfl rfl) n259038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259038_1_0 n259038_1_1 rfl rfl) n259038_1_2 rfl rfl) n259038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259038_2_0 n259038_2_1 rfl rfl) n259038_2_2 rfl rfl) n259038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259038_3_0 n259038_3_1 rfl rfl) n259038_3_2 rfl rfl) n259038_3_3 rfl (by rw [mus18_len]))

theorem good259036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259036 gram259036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259036_0_0 n259036_0_1 rfl rfl) n259036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259036_1_0 n259036_1_1 rfl rfl) n259036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259036_2_0 n259036_2_1 rfl rfl) n259036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259036_3_0 n259036_3_1 rfl rfl) n259036_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259034 H) (allFloors_cons (good259032 H) (allFloors_cons (good259030 H) (allFloors_cons (good259040 H) (allFloors_cons (good259038 H) (allFloors_cons (good259036 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36699
