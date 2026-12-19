import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42137

/-!
# (5,5) certificate: unit U42137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173085 gram173085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173085_0_0 n173085_0_1 rfl rfl) n173085_0_2 rfl rfl) n173085_0_3 rfl rfl) n173085_0_4 rfl rfl) n173085_0_5 rfl rfl) n173085_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173085_1_0 n173085_1_1 rfl rfl) n173085_1_2 rfl rfl) n173085_1_3 rfl rfl) n173085_1_4 rfl rfl) n173085_1_5 rfl rfl) n173085_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173085_2_0 n173085_2_1 rfl rfl) n173085_2_2 rfl rfl) n173085_2_3 rfl rfl) n173085_2_4 rfl rfl) n173085_2_5 rfl rfl) n173085_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173085_3_0 n173085_3_1 rfl rfl) n173085_3_2 rfl rfl) n173085_3_3 rfl rfl) n173085_3_4 rfl rfl) n173085_3_5 rfl rfl) n173085_3_6 rfl (by rw [mus32_len]))

theorem good173087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173087 gram173087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173087_0_0 n173087_0_1 rfl rfl) n173087_0_2 rfl rfl) n173087_0_3 rfl rfl) n173087_0_4 rfl rfl) n173087_0_5 rfl rfl) n173087_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173087_1_0 n173087_1_1 rfl rfl) n173087_1_2 rfl rfl) n173087_1_3 rfl rfl) n173087_1_4 rfl rfl) n173087_1_5 rfl rfl) n173087_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173087_2_0 n173087_2_1 rfl rfl) n173087_2_2 rfl rfl) n173087_2_3 rfl rfl) n173087_2_4 rfl rfl) n173087_2_5 rfl rfl) n173087_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173087_3_0 n173087_3_1 rfl rfl) n173087_3_2 rfl rfl) n173087_3_3 rfl rfl) n173087_3_4 rfl rfl) n173087_3_5 rfl rfl) n173087_3_6 rfl (by rw [mus32_len]))

theorem good173088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173088 gram173088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173088_0_0 n173088_0_1 rfl rfl) n173088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173088_1_0 n173088_1_1 rfl rfl) n173088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173088_2_0 n173088_2_1 rfl rfl) n173088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173088_3_0 n173088_3_1 rfl rfl) n173088_3_2 rfl (by rw [mus14_len]))

theorem good173084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173084 gram173084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173084_0_0 n173084_0_1 rfl rfl) n173084_0_2 rfl rfl) n173084_0_3 rfl rfl) n173084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173084_1_0 n173084_1_1 rfl rfl) n173084_1_2 rfl rfl) n173084_1_3 rfl rfl) n173084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173084_2_0 n173084_2_1 rfl rfl) n173084_2_2 rfl rfl) n173084_2_3 rfl rfl) n173084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173084_3_0 n173084_3_1 rfl rfl) n173084_3_2 rfl rfl) n173084_3_3 rfl rfl) n173084_3_4 rfl (by rw [mus24_len]))

theorem good173082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173082 gram173082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173082_0_0 n173082_0_1 rfl rfl) n173082_0_2 rfl rfl) n173082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173082_1_0 n173082_1_1 rfl rfl) n173082_1_2 rfl rfl) n173082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173082_2_0 n173082_2_1 rfl rfl) n173082_2_2 rfl rfl) n173082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173082_3_0 n173082_3_1 rfl rfl) n173082_3_2 rfl rfl) n173082_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173085 H) (allFloors_cons (good173087 H) (allFloors_cons (good173088 H) (allFloors_cons (good173084 H) (allFloors_cons (good173082 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42137
