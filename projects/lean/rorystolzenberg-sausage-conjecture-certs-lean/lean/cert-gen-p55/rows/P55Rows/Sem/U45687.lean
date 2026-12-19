import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45687

/-!
# (5,5) certificate: unit U45687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111314 gram111314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111314_0_0 n111314_0_1 rfl rfl) n111314_0_2 rfl rfl) n111314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111314_1_0 n111314_1_1 rfl rfl) n111314_1_2 rfl rfl) n111314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111314_2_0 n111314_2_1 rfl rfl) n111314_2_2 rfl rfl) n111314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111314_3_0 n111314_3_1 rfl rfl) n111314_3_2 rfl rfl) n111314_3_3 rfl (by rw [mus16_len]))

theorem good111318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv111318 gram111318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111318_0_0 n111318_0_1 rfl rfl) n111318_0_2 rfl rfl) n111318_0_3 rfl rfl) n111318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111318_1_0 n111318_1_1 rfl rfl) n111318_1_2 rfl rfl) n111318_1_3 rfl rfl) n111318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111318_2_0 n111318_2_1 rfl rfl) n111318_2_2 rfl rfl) n111318_2_3 rfl rfl) n111318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111318_3_0 n111318_3_1 rfl rfl) n111318_3_2 rfl rfl) n111318_3_3 rfl rfl) n111318_3_4 rfl (by rw [mus20_len]))

theorem good111316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111316 gram111316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111316_0_0 n111316_0_1 rfl rfl) n111316_0_2 rfl rfl) n111316_0_3 rfl rfl) n111316_0_4 rfl rfl) n111316_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111316_1_0 n111316_1_1 rfl rfl) n111316_1_2 rfl rfl) n111316_1_3 rfl rfl) n111316_1_4 rfl rfl) n111316_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111316_2_0 n111316_2_1 rfl rfl) n111316_2_2 rfl rfl) n111316_2_3 rfl rfl) n111316_2_4 rfl rfl) n111316_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111316_3_0 n111316_3_1 rfl rfl) n111316_3_2 rfl rfl) n111316_3_3 rfl rfl) n111316_3_4 rfl rfl) n111316_3_5 rfl (by rw [mus28_len]))

theorem good111324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111324 gram111324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111324_0_0 n111324_0_1 rfl rfl) n111324_0_2 rfl rfl) n111324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111324_1_0 n111324_1_1 rfl rfl) n111324_1_2 rfl rfl) n111324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111324_2_0 n111324_2_1 rfl rfl) n111324_2_2 rfl rfl) n111324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111324_3_0 n111324_3_1 rfl rfl) n111324_3_2 rfl rfl) n111324_3_3 rfl (by rw [mus18_len]))

theorem good111326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111326 gram111326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111326_0_0 n111326_0_1 rfl rfl) n111326_0_2 rfl rfl) n111326_0_3 rfl rfl) n111326_0_4 rfl rfl) n111326_0_5 rfl rfl) n111326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111326_1_0 n111326_1_1 rfl rfl) n111326_1_2 rfl rfl) n111326_1_3 rfl rfl) n111326_1_4 rfl rfl) n111326_1_5 rfl rfl) n111326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111326_2_0 n111326_2_1 rfl rfl) n111326_2_2 rfl rfl) n111326_2_3 rfl rfl) n111326_2_4 rfl rfl) n111326_2_5 rfl rfl) n111326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111326_3_0 n111326_3_1 rfl rfl) n111326_3_2 rfl rfl) n111326_3_3 rfl rfl) n111326_3_4 rfl rfl) n111326_3_5 rfl rfl) n111326_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111314 H) (allFloors_cons (good111318 H) (allFloors_cons (good111316 H) (allFloors_cons (good111324 H) (allFloors_cons (good111326 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45687
