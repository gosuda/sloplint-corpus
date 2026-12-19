import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18947

/-!
# (5,5) certificate: unit U18947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good563546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv563546 gram563546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563546_0_0 n563546_0_1 rfl rfl) n563546_0_2 rfl rfl) n563546_0_3 rfl rfl) n563546_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563546_1_0 n563546_1_1 rfl rfl) n563546_1_2 rfl rfl) n563546_1_3 rfl rfl) n563546_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563546_2_0 n563546_2_1 rfl rfl) n563546_2_2 rfl rfl) n563546_2_3 rfl rfl) n563546_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563546_3_0 n563546_3_1 rfl rfl) n563546_3_2 rfl rfl) n563546_3_3 rfl rfl) n563546_3_4 rfl (by rw [mus24_len]))

theorem good921706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921706 gram921706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_0_0 n921706_0_1 rfl rfl) n921706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_1_0 n921706_1_1 rfl rfl) n921706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_2_0 n921706_2_1 rfl rfl) n921706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_3_0 n921706_3_1 rfl rfl) n921706_3_2 rfl (by rw [mus10_len]))

theorem good921704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921704 gram921704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_0_0 n921704_0_1 rfl rfl) n921704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_1_0 n921704_1_1 rfl rfl) n921704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_2_0 n921704_2_1 rfl rfl) n921704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_3_0 n921704_3_1 rfl rfl) n921704_3_2 rfl (by rw [mus10_len]))

theorem good563552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv563552 gram563552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563552_0_0 n563552_0_1 rfl rfl) n563552_0_2 rfl rfl) n563552_0_3 rfl rfl) n563552_0_4 rfl rfl) n563552_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563552_1_0 n563552_1_1 rfl rfl) n563552_1_2 rfl rfl) n563552_1_3 rfl rfl) n563552_1_4 rfl rfl) n563552_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563552_2_0 n563552_2_1 rfl rfl) n563552_2_2 rfl rfl) n563552_2_3 rfl rfl) n563552_2_4 rfl rfl) n563552_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563552_3_0 n563552_3_1 rfl rfl) n563552_3_2 rfl rfl) n563552_3_3 rfl rfl) n563552_3_4 rfl rfl) n563552_3_5 rfl (by rw [mus28_len]))

theorem good563554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv563554 gram563554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563554_0_0 n563554_0_1 rfl rfl) n563554_0_2 rfl rfl) n563554_0_3 rfl rfl) n563554_0_4 rfl rfl) n563554_0_5 rfl rfl) n563554_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563554_1_0 n563554_1_1 rfl rfl) n563554_1_2 rfl rfl) n563554_1_3 rfl rfl) n563554_1_4 rfl rfl) n563554_1_5 rfl rfl) n563554_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563554_2_0 n563554_2_1 rfl rfl) n563554_2_2 rfl rfl) n563554_2_3 rfl rfl) n563554_2_4 rfl rfl) n563554_2_5 rfl rfl) n563554_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563554_3_0 n563554_3_1 rfl rfl) n563554_3_2 rfl rfl) n563554_3_3 rfl rfl) n563554_3_4 rfl rfl) n563554_3_5 rfl rfl) n563554_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good563546 H) (allFloors_cons (good921706 H) (allFloors_cons (good921704 H) (allFloors_cons (good563552 H) (allFloors_cons (good563554 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18947
