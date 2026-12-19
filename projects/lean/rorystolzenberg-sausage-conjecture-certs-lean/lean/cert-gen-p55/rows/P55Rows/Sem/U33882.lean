import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33882

/-!
# (5,5) certificate: unit U33882, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33882: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33882

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good303415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv303415 gram303415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303415_0_0 n303415_0_1 rfl rfl) n303415_0_2 rfl rfl) n303415_0_3 rfl rfl) n303415_0_4 rfl rfl) n303415_0_5 rfl rfl) n303415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303415_1_0 n303415_1_1 rfl rfl) n303415_1_2 rfl rfl) n303415_1_3 rfl rfl) n303415_1_4 rfl rfl) n303415_1_5 rfl rfl) n303415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303415_2_0 n303415_2_1 rfl rfl) n303415_2_2 rfl rfl) n303415_2_3 rfl rfl) n303415_2_4 rfl rfl) n303415_2_5 rfl rfl) n303415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303415_3_0 n303415_3_1 rfl rfl) n303415_3_2 rfl rfl) n303415_3_3 rfl rfl) n303415_3_4 rfl rfl) n303415_3_5 rfl rfl) n303415_3_6 rfl (by rw [mus32_len]))

theorem good303417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv303417 gram303417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303417_0_0 n303417_0_1 rfl rfl) n303417_0_2 rfl rfl) n303417_0_3 rfl rfl) n303417_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303417_1_0 n303417_1_1 rfl rfl) n303417_1_2 rfl rfl) n303417_1_3 rfl rfl) n303417_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303417_2_0 n303417_2_1 rfl rfl) n303417_2_2 rfl rfl) n303417_2_3 rfl rfl) n303417_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303417_3_0 n303417_3_1 rfl rfl) n303417_3_2 rfl rfl) n303417_3_3 rfl rfl) n303417_3_4 rfl (by rw [mus24_len]))

theorem good303418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv303418 gram303418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n303418_0_0 n303418_0_1 rfl rfl) n303418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303418_1_0 n303418_1_1 rfl rfl) n303418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303418_2_0 n303418_2_1 rfl rfl) n303418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303418_3_0 n303418_3_1 rfl rfl) n303418_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good303415 H) (allFloors_cons (good303417 H) (allFloors_cons (good303418 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33882
