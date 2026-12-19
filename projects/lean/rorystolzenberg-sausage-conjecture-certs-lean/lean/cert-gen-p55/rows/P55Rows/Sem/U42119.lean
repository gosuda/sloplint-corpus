import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42119

/-!
# (5,5) certificate: unit U42119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173259 gram173259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173259_0_0 n173259_0_1 rfl rfl) n173259_0_2 rfl rfl) n173259_0_3 rfl rfl) n173259_0_4 rfl rfl) n173259_0_5 rfl rfl) n173259_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173259_1_0 n173259_1_1 rfl rfl) n173259_1_2 rfl rfl) n173259_1_3 rfl rfl) n173259_1_4 rfl rfl) n173259_1_5 rfl rfl) n173259_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173259_2_0 n173259_2_1 rfl rfl) n173259_2_2 rfl rfl) n173259_2_3 rfl rfl) n173259_2_4 rfl rfl) n173259_2_5 rfl rfl) n173259_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173259_3_0 n173259_3_1 rfl rfl) n173259_3_2 rfl rfl) n173259_3_3 rfl rfl) n173259_3_4 rfl rfl) n173259_3_5 rfl rfl) n173259_3_6 rfl (by rw [mus32_len]))

theorem good173261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173261 gram173261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173261_0_0 n173261_0_1 rfl rfl) n173261_0_2 rfl rfl) n173261_0_3 rfl rfl) n173261_0_4 rfl rfl) n173261_0_5 rfl rfl) n173261_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173261_1_0 n173261_1_1 rfl rfl) n173261_1_2 rfl rfl) n173261_1_3 rfl rfl) n173261_1_4 rfl rfl) n173261_1_5 rfl rfl) n173261_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173261_2_0 n173261_2_1 rfl rfl) n173261_2_2 rfl rfl) n173261_2_3 rfl rfl) n173261_2_4 rfl rfl) n173261_2_5 rfl rfl) n173261_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173261_3_0 n173261_3_1 rfl rfl) n173261_3_2 rfl rfl) n173261_3_3 rfl rfl) n173261_3_4 rfl rfl) n173261_3_5 rfl rfl) n173261_3_6 rfl (by rw [mus32_len]))

theorem good173262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173262 gram173262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173262_0_0 n173262_0_1 rfl rfl) n173262_0_2 rfl rfl) n173262_0_3 rfl rfl) n173262_0_4 rfl rfl) n173262_0_5 rfl rfl) n173262_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173262_1_0 n173262_1_1 rfl rfl) n173262_1_2 rfl rfl) n173262_1_3 rfl rfl) n173262_1_4 rfl rfl) n173262_1_5 rfl rfl) n173262_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173262_2_0 n173262_2_1 rfl rfl) n173262_2_2 rfl rfl) n173262_2_3 rfl rfl) n173262_2_4 rfl rfl) n173262_2_5 rfl rfl) n173262_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173262_3_0 n173262_3_1 rfl rfl) n173262_3_2 rfl rfl) n173262_3_3 rfl rfl) n173262_3_4 rfl rfl) n173262_3_5 rfl rfl) n173262_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173259 H) (allFloors_cons (good173261 H) (allFloors_cons (good173262 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U42119
