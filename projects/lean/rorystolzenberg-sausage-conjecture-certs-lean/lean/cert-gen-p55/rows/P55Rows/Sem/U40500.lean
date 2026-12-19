import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40500

/-!
# (5,5) certificate: unit U40500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200177 gram200177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200177_0_0 n200177_0_1 rfl rfl) n200177_0_2 rfl rfl) n200177_0_3 rfl rfl) n200177_0_4 rfl rfl) n200177_0_5 rfl rfl) n200177_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200177_1_0 n200177_1_1 rfl rfl) n200177_1_2 rfl rfl) n200177_1_3 rfl rfl) n200177_1_4 rfl rfl) n200177_1_5 rfl rfl) n200177_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200177_2_0 n200177_2_1 rfl rfl) n200177_2_2 rfl rfl) n200177_2_3 rfl rfl) n200177_2_4 rfl rfl) n200177_2_5 rfl rfl) n200177_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200177_3_0 n200177_3_1 rfl rfl) n200177_3_2 rfl rfl) n200177_3_3 rfl rfl) n200177_3_4 rfl rfl) n200177_3_5 rfl rfl) n200177_3_6 rfl (by rw [mus32_len]))

theorem good200178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200178 gram200178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200178_0_0 n200178_0_1 rfl rfl) n200178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200178_1_0 n200178_1_1 rfl rfl) n200178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200178_2_0 n200178_2_1 rfl rfl) n200178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200178_3_0 n200178_3_1 rfl rfl) n200178_3_2 rfl (by rw [mus10_len]))

theorem good200176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200176 gram200176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200176_0_0 n200176_0_1 rfl rfl) n200176_0_2 rfl rfl) n200176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200176_1_0 n200176_1_1 rfl rfl) n200176_1_2 rfl rfl) n200176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200176_2_0 n200176_2_1 rfl rfl) n200176_2_2 rfl rfl) n200176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200176_3_0 n200176_3_1 rfl rfl) n200176_3_2 rfl rfl) n200176_3_3 rfl (by rw [mus16_len]))

theorem good200174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200174 gram200174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200174_0_0 n200174_0_1 rfl rfl) n200174_0_2 rfl rfl) n200174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200174_1_0 n200174_1_1 rfl rfl) n200174_1_2 rfl rfl) n200174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200174_2_0 n200174_2_1 rfl rfl) n200174_2_2 rfl rfl) n200174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200174_3_0 n200174_3_1 rfl rfl) n200174_3_2 rfl rfl) n200174_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200177 H) (allFloors_cons (good200178 H) (allFloors_cons (good200176 H) (allFloors_cons (good200174 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40500
