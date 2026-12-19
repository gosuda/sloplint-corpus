import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54376
import P55Rows.Sem.U44644
import P55Rows.Sem.U44643
import P55Rows.Sem.U44642
import P55Rows.Sem.U44641
import P55Rows.Sem.U44640
import P55Rows.Sem.U44639
import P55Rows.Sem.U44638
import P55Rows.Sem.U44637
import P55Rows.Sem.U44636
import P55Rows.Sem.U44635
import P55Rows.Sem.U44634
import P55Rows.Sem.U44633
import P55Rows.Sem.U44632
import P55Rows.Sem.U44631
import P55Rows.Sem.U44630
import P55Rows.Sem.U44629

/-!
# (5,5) certificate: unit U54376, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54376: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54376

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good130513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130513 :=
  Sausage.Small.P55.Rows.U44644.unit H

theorem good130514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130514 :=
  Sausage.Small.P55.Rows.U44643.unit H

theorem good130527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130527 :=
  Sausage.Small.P55.Rows.U44642.unit H

theorem good130528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130528 :=
  Sausage.Small.P55.Rows.U44641.unit H

theorem good130510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv130510 gram130510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130510_0_0 n130510_0_1 rfl rfl) n130510_0_2 rfl rfl) n130510_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130510_1_0 n130510_1_1 rfl rfl) n130510_1_2 rfl rfl) n130510_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130510_2_0 n130510_2_1 rfl rfl) n130510_2_2 rfl rfl) n130510_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130510_3_0 n130510_3_1 rfl rfl) n130510_3_2 rfl rfl) n130510_3_3 rfl (by rw [mus18_len]))

theorem good130549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130549 :=
  Sausage.Small.P55.Rows.U44640.unit H

theorem good130550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130550 :=
  Sausage.Small.P55.Rows.U44639.unit H

theorem good130571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130571 :=
  Sausage.Small.P55.Rows.U44638.unit H

theorem good130572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130572 :=
  Sausage.Small.P55.Rows.U44637.unit H

theorem good130546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv130546 gram130546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130546_0_0 n130546_0_1 rfl rfl) n130546_0_2 rfl rfl) n130546_0_3 rfl rfl) n130546_0_4 rfl rfl) n130546_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130546_1_0 n130546_1_1 rfl rfl) n130546_1_2 rfl rfl) n130546_1_3 rfl rfl) n130546_1_4 rfl rfl) n130546_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130546_2_0 n130546_2_1 rfl rfl) n130546_2_2 rfl rfl) n130546_2_3 rfl rfl) n130546_2_4 rfl rfl) n130546_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130546_3_0 n130546_3_1 rfl rfl) n130546_3_2 rfl rfl) n130546_3_3 rfl rfl) n130546_3_4 rfl rfl) n130546_3_5 rfl (by rw [mus28_len]))

theorem good130599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130599 :=
  Sausage.Small.P55.Rows.U44636.unit H

theorem good130600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130600 :=
  Sausage.Small.P55.Rows.U44635.unit H

theorem good130621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130621 :=
  Sausage.Small.P55.Rows.U44634.unit H

theorem good130622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130622 :=
  Sausage.Small.P55.Rows.U44633.unit H

theorem good130596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv130596 gram130596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130596_0_0 n130596_0_1 rfl rfl) n130596_0_2 rfl rfl) n130596_0_3 rfl rfl) n130596_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130596_1_0 n130596_1_1 rfl rfl) n130596_1_2 rfl rfl) n130596_1_3 rfl rfl) n130596_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130596_2_0 n130596_2_1 rfl rfl) n130596_2_2 rfl rfl) n130596_2_3 rfl rfl) n130596_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130596_3_0 n130596_3_1 rfl rfl) n130596_3_2 rfl rfl) n130596_3_3 rfl rfl) n130596_3_4 rfl (by rw [mus20_len]))

theorem good130647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130647 :=
  Sausage.Small.P55.Rows.U44632.unit H

theorem good130648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130648 :=
  Sausage.Small.P55.Rows.U44631.unit H

theorem good130669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130669 :=
  Sausage.Small.P55.Rows.U44630.unit H

theorem good130670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130670 :=
  Sausage.Small.P55.Rows.U44629.unit H

theorem good919963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919963 gram919963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_0_0 n919963_0_1 rfl rfl) n919963_0_2 rfl rfl) n919963_0_3 rfl rfl) n919963_0_4 rfl rfl) n919963_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_1_0 n919963_1_1 rfl rfl) n919963_1_2 rfl rfl) n919963_1_3 rfl rfl) n919963_1_4 rfl rfl) n919963_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_2_0 n919963_2_1 rfl rfl) n919963_2_2 rfl rfl) n919963_2_3 rfl rfl) n919963_2_4 rfl rfl) n919963_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_3_0 n919963_3_1 rfl rfl) n919963_3_2 rfl rfl) n919963_3_3 rfl rfl) n919963_3_4 rfl rfl) n919963_3_5 rfl (by rw [mus28_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919964
    xt919964_0 xt919964_1 xt919964_2 xt919964_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good130513 H) (allFloors_cons (good130514 H) (allFloors_cons (good130527 H) (allFloors_cons (good130528 H) (allFloors_cons (good130510 H) (allFloors_cons (good130549 H) (allFloors_cons (good130550 H) (allFloors_cons (good130571 H) (allFloors_cons (good130572 H) (allFloors_cons (good130546 H) (allFloors_cons (good130599 H) (allFloors_cons (good130600 H) (allFloors_cons (good130621 H) (allFloors_cons (good130622 H) (allFloors_cons (good130596 H) (allFloors_cons (good130647 H) (allFloors_cons (good130648 H) (allFloors_cons (good130669 H) (allFloors_cons (good130670 H) (allFloors_cons (good919963 H) (allFloors_cons (good919964 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54376
