import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5153

/-!
# (5,5) certificate: unit U5153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920465 gram920465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_0_0 n920465_0_1 rfl rfl) n920465_0_2 rfl rfl) n920465_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_1_0 n920465_1_1 rfl rfl) n920465_1_2 rfl rfl) n920465_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_2_0 n920465_2_1 rfl rfl) n920465_2_2 rfl rfl) n920465_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_3_0 n920465_3_1 rfl rfl) n920465_3_2 rfl rfl) n920465_3_3 rfl (by rw [mus16_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus10_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920468 gram920468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl rfl) n920468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl rfl) n920468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl rfl) n920468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl rfl) n920468_3_2 rfl (by rw [mus10_len]))

theorem good824558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv824558 gram824558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824558_0_0 n824558_0_1 rfl rfl) n824558_0_2 rfl rfl) n824558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824558_1_0 n824558_1_1 rfl rfl) n824558_1_2 rfl rfl) n824558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824558_2_0 n824558_2_1 rfl rfl) n824558_2_2 rfl rfl) n824558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824558_3_0 n824558_3_1 rfl rfl) n824558_3_2 rfl rfl) n824558_3_3 rfl (by rw [mus18_len]))

theorem good824560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824560 gram824560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824560_0_0 n824560_0_1 rfl rfl) n824560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824560_1_0 n824560_1_1 rfl rfl) n824560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824560_2_0 n824560_2_1 rfl rfl) n824560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824560_3_0 n824560_3_1 rfl rfl) n824560_3_2 rfl (by rw [mus14_len]))

theorem good824566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv824566 gram824566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824566_0_0 n824566_0_1 rfl rfl) n824566_0_2 rfl rfl) n824566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824566_1_0 n824566_1_1 rfl rfl) n824566_1_2 rfl rfl) n824566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824566_2_0 n824566_2_1 rfl rfl) n824566_2_2 rfl rfl) n824566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824566_3_0 n824566_3_1 rfl rfl) n824566_3_2 rfl rfl) n824566_3_3 rfl (by rw [mus18_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl (by rw [mus10_len]))

theorem good824570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv824570 gram824570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824570_0_0 n824570_0_1 rfl rfl) n824570_0_2 rfl rfl) n824570_0_3 rfl rfl) n824570_0_4 rfl rfl) n824570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824570_1_0 n824570_1_1 rfl rfl) n824570_1_2 rfl rfl) n824570_1_3 rfl rfl) n824570_1_4 rfl rfl) n824570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824570_2_0 n824570_2_1 rfl rfl) n824570_2_2 rfl rfl) n824570_2_3 rfl rfl) n824570_2_4 rfl rfl) n824570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824570_3_0 n824570_3_1 rfl rfl) n824570_3_2 rfl rfl) n824570_3_3 rfl rfl) n824570_3_4 rfl rfl) n824570_3_5 rfl (by rw [mus28_len]))

theorem good824572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824572 gram824572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824572_0_0 n824572_0_1 rfl rfl) n824572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824572_1_0 n824572_1_1 rfl rfl) n824572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824572_2_0 n824572_2_1 rfl rfl) n824572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824572_3_0 n824572_3_1 rfl rfl) n824572_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920465 H) (allFloors_cons (good920466 H) (allFloors_cons (good920468 H) (allFloors_cons (good824558 H) (allFloors_cons (good824560 H) (allFloors_cons (good824566 H) (allFloors_cons (good920470 H) (allFloors_cons (good824570 H) (allFloors_cons (good824572 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5153
