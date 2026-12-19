import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45672

/-!
# (5,5) certificate: unit U45672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111535 gram111535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111535_0_0 n111535_0_1 rfl rfl) n111535_0_2 rfl rfl) n111535_0_3 rfl rfl) n111535_0_4 rfl rfl) n111535_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111535_1_0 n111535_1_1 rfl rfl) n111535_1_2 rfl rfl) n111535_1_3 rfl rfl) n111535_1_4 rfl rfl) n111535_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111535_2_0 n111535_2_1 rfl rfl) n111535_2_2 rfl rfl) n111535_2_3 rfl rfl) n111535_2_4 rfl rfl) n111535_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111535_3_0 n111535_3_1 rfl rfl) n111535_3_2 rfl rfl) n111535_3_3 rfl rfl) n111535_3_4 rfl rfl) n111535_3_5 rfl (by rw [mus28_len]))

theorem good111537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111537 gram111537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111537_0_0 n111537_0_1 rfl rfl) n111537_0_2 rfl rfl) n111537_0_3 rfl rfl) n111537_0_4 rfl rfl) n111537_0_5 rfl rfl) n111537_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111537_1_0 n111537_1_1 rfl rfl) n111537_1_2 rfl rfl) n111537_1_3 rfl rfl) n111537_1_4 rfl rfl) n111537_1_5 rfl rfl) n111537_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111537_2_0 n111537_2_1 rfl rfl) n111537_2_2 rfl rfl) n111537_2_3 rfl rfl) n111537_2_4 rfl rfl) n111537_2_5 rfl rfl) n111537_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111537_3_0 n111537_3_1 rfl rfl) n111537_3_2 rfl rfl) n111537_3_3 rfl rfl) n111537_3_4 rfl rfl) n111537_3_5 rfl rfl) n111537_3_6 rfl (by rw [mus32_len]))

theorem good111539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111539 gram111539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111539_0_0 n111539_0_1 rfl rfl) n111539_0_2 rfl rfl) n111539_0_3 rfl rfl) n111539_0_4 rfl rfl) n111539_0_5 rfl rfl) n111539_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111539_1_0 n111539_1_1 rfl rfl) n111539_1_2 rfl rfl) n111539_1_3 rfl rfl) n111539_1_4 rfl rfl) n111539_1_5 rfl rfl) n111539_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111539_2_0 n111539_2_1 rfl rfl) n111539_2_2 rfl rfl) n111539_2_3 rfl rfl) n111539_2_4 rfl rfl) n111539_2_5 rfl rfl) n111539_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111539_3_0 n111539_3_1 rfl rfl) n111539_3_2 rfl rfl) n111539_3_3 rfl rfl) n111539_3_4 rfl rfl) n111539_3_5 rfl rfl) n111539_3_6 rfl (by rw [mus32_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922456
    xt922456_0 xt922456_1 xt922456_2 xt922456_3

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922458
    xt922458_0 xt922458_1 xt922458_2 xt922458_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111535 H) (allFloors_cons (good111537 H) (allFloors_cons (good111539 H) (allFloors_cons (good922456 H) (allFloors_cons (good922458 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45672
