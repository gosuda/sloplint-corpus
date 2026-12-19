import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33105

/-!
# (5,5) certificate: unit U33105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good317486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317486 gram317486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317486_0_0 n317486_0_1 rfl rfl) n317486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317486_1_0 n317486_1_1 rfl rfl) n317486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317486_2_0 n317486_2_1 rfl rfl) n317486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317486_3_0 n317486_3_1 rfl rfl) n317486_3_2 rfl (by rw [mus10_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920262 gram920262
    (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl (by rw [mus8_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl (by rw [mus10_len]))

theorem good317488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv317488 gram317488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317488_0_0 n317488_0_1 rfl rfl) n317488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317488_1_0 n317488_1_1 rfl rfl) n317488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317488_2_0 n317488_2_1 rfl rfl) n317488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317488_3_0 n317488_3_1 rfl rfl) n317488_3_2 rfl (by rw [mus14_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920268 gram920268
    (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl (by rw [mus8_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920270 gram920270
    (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl (by rw [mus8_len]))

theorem good317498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317498 gram317498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317498_0_0 n317498_0_1 rfl rfl) n317498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317498_1_0 n317498_1_1 rfl rfl) n317498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317498_2_0 n317498_2_1 rfl rfl) n317498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317498_3_0 n317498_3_1 rfl rfl) n317498_3_2 rfl (by rw [mus10_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920274 gram920274
    (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good317486 H) (allFloors_cons (good920262 H) (allFloors_cons (good920264 H) (allFloors_cons (good317488 H) (allFloors_cons (good920268 H) (allFloors_cons (good920270 H) (allFloors_cons (good317498 H) (allFloors_cons (good920274 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33105
