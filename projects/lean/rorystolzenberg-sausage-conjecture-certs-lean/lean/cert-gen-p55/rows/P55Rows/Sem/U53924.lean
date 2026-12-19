import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53924
import P55Rows.Sem.U33582
import P55Rows.Sem.U33581
import P55Rows.Sem.U33580
import P55Rows.Sem.U33579
import P55Rows.Sem.U33578
import P55Rows.Sem.U33577
import P55Rows.Sem.U33576
import P55Rows.Sem.U33575
import P55Rows.Sem.U33574
import P55Rows.Sem.U33573
import P55Rows.Sem.U33572
import P55Rows.Sem.U33571
import P55Rows.Sem.U33570
import P55Rows.Sem.U33569
import P55Rows.Sem.U33568
import P55Rows.Sem.U33567
import P55Rows.Sem.U33566
import P55Rows.Sem.U33565
import P55Rows.Sem.U33564
import P55Rows.Sem.U33563
import P55Rows.Sem.U33562
import P55Rows.Sem.U33561
import P55Rows.Sem.U33560
import P55Rows.Sem.U33559
import P55Rows.Sem.U33558
import P55Rows.Sem.U33557
import P55Rows.Sem.U33556
import P55Rows.Sem.U33555
import P55Rows.Sem.U33554
import P55Rows.Sem.U33553
import P55Rows.Sem.U33552
import P55Rows.Sem.U33551
import P55Rows.Sem.U33550
import P55Rows.Sem.U33549
import P55Rows.Sem.U33548
import P55Rows.Sem.U33547
import P55Rows.Sem.U33546
import P55Rows.Sem.U33545
import P55Rows.Sem.U33544
import P55Rows.Sem.U33543
import P55Rows.Sem.U33542
import P55Rows.Sem.U33541
import P55Rows.Sem.U33540
import P55Rows.Sem.U33539
import P55Rows.Sem.U33538
import P55Rows.Sem.U33537
import P55Rows.Sem.U33536
import P55Rows.Sem.U33535
import P55Rows.Sem.U33534
import P55Rows.Sem.U33533

/-!
# (5,5) certificate: unit U53924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309679 :=
  Sausage.Small.P55.Rows.U33582.unit H

theorem good309680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309680 :=
  Sausage.Small.P55.Rows.U33581.unit H

theorem good309678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309678 :=
  Sausage.Small.P55.Rows.U33580.unit H

theorem good309759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309759 :=
  Sausage.Small.P55.Rows.U33579.unit H

theorem good309760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309760 :=
  Sausage.Small.P55.Rows.U33578.unit H

theorem good309758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309758 :=
  Sausage.Small.P55.Rows.U33577.unit H

theorem good309845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309845 :=
  Sausage.Small.P55.Rows.U33576.unit H

theorem good309883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309883 :=
  Sausage.Small.P55.Rows.U33575.unit H

theorem good309919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309919 :=
  Sausage.Small.P55.Rows.U33574.unit H

theorem good309920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309920 :=
  Sausage.Small.P55.Rows.U33573.unit H

theorem good309953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309953 :=
  Sausage.Small.P55.Rows.U33572.unit H

theorem good309995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309995 :=
  Sausage.Small.P55.Rows.U33571.unit H

theorem good309996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309996 :=
  Sausage.Small.P55.Rows.U33570.unit H

theorem good310033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310033 :=
  Sausage.Small.P55.Rows.U33569.unit H

theorem good310034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310034 :=
  Sausage.Small.P55.Rows.U33568.unit H

theorem good310077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310077 :=
  Sausage.Small.P55.Rows.U33567.unit H

theorem good310078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310078 :=
  Sausage.Small.P55.Rows.U33566.unit H

theorem good310117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310117 :=
  Sausage.Small.P55.Rows.U33565.unit H

theorem good310118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310118 :=
  Sausage.Small.P55.Rows.U33564.unit H

theorem good310116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310116 :=
  Sausage.Small.P55.Rows.U33563.unit H

theorem good310181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310181 :=
  Sausage.Small.P55.Rows.U33562.unit H

theorem good310182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310182 :=
  Sausage.Small.P55.Rows.U33561.unit H

theorem good310219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310219 :=
  Sausage.Small.P55.Rows.U33560.unit H

theorem good310220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310220 :=
  Sausage.Small.P55.Rows.U33559.unit H

theorem good310285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310285 :=
  Sausage.Small.P55.Rows.U33558.unit H

theorem good310286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv310286 gram310286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310286_0_0 n310286_0_1 rfl rfl) n310286_0_2 rfl rfl) n310286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310286_1_0 n310286_1_1 rfl rfl) n310286_1_2 rfl rfl) n310286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310286_2_0 n310286_2_1 rfl rfl) n310286_2_2 rfl rfl) n310286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310286_3_0 n310286_3_1 rfl rfl) n310286_3_2 rfl rfl) n310286_3_3 rfl (by rw [mus18_len]))

theorem good310297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310297 :=
  Sausage.Small.P55.Rows.U33557.unit H

theorem good310305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310305 :=
  Sausage.Small.P55.Rows.U33556.unit H

theorem good310315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310315 :=
  Sausage.Small.P55.Rows.U33555.unit H

theorem good310316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310316 :=
  Sausage.Small.P55.Rows.U33554.unit H

theorem good310296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv310296 gram310296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310296_0_0 n310296_0_1 rfl rfl) n310296_0_2 rfl rfl) n310296_0_3 rfl rfl) n310296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310296_1_0 n310296_1_1 rfl rfl) n310296_1_2 rfl rfl) n310296_1_3 rfl rfl) n310296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310296_2_0 n310296_2_1 rfl rfl) n310296_2_2 rfl rfl) n310296_2_3 rfl rfl) n310296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310296_3_0 n310296_3_1 rfl rfl) n310296_3_2 rfl rfl) n310296_3_3 rfl rfl) n310296_3_4 rfl (by rw [mus24_len]))

theorem good310329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310329 :=
  Sausage.Small.P55.Rows.U33553.unit H

theorem good310335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310335 :=
  Sausage.Small.P55.Rows.U33552.unit H

theorem good310341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310341 :=
  Sausage.Small.P55.Rows.U33551.unit H

theorem good310353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310353 :=
  Sausage.Small.P55.Rows.U33550.unit H

theorem good310354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310354 :=
  Sausage.Small.P55.Rows.U33549.unit H

theorem good310328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310328 gram310328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310328_0_0 n310328_0_1 rfl rfl) n310328_0_2 rfl rfl) n310328_0_3 rfl rfl) n310328_0_4 rfl rfl) n310328_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310328_1_0 n310328_1_1 rfl rfl) n310328_1_2 rfl rfl) n310328_1_3 rfl rfl) n310328_1_4 rfl rfl) n310328_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310328_2_0 n310328_2_1 rfl rfl) n310328_2_2 rfl rfl) n310328_2_3 rfl rfl) n310328_2_4 rfl rfl) n310328_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310328_3_0 n310328_3_1 rfl rfl) n310328_3_2 rfl rfl) n310328_3_3 rfl rfl) n310328_3_4 rfl rfl) n310328_3_5 rfl (by rw [mus28_len]))

theorem good310379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310379 :=
  Sausage.Small.P55.Rows.U33548.unit H

theorem good310380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310380 :=
  Sausage.Small.P55.Rows.U33547.unit H

theorem good310399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310399 :=
  Sausage.Small.P55.Rows.U33546.unit H

theorem good310437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310437 :=
  Sausage.Small.P55.Rows.U33545.unit H

theorem good310438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310438 :=
  Sausage.Small.P55.Rows.U33544.unit H

theorem good310479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310479 :=
  Sausage.Small.P55.Rows.U33543.unit H

theorem good310480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310480 :=
  Sausage.Small.P55.Rows.U33542.unit H

theorem good310529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310529 :=
  Sausage.Small.P55.Rows.U33541.unit H

theorem good310530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310530 :=
  Sausage.Small.P55.Rows.U33540.unit H

theorem good310583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310583 :=
  Sausage.Small.P55.Rows.U33539.unit H

theorem good310584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310584 :=
  Sausage.Small.P55.Rows.U33538.unit H

theorem good310631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310631 :=
  Sausage.Small.P55.Rows.U33537.unit H

theorem good310632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310632 :=
  Sausage.Small.P55.Rows.U33536.unit H

theorem good310677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310677 :=
  Sausage.Small.P55.Rows.U33535.unit H

theorem good310678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310678 :=
  Sausage.Small.P55.Rows.U33534.unit H

theorem good310394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310394 :=
  Sausage.Small.P55.Rows.U33533.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309679 H) (allFloors_cons (good309680 H) (allFloors_cons (good309678 H) (allFloors_cons (good309759 H) (allFloors_cons (good309760 H) (allFloors_cons (good309758 H) (allFloors_cons (good309845 H) (allFloors_cons (good309883 H) (allFloors_cons (good309919 H) (allFloors_cons (good309920 H) (allFloors_cons (good309953 H) (allFloors_cons (good309995 H) (allFloors_cons (good309996 H) (allFloors_cons (good310033 H) (allFloors_cons (good310034 H) (allFloors_cons (good310077 H) (allFloors_cons (good310078 H) (allFloors_cons (good310117 H) (allFloors_cons (good310118 H) (allFloors_cons (good310116 H) (allFloors_cons (good310181 H) (allFloors_cons (good310182 H) (allFloors_cons (good310219 H) (allFloors_cons (good310220 H) (allFloors_cons (good310285 H) (allFloors_cons (good310286 H) (allFloors_cons (good310297 H) (allFloors_cons (good310305 H) (allFloors_cons (good310315 H) (allFloors_cons (good310316 H) (allFloors_cons (good310296 H) (allFloors_cons (good310329 H) (allFloors_cons (good310335 H) (allFloors_cons (good310341 H) (allFloors_cons (good310353 H) (allFloors_cons (good310354 H) (allFloors_cons (good310328 H) (allFloors_cons (good310379 H) (allFloors_cons (good310380 H) (allFloors_cons (good310399 H) (allFloors_cons (good310437 H) (allFloors_cons (good310438 H) (allFloors_cons (good310479 H) (allFloors_cons (good310480 H) (allFloors_cons (good310529 H) (allFloors_cons (good310530 H) (allFloors_cons (good310583 H) (allFloors_cons (good310584 H) (allFloors_cons (good310631 H) (allFloors_cons (good310632 H) (allFloors_cons (good310677 H) (allFloors_cons (good310678 H) (allFloors_cons (good310394 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53924
