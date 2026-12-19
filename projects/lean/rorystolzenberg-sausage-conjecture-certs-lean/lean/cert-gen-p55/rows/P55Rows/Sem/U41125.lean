import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41125

/-!
# (5,5) certificate: unit U41125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv188327 gram188327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188327_0_0 n188327_0_1 rfl rfl) n188327_0_2 rfl rfl) n188327_0_3 rfl rfl) n188327_0_4 rfl rfl) n188327_0_5 rfl rfl) n188327_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188327_1_0 n188327_1_1 rfl rfl) n188327_1_2 rfl rfl) n188327_1_3 rfl rfl) n188327_1_4 rfl rfl) n188327_1_5 rfl rfl) n188327_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188327_2_0 n188327_2_1 rfl rfl) n188327_2_2 rfl rfl) n188327_2_3 rfl rfl) n188327_2_4 rfl rfl) n188327_2_5 rfl rfl) n188327_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188327_3_0 n188327_3_1 rfl rfl) n188327_3_2 rfl rfl) n188327_3_3 rfl rfl) n188327_3_4 rfl rfl) n188327_3_5 rfl rfl) n188327_3_6 rfl (by rw [mus32_len]))

theorem good188329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv188329 gram188329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188329_0_0 n188329_0_1 rfl rfl) n188329_0_2 rfl rfl) n188329_0_3 rfl rfl) n188329_0_4 rfl rfl) n188329_0_5 rfl rfl) n188329_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188329_1_0 n188329_1_1 rfl rfl) n188329_1_2 rfl rfl) n188329_1_3 rfl rfl) n188329_1_4 rfl rfl) n188329_1_5 rfl rfl) n188329_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188329_2_0 n188329_2_1 rfl rfl) n188329_2_2 rfl rfl) n188329_2_3 rfl rfl) n188329_2_4 rfl rfl) n188329_2_5 rfl rfl) n188329_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188329_3_0 n188329_3_1 rfl rfl) n188329_3_2 rfl rfl) n188329_3_3 rfl rfl) n188329_3_4 rfl rfl) n188329_3_5 rfl rfl) n188329_3_6 rfl (by rw [mus32_len]))

theorem good188330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188330 gram188330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188330_0_0 n188330_0_1 rfl rfl) n188330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188330_1_0 n188330_1_1 rfl rfl) n188330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188330_2_0 n188330_2_1 rfl rfl) n188330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188330_3_0 n188330_3_1 rfl rfl) n188330_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188327 H) (allFloors_cons (good188329 H) (allFloors_cons (good188330 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U41125
