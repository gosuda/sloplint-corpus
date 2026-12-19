import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5497

/-!
# (5,5) certificate: unit U5497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818397 gram818397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818397_0_0 n818397_0_1 rfl rfl) n818397_0_2 rfl rfl) n818397_0_3 rfl rfl) n818397_0_4 rfl rfl) n818397_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818397_1_0 n818397_1_1 rfl rfl) n818397_1_2 rfl rfl) n818397_1_3 rfl rfl) n818397_1_4 rfl rfl) n818397_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818397_2_0 n818397_2_1 rfl rfl) n818397_2_2 rfl rfl) n818397_2_3 rfl rfl) n818397_2_4 rfl rfl) n818397_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818397_3_0 n818397_3_1 rfl rfl) n818397_3_2 rfl rfl) n818397_3_3 rfl rfl) n818397_3_4 rfl rfl) n818397_3_5 rfl (by rw [mus28_len]))

theorem good818398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv818398 gram818398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818398_0_0 n818398_0_1 rfl rfl) n818398_0_2 rfl rfl) n818398_0_3 rfl rfl) n818398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818398_1_0 n818398_1_1 rfl rfl) n818398_1_2 rfl rfl) n818398_1_3 rfl rfl) n818398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818398_2_0 n818398_2_1 rfl rfl) n818398_2_2 rfl rfl) n818398_2_3 rfl rfl) n818398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818398_3_0 n818398_3_1 rfl rfl) n818398_3_2 rfl rfl) n818398_3_3 rfl rfl) n818398_3_4 rfl (by rw [mus20_len]))

theorem good818396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv818396 gram818396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818396_0_0 n818396_0_1 rfl rfl) n818396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818396_1_0 n818396_1_1 rfl rfl) n818396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818396_2_0 n818396_2_1 rfl rfl) n818396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818396_3_0 n818396_3_1 rfl rfl) n818396_3_2 rfl (by rw [mus10_len]))

theorem good920731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920731 gram920731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_0_0 n920731_0_1 rfl rfl) n920731_0_2 rfl rfl) n920731_0_3 rfl rfl) n920731_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_1_0 n920731_1_1 rfl rfl) n920731_1_2 rfl rfl) n920731_1_3 rfl rfl) n920731_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_2_0 n920731_2_1 rfl rfl) n920731_2_2 rfl rfl) n920731_2_3 rfl rfl) n920731_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_3_0 n920731_3_1 rfl rfl) n920731_3_2 rfl rfl) n920731_3_3 rfl rfl) n920731_3_4 rfl (by rw [mus20_len]))

theorem good920733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920733 gram920733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920733_0_0 n920733_0_1 rfl rfl) n920733_0_2 rfl rfl) n920733_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920733_1_0 n920733_1_1 rfl rfl) n920733_1_2 rfl rfl) n920733_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920733_2_0 n920733_2_1 rfl rfl) n920733_2_2 rfl rfl) n920733_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920733_3_0 n920733_3_1 rfl rfl) n920733_3_2 rfl rfl) n920733_3_3 rfl (by rw [mus16_len]))

theorem good818400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818400 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818400
    xt818400_0 xt818400_1 xt818400_2 xt818400_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818397 H) (allFloors_cons (good818398 H) (allFloors_cons (good818396 H) (allFloors_cons (good920731 H) (allFloors_cons (good920733 H) (allFloors_cons (good818400 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5497
