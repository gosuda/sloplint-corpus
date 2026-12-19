import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42246

/-!
# (5,5) certificate: unit U42246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171888 gram171888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171888_0_0 n171888_0_1 rfl rfl) n171888_0_2 rfl rfl) n171888_0_3 rfl rfl) n171888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171888_1_0 n171888_1_1 rfl rfl) n171888_1_2 rfl rfl) n171888_1_3 rfl rfl) n171888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171888_2_0 n171888_2_1 rfl rfl) n171888_2_2 rfl rfl) n171888_2_3 rfl rfl) n171888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171888_3_0 n171888_3_1 rfl rfl) n171888_3_2 rfl rfl) n171888_3_3 rfl rfl) n171888_3_4 rfl (by rw [mus24_len]))

theorem good171886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171886 gram171886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171886_0_0 n171886_0_1 rfl rfl) n171886_0_2 rfl rfl) n171886_0_3 rfl rfl) n171886_0_4 rfl rfl) n171886_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171886_1_0 n171886_1_1 rfl rfl) n171886_1_2 rfl rfl) n171886_1_3 rfl rfl) n171886_1_4 rfl rfl) n171886_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171886_2_0 n171886_2_1 rfl rfl) n171886_2_2 rfl rfl) n171886_2_3 rfl rfl) n171886_2_4 rfl rfl) n171886_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171886_3_0 n171886_3_1 rfl rfl) n171886_3_2 rfl rfl) n171886_3_3 rfl rfl) n171886_3_4 rfl rfl) n171886_3_5 rfl (by rw [mus28_len]))

theorem good171892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171892 gram171892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171892_0_0 n171892_0_1 rfl rfl) n171892_0_2 rfl rfl) n171892_0_3 rfl rfl) n171892_0_4 rfl rfl) n171892_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171892_1_0 n171892_1_1 rfl rfl) n171892_1_2 rfl rfl) n171892_1_3 rfl rfl) n171892_1_4 rfl rfl) n171892_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171892_2_0 n171892_2_1 rfl rfl) n171892_2_2 rfl rfl) n171892_2_3 rfl rfl) n171892_2_4 rfl rfl) n171892_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171892_3_0 n171892_3_1 rfl rfl) n171892_3_2 rfl rfl) n171892_3_3 rfl rfl) n171892_3_4 rfl rfl) n171892_3_5 rfl (by rw [mus28_len]))

theorem good171890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171890 gram171890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171890_0_0 n171890_0_1 rfl rfl) n171890_0_2 rfl rfl) n171890_0_3 rfl rfl) n171890_0_4 rfl rfl) n171890_0_5 rfl rfl) n171890_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171890_1_0 n171890_1_1 rfl rfl) n171890_1_2 rfl rfl) n171890_1_3 rfl rfl) n171890_1_4 rfl rfl) n171890_1_5 rfl rfl) n171890_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171890_2_0 n171890_2_1 rfl rfl) n171890_2_2 rfl rfl) n171890_2_3 rfl rfl) n171890_2_4 rfl rfl) n171890_2_5 rfl rfl) n171890_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171890_3_0 n171890_3_1 rfl rfl) n171890_3_2 rfl rfl) n171890_3_3 rfl rfl) n171890_3_4 rfl rfl) n171890_3_5 rfl rfl) n171890_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171888 H) (allFloors_cons (good171886 H) (allFloors_cons (good171892 H) (allFloors_cons (good171890 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42246
