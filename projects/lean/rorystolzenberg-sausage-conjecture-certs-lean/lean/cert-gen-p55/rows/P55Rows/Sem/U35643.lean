import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35643

/-!
# (5,5) certificate: unit U35643, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35643: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35643

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good275031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv275031 gram275031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275031_0_0 n275031_0_1 rfl rfl) n275031_0_2 rfl rfl) n275031_0_3 rfl rfl) n275031_0_4 rfl rfl) n275031_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275031_1_0 n275031_1_1 rfl rfl) n275031_1_2 rfl rfl) n275031_1_3 rfl rfl) n275031_1_4 rfl rfl) n275031_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275031_2_0 n275031_2_1 rfl rfl) n275031_2_2 rfl rfl) n275031_2_3 rfl rfl) n275031_2_4 rfl rfl) n275031_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275031_3_0 n275031_3_1 rfl rfl) n275031_3_2 rfl rfl) n275031_3_3 rfl rfl) n275031_3_4 rfl rfl) n275031_3_5 rfl (by rw [mus28_len]))

theorem good275032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv275032 gram275032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275032_0_0 n275032_0_1 rfl rfl) n275032_0_2 rfl rfl) n275032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275032_1_0 n275032_1_1 rfl rfl) n275032_1_2 rfl rfl) n275032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275032_2_0 n275032_2_1 rfl rfl) n275032_2_2 rfl rfl) n275032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275032_3_0 n275032_3_1 rfl rfl) n275032_3_2 rfl rfl) n275032_3_3 rfl (by rw [mus16_len]))

theorem good275035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv275035 gram275035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275035_0_0 n275035_0_1 rfl rfl) n275035_0_2 rfl rfl) n275035_0_3 rfl rfl) n275035_0_4 rfl rfl) n275035_0_5 rfl rfl) n275035_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275035_1_0 n275035_1_1 rfl rfl) n275035_1_2 rfl rfl) n275035_1_3 rfl rfl) n275035_1_4 rfl rfl) n275035_1_5 rfl rfl) n275035_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275035_2_0 n275035_2_1 rfl rfl) n275035_2_2 rfl rfl) n275035_2_3 rfl rfl) n275035_2_4 rfl rfl) n275035_2_5 rfl rfl) n275035_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275035_3_0 n275035_3_1 rfl rfl) n275035_3_2 rfl rfl) n275035_3_3 rfl rfl) n275035_3_4 rfl rfl) n275035_3_5 rfl rfl) n275035_3_6 rfl (by rw [mus32_len]))

theorem good275036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv275036 gram275036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275036_0_0 n275036_0_1 rfl rfl) n275036_0_2 rfl rfl) n275036_0_3 rfl rfl) n275036_0_4 rfl rfl) n275036_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275036_1_0 n275036_1_1 rfl rfl) n275036_1_2 rfl rfl) n275036_1_3 rfl rfl) n275036_1_4 rfl rfl) n275036_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275036_2_0 n275036_2_1 rfl rfl) n275036_2_2 rfl rfl) n275036_2_3 rfl rfl) n275036_2_4 rfl rfl) n275036_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275036_3_0 n275036_3_1 rfl rfl) n275036_3_2 rfl rfl) n275036_3_3 rfl rfl) n275036_3_4 rfl rfl) n275036_3_5 rfl (by rw [mus28_len]))

theorem good275034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv275034 gram275034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275034_0_0 n275034_0_1 rfl rfl) n275034_0_2 rfl rfl) n275034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275034_1_0 n275034_1_1 rfl rfl) n275034_1_2 rfl rfl) n275034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275034_2_0 n275034_2_1 rfl rfl) n275034_2_2 rfl rfl) n275034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275034_3_0 n275034_3_1 rfl rfl) n275034_3_2 rfl rfl) n275034_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good275031 H) (allFloors_cons (good275032 H) (allFloors_cons (good275035 H) (allFloors_cons (good275036 H) (allFloors_cons (good275034 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35643
