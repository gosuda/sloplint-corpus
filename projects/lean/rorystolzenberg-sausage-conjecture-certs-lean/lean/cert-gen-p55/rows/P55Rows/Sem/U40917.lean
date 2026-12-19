import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40917

/-!
# (5,5) certificate: unit U40917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192374 gram192374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192374_0_0 n192374_0_1 rfl rfl) n192374_0_2 rfl rfl) n192374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192374_1_0 n192374_1_1 rfl rfl) n192374_1_2 rfl rfl) n192374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192374_2_0 n192374_2_1 rfl rfl) n192374_2_2 rfl rfl) n192374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192374_3_0 n192374_3_1 rfl rfl) n192374_3_2 rfl rfl) n192374_3_3 rfl (by rw [mus16_len]))

theorem good920311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920311 gram920311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_0_0 n920311_0_1 rfl rfl) n920311_0_2 rfl rfl) n920311_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_1_0 n920311_1_1 rfl rfl) n920311_1_2 rfl rfl) n920311_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_2_0 n920311_2_1 rfl rfl) n920311_2_2 rfl rfl) n920311_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_3_0 n920311_3_1 rfl rfl) n920311_3_2 rfl rfl) n920311_3_3 rfl (by rw [mus16_len]))

theorem good920313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920313 gram920313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_0_0 n920313_0_1 rfl rfl) n920313_0_2 rfl rfl) n920313_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_1_0 n920313_1_1 rfl rfl) n920313_1_2 rfl rfl) n920313_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_2_0 n920313_2_1 rfl rfl) n920313_2_2 rfl rfl) n920313_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_3_0 n920313_3_1 rfl rfl) n920313_3_2 rfl rfl) n920313_3_3 rfl (by rw [mus16_len]))

theorem good192382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192382 gram192382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192382_0_0 n192382_0_1 rfl rfl) n192382_0_2 rfl rfl) n192382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192382_1_0 n192382_1_1 rfl rfl) n192382_1_2 rfl rfl) n192382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192382_2_0 n192382_2_1 rfl rfl) n192382_2_2 rfl rfl) n192382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192382_3_0 n192382_3_1 rfl rfl) n192382_3_2 rfl rfl) n192382_3_3 rfl (by rw [mus18_len]))

theorem good192384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192384 gram192384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192384_0_0 n192384_0_1 rfl rfl) n192384_0_2 rfl rfl) n192384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192384_1_0 n192384_1_1 rfl rfl) n192384_1_2 rfl rfl) n192384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192384_2_0 n192384_2_1 rfl rfl) n192384_2_2 rfl rfl) n192384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192384_3_0 n192384_3_1 rfl rfl) n192384_3_2 rfl rfl) n192384_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192374 H) (allFloors_cons (good920311 H) (allFloors_cons (good920313 H) (allFloors_cons (good192382 H) (allFloors_cons (good192384 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40917
