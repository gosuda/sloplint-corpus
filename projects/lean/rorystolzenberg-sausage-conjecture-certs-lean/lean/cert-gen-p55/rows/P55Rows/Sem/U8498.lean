import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8498

/-!
# (5,5) certificate: unit U8498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920613 gram920613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_0_0 n920613_0_1 rfl rfl) n920613_0_2 rfl rfl) n920613_0_3 rfl rfl) n920613_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_1_0 n920613_1_1 rfl rfl) n920613_1_2 rfl rfl) n920613_1_3 rfl rfl) n920613_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_2_0 n920613_2_1 rfl rfl) n920613_2_2 rfl rfl) n920613_2_3 rfl rfl) n920613_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_3_0 n920613_3_1 rfl rfl) n920613_3_2 rfl rfl) n920613_3_3 rfl rfl) n920613_3_4 rfl (by rw [mus24_len]))

theorem good924034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924034 gram924034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_0_0 n924034_0_1 rfl rfl) n924034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_1_0 n924034_1_1 rfl rfl) n924034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_2_0 n924034_2_1 rfl rfl) n924034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_3_0 n924034_3_1 rfl rfl) n924034_3_2 rfl (by rw [mus10_len]))

theorem good763936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv763936 gram763936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763936_0_0 n763936_0_1 rfl rfl) n763936_0_2 rfl rfl) n763936_0_3 rfl rfl) n763936_0_4 rfl rfl) n763936_0_5 rfl rfl) n763936_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763936_1_0 n763936_1_1 rfl rfl) n763936_1_2 rfl rfl) n763936_1_3 rfl rfl) n763936_1_4 rfl rfl) n763936_1_5 rfl rfl) n763936_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763936_2_0 n763936_2_1 rfl rfl) n763936_2_2 rfl rfl) n763936_2_3 rfl rfl) n763936_2_4 rfl rfl) n763936_2_5 rfl rfl) n763936_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763936_3_0 n763936_3_1 rfl rfl) n763936_3_2 rfl rfl) n763936_3_3 rfl rfl) n763936_3_4 rfl rfl) n763936_3_5 rfl rfl) n763936_3_6 rfl (by rw [mus32_len]))

theorem good924036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924036 gram924036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924036_0_0 n924036_0_1 rfl rfl) n924036_0_2 rfl rfl) n924036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924036_1_0 n924036_1_1 rfl rfl) n924036_1_2 rfl rfl) n924036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924036_2_0 n924036_2_1 rfl rfl) n924036_2_2 rfl rfl) n924036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924036_3_0 n924036_3_1 rfl rfl) n924036_3_2 rfl rfl) n924036_3_3 rfl (by rw [mus16_len]))

theorem good924038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924038 gram924038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924038_0_0 n924038_0_1 rfl rfl) n924038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924038_1_0 n924038_1_1 rfl rfl) n924038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924038_2_0 n924038_2_1 rfl rfl) n924038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924038_3_0 n924038_3_1 rfl rfl) n924038_3_2 rfl (by rw [mus10_len]))

theorem good924040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924040 gram924040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_0_0 n924040_0_1 rfl rfl) n924040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_1_0 n924040_1_1 rfl rfl) n924040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_2_0 n924040_2_1 rfl rfl) n924040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_3_0 n924040_3_1 rfl rfl) n924040_3_2 rfl (by rw [mus10_len]))

theorem good920850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920850 gram920850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_0_0 n920850_0_1 rfl rfl) n920850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_1_0 n920850_1_1 rfl rfl) n920850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_2_0 n920850_2_1 rfl rfl) n920850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_3_0 n920850_3_1 rfl rfl) n920850_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920613 H) (allFloors_cons (good924034 H) (allFloors_cons (good763936 H) (allFloors_cons (good924036 H) (allFloors_cons (good924038 H) (allFloors_cons (good924040 H) (allFloors_cons (good920850 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8498
