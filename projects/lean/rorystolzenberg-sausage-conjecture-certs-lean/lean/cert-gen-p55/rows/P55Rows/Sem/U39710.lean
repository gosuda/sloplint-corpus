import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39710

/-!
# (5,5) certificate: unit U39710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920445 gram920445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_0_0 n920445_0_1 rfl rfl) n920445_0_2 rfl rfl) n920445_0_3 rfl rfl) n920445_0_4 rfl rfl) n920445_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_1_0 n920445_1_1 rfl rfl) n920445_1_2 rfl rfl) n920445_1_3 rfl rfl) n920445_1_4 rfl rfl) n920445_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_2_0 n920445_2_1 rfl rfl) n920445_2_2 rfl rfl) n920445_2_3 rfl rfl) n920445_2_4 rfl rfl) n920445_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_3_0 n920445_3_1 rfl rfl) n920445_3_2 rfl rfl) n920445_3_3 rfl rfl) n920445_3_4 rfl rfl) n920445_3_5 rfl (by rw [mus28_len]))

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920448 gram920448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl rfl) n920448_0_2 rfl rfl) n920448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl rfl) n920448_1_2 rfl rfl) n920448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl rfl) n920448_2_2 rfl rfl) n920448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl rfl) n920448_3_2 rfl rfl) n920448_3_3 rfl (by rw [mus18_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920450 gram920450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl rfl) n920450_0_2 rfl rfl) n920450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl rfl) n920450_1_2 rfl rfl) n920450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl rfl) n920450_2_2 rfl rfl) n920450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl rfl) n920450_3_2 rfl rfl) n920450_3_3 rfl (by rw [mus18_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl (by rw [mus10_len]))

theorem good212642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212642 gram212642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212642_0_0 n212642_0_1 rfl rfl) n212642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212642_1_0 n212642_1_1 rfl rfl) n212642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212642_2_0 n212642_2_1 rfl rfl) n212642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212642_3_0 n212642_3_1 rfl rfl) n212642_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920445 H) (allFloors_cons (good920448 H) (allFloors_cons (good920450 H) (allFloors_cons (good920452 H) (allFloors_cons (good212642 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39710
