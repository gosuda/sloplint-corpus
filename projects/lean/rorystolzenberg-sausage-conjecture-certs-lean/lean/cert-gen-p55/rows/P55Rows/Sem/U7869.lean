import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7869

/-!
# (5,5) certificate: unit U7869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775315 gram775315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775315_0_0 n775315_0_1 rfl rfl) n775315_0_2 rfl rfl) n775315_0_3 rfl rfl) n775315_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775315_1_0 n775315_1_1 rfl rfl) n775315_1_2 rfl rfl) n775315_1_3 rfl rfl) n775315_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775315_2_0 n775315_2_1 rfl rfl) n775315_2_2 rfl rfl) n775315_2_3 rfl rfl) n775315_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775315_3_0 n775315_3_1 rfl rfl) n775315_3_2 rfl rfl) n775315_3_3 rfl rfl) n775315_3_4 rfl (by rw [mus24_len]))

theorem good775316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775316 gram775316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775316_0_0 n775316_0_1 rfl rfl) n775316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775316_1_0 n775316_1_1 rfl rfl) n775316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775316_2_0 n775316_2_1 rfl rfl) n775316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775316_3_0 n775316_3_1 rfl rfl) n775316_3_2 rfl (by rw [mus12_len]))

theorem good775319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775319 gram775319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775319_0_0 n775319_0_1 rfl rfl) n775319_0_2 rfl rfl) n775319_0_3 rfl rfl) n775319_0_4 rfl rfl) n775319_0_5 rfl rfl) n775319_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775319_1_0 n775319_1_1 rfl rfl) n775319_1_2 rfl rfl) n775319_1_3 rfl rfl) n775319_1_4 rfl rfl) n775319_1_5 rfl rfl) n775319_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775319_2_0 n775319_2_1 rfl rfl) n775319_2_2 rfl rfl) n775319_2_3 rfl rfl) n775319_2_4 rfl rfl) n775319_2_5 rfl rfl) n775319_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775319_3_0 n775319_3_1 rfl rfl) n775319_3_2 rfl rfl) n775319_3_3 rfl rfl) n775319_3_4 rfl rfl) n775319_3_5 rfl rfl) n775319_3_6 rfl (by rw [mus32_len]))

theorem good775320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775320 gram775320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775320_0_0 n775320_0_1 rfl rfl) n775320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775320_1_0 n775320_1_1 rfl rfl) n775320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775320_2_0 n775320_2_1 rfl rfl) n775320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775320_3_0 n775320_3_1 rfl rfl) n775320_3_2 rfl (by rw [mus12_len]))

theorem good775322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775322 gram775322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775322_0_0 n775322_0_1 rfl rfl) n775322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775322_1_0 n775322_1_1 rfl rfl) n775322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775322_2_0 n775322_2_1 rfl rfl) n775322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775322_3_0 n775322_3_1 rfl rfl) n775322_3_2 rfl (by rw [mus14_len]))

theorem good775323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775323 gram775323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775323_0_0 n775323_0_1 rfl rfl) n775323_0_2 rfl rfl) n775323_0_3 rfl rfl) n775323_0_4 rfl rfl) n775323_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775323_1_0 n775323_1_1 rfl rfl) n775323_1_2 rfl rfl) n775323_1_3 rfl rfl) n775323_1_4 rfl rfl) n775323_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775323_2_0 n775323_2_1 rfl rfl) n775323_2_2 rfl rfl) n775323_2_3 rfl rfl) n775323_2_4 rfl rfl) n775323_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775323_3_0 n775323_3_1 rfl rfl) n775323_3_2 rfl rfl) n775323_3_3 rfl rfl) n775323_3_4 rfl rfl) n775323_3_5 rfl (by rw [mus28_len]))

theorem good775324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775324 gram775324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775324_0_0 n775324_0_1 rfl rfl) n775324_0_2 rfl rfl) n775324_0_3 rfl rfl) n775324_0_4 rfl rfl) n775324_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775324_1_0 n775324_1_1 rfl rfl) n775324_1_2 rfl rfl) n775324_1_3 rfl rfl) n775324_1_4 rfl rfl) n775324_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775324_2_0 n775324_2_1 rfl rfl) n775324_2_2 rfl rfl) n775324_2_3 rfl rfl) n775324_2_4 rfl rfl) n775324_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775324_3_0 n775324_3_1 rfl rfl) n775324_3_2 rfl rfl) n775324_3_3 rfl rfl) n775324_3_4 rfl rfl) n775324_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775315 H) (allFloors_cons (good775316 H) (allFloors_cons (good775319 H) (allFloors_cons (good775320 H) (allFloors_cons (good775322 H) (allFloors_cons (good775323 H) (allFloors_cons (good775324 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7869
