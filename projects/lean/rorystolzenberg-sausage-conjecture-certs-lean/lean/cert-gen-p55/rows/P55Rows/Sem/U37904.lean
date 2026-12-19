import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37904

/-!
# (5,5) certificate: unit U37904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus10_len]))

theorem good241598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box241598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv241598 gram241598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n241598_0_0 n241598_0_1 rfl rfl) n241598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241598_1_0 n241598_1_1 rfl rfl) n241598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241598_2_0 n241598_2_1 rfl rfl) n241598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241598_3_0 n241598_3_1 rfl rfl) n241598_3_2 rfl (by rw [mus14_len]))

theorem good241600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box241600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv241600 gram241600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n241600_0_0 n241600_0_1 rfl rfl) n241600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241600_1_0 n241600_1_1 rfl rfl) n241600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241600_2_0 n241600_2_1 rfl rfl) n241600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241600_3_0 n241600_3_1 rfl rfl) n241600_3_2 rfl (by rw [mus14_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus10_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920124
    xt920124_0 xt920124_1 xt920124_2 xt920124_3

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920120 gram920120
    (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl (by rw [mus8_len]))

theorem good241614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box241614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv241614 gram241614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n241614_0_0 n241614_0_1 rfl rfl) n241614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241614_1_0 n241614_1_1 rfl rfl) n241614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241614_2_0 n241614_2_1 rfl rfl) n241614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n241614_3_0 n241614_3_1 rfl rfl) n241614_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920112 H) (allFloors_cons (good241598 H) (allFloors_cons (good241600 H) (allFloors_cons (good920118 H) (allFloors_cons (good920124 H) (allFloors_cons (good920120 H) (allFloors_cons (good241614 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37904
