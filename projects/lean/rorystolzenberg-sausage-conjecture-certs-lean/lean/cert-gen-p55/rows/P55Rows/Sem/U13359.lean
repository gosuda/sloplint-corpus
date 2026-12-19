import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13359

/-!
# (5,5) certificate: unit U13359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920468 gram920468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl rfl) n920468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl rfl) n920468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl rfl) n920468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl rfl) n920468_3_2 rfl (by rw [mus10_len]))

theorem good665476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665476 gram665476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665476_0_0 n665476_0_1 rfl rfl) n665476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665476_1_0 n665476_1_1 rfl rfl) n665476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665476_2_0 n665476_2_1 rfl rfl) n665476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665476_3_0 n665476_3_1 rfl rfl) n665476_3_2 rfl (by rw [mus10_len]))

theorem good923258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923258 gram923258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_0_0 n923258_0_1 rfl rfl) n923258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_1_0 n923258_1_1 rfl rfl) n923258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_2_0 n923258_2_1 rfl rfl) n923258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_3_0 n923258_3_1 rfl rfl) n923258_3_2 rfl (by rw [mus10_len]))

theorem good665480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665480 gram665480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665480_0_0 n665480_0_1 rfl rfl) n665480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665480_1_0 n665480_1_1 rfl rfl) n665480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665480_2_0 n665480_2_1 rfl rfl) n665480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665480_3_0 n665480_3_1 rfl rfl) n665480_3_2 rfl (by rw [mus10_len]))

theorem good665486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665486 gram665486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665486_0_0 n665486_0_1 rfl rfl) n665486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665486_1_0 n665486_1_1 rfl rfl) n665486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665486_2_0 n665486_2_1 rfl rfl) n665486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665486_3_0 n665486_3_1 rfl rfl) n665486_3_2 rfl (by rw [mus10_len]))

theorem good923264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923264 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923264
    xt923264_0 xt923264_1 xt923264_2 xt923264_3

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl (by rw [mus10_len]))

theorem good665492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665492 gram665492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665492_0_0 n665492_0_1 rfl rfl) n665492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665492_1_0 n665492_1_1 rfl rfl) n665492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665492_2_0 n665492_2_1 rfl rfl) n665492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665492_3_0 n665492_3_1 rfl rfl) n665492_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920468 H) (allFloors_cons (good665476 H) (allFloors_cons (good923258 H) (allFloors_cons (good665480 H) (allFloors_cons (good665486 H) (allFloors_cons (good923264 H) (allFloors_cons (good920470 H) (allFloors_cons (good665492 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13359
