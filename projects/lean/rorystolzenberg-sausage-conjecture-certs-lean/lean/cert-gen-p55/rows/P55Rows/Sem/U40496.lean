import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40496

/-!
# (5,5) certificate: unit U40496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200219 gram200219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200219_0_0 n200219_0_1 rfl rfl) n200219_0_2 rfl rfl) n200219_0_3 rfl rfl) n200219_0_4 rfl rfl) n200219_0_5 rfl rfl) n200219_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200219_1_0 n200219_1_1 rfl rfl) n200219_1_2 rfl rfl) n200219_1_3 rfl rfl) n200219_1_4 rfl rfl) n200219_1_5 rfl rfl) n200219_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200219_2_0 n200219_2_1 rfl rfl) n200219_2_2 rfl rfl) n200219_2_3 rfl rfl) n200219_2_4 rfl rfl) n200219_2_5 rfl rfl) n200219_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200219_3_0 n200219_3_1 rfl rfl) n200219_3_2 rfl rfl) n200219_3_3 rfl rfl) n200219_3_4 rfl rfl) n200219_3_5 rfl rfl) n200219_3_6 rfl (by rw [mus32_len]))

theorem good200220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200220 gram200220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200220_0_0 n200220_0_1 rfl rfl) n200220_0_2 rfl rfl) n200220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200220_1_0 n200220_1_1 rfl rfl) n200220_1_2 rfl rfl) n200220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200220_2_0 n200220_2_1 rfl rfl) n200220_2_2 rfl rfl) n200220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200220_3_0 n200220_3_1 rfl rfl) n200220_3_2 rfl rfl) n200220_3_3 rfl (by rw [mus18_len]))

theorem good200221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200221 gram200221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200221_0_0 n200221_0_1 rfl rfl) n200221_0_2 rfl rfl) n200221_0_3 rfl rfl) n200221_0_4 rfl rfl) n200221_0_5 rfl rfl) n200221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200221_1_0 n200221_1_1 rfl rfl) n200221_1_2 rfl rfl) n200221_1_3 rfl rfl) n200221_1_4 rfl rfl) n200221_1_5 rfl rfl) n200221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200221_2_0 n200221_2_1 rfl rfl) n200221_2_2 rfl rfl) n200221_2_3 rfl rfl) n200221_2_4 rfl rfl) n200221_2_5 rfl rfl) n200221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200221_3_0 n200221_3_1 rfl rfl) n200221_3_2 rfl rfl) n200221_3_3 rfl rfl) n200221_3_4 rfl rfl) n200221_3_5 rfl rfl) n200221_3_6 rfl (by rw [mus32_len]))

theorem good200222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200222 gram200222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200222_0_0 n200222_0_1 rfl rfl) n200222_0_2 rfl rfl) n200222_0_3 rfl rfl) n200222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200222_1_0 n200222_1_1 rfl rfl) n200222_1_2 rfl rfl) n200222_1_3 rfl rfl) n200222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200222_2_0 n200222_2_1 rfl rfl) n200222_2_2 rfl rfl) n200222_2_3 rfl rfl) n200222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200222_3_0 n200222_3_1 rfl rfl) n200222_3_2 rfl rfl) n200222_3_3 rfl rfl) n200222_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200219 H) (allFloors_cons (good200220 H) (allFloors_cons (good200221 H) (allFloors_cons (good200222 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40496
