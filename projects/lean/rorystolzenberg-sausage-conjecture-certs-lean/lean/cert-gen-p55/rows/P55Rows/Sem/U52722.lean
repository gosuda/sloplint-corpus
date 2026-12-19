import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52722
import P55Rows.Sem.U4566
import P55Rows.Sem.U4565
import P55Rows.Sem.U4564
import P55Rows.Sem.U4563
import P55Rows.Sem.U4562
import P55Rows.Sem.U4561
import P55Rows.Sem.U4560
import P55Rows.Sem.U4559
import P55Rows.Sem.U4558
import P55Rows.Sem.U4557
import P55Rows.Sem.U4556
import P55Rows.Sem.U4555
import P55Rows.Sem.U4554
import P55Rows.Sem.U4553
import P55Rows.Sem.U4552
import P55Rows.Sem.U4551
import P55Rows.Sem.U4550
import P55Rows.Sem.U4549
import P55Rows.Sem.U4548
import P55Rows.Sem.U4547
import P55Rows.Sem.U4546
import P55Rows.Sem.U4545
import P55Rows.Sem.U4544
import P55Rows.Sem.U4543
import P55Rows.Sem.U4542
import P55Rows.Sem.U4541
import P55Rows.Sem.U4540
import P55Rows.Sem.U4539
import P55Rows.Sem.U4538
import P55Rows.Sem.U4537
import P55Rows.Sem.U4536
import P55Rows.Sem.U4535
import P55Rows.Sem.U4534
import P55Rows.Sem.U4533
import P55Rows.Sem.U4532
import P55Rows.Sem.U4531
import P55Rows.Sem.U4530
import P55Rows.Sem.U4529
import P55Rows.Sem.U4528
import P55Rows.Sem.U4527
import P55Rows.Sem.U4526
import P55Rows.Sem.U4525
import P55Rows.Sem.U4524
import P55Rows.Sem.U4523
import P55Rows.Sem.U4522
import P55Rows.Sem.U4521
import P55Rows.Sem.U4520
import P55Rows.Sem.U4519
import P55Rows.Sem.U4518
import P55Rows.Sem.U4517
import P55Rows.Sem.U4516
import P55Rows.Sem.U4515
import P55Rows.Sem.U4514
import P55Rows.Sem.U4513
import P55Rows.Sem.U4512
import P55Rows.Sem.U4511
import P55Rows.Sem.U4510
import P55Rows.Sem.U4509
import P55Rows.Sem.U4508
import P55Rows.Sem.U4507
import P55Rows.Sem.U4506
import P55Rows.Sem.U4505
import P55Rows.Sem.U4504
import P55Rows.Sem.U4503
import P55Rows.Sem.U4502
import P55Rows.Sem.U4501

/-!
# (5,5) certificate: unit U52722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good835821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835821 :=
  Sausage.Small.P55.Rows.U4566.unit H

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920440 gram920440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl rfl) n920440_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl rfl) n920440_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl rfl) n920440_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl rfl) n920440_3_2 rfl (by rw [mus10_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl (by rw [mus14_len]))

theorem good835852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835852 :=
  Sausage.Small.P55.Rows.U4565.unit H

theorem good835861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835861 :=
  Sausage.Small.P55.Rows.U4564.unit H

theorem good835862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835862 :=
  Sausage.Small.P55.Rows.U4563.unit H

theorem good835891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835891 :=
  Sausage.Small.P55.Rows.U4562.unit H

theorem good835892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835892 :=
  Sausage.Small.P55.Rows.U4561.unit H

theorem good835939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835939 :=
  Sausage.Small.P55.Rows.U4560.unit H

theorem good835940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835940 :=
  Sausage.Small.P55.Rows.U4559.unit H

theorem good835953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835953 :=
  Sausage.Small.P55.Rows.U4558.unit H

theorem good835954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835954 :=
  Sausage.Small.P55.Rows.U4557.unit H

theorem good835983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835983 :=
  Sausage.Small.P55.Rows.U4556.unit H

theorem good835984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835984 :=
  Sausage.Small.P55.Rows.U4555.unit H

theorem good835982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835982 :=
  Sausage.Small.P55.Rows.U4554.unit H

theorem good836039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836039 :=
  Sausage.Small.P55.Rows.U4553.unit H

theorem good836040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836040 :=
  Sausage.Small.P55.Rows.U4552.unit H

theorem good836079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836079 :=
  Sausage.Small.P55.Rows.U4551.unit H

theorem good836119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836119 :=
  Sausage.Small.P55.Rows.U4550.unit H

theorem good836120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836120 :=
  Sausage.Small.P55.Rows.U4549.unit H

theorem good836118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836118 :=
  Sausage.Small.P55.Rows.U4548.unit H

theorem good836078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836078 :=
  Sausage.Small.P55.Rows.U4547.unit H

theorem good835810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835810 :=
  Sausage.Small.P55.Rows.U4546.unit H

theorem good835808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835808 :=
  Sausage.Small.P55.Rows.U4545.unit H

theorem good836299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836299 :=
  Sausage.Small.P55.Rows.U4544.unit H

theorem good836300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836300 :=
  Sausage.Small.P55.Rows.U4543.unit H

theorem good836327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836327 :=
  Sausage.Small.P55.Rows.U4542.unit H

theorem good836328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836328 :=
  Sausage.Small.P55.Rows.U4541.unit H

theorem good836375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836375 :=
  Sausage.Small.P55.Rows.U4540.unit H

theorem good836376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836376 :=
  Sausage.Small.P55.Rows.U4539.unit H

theorem good836407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836407 :=
  Sausage.Small.P55.Rows.U4538.unit H

theorem good836408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836408 :=
  Sausage.Small.P55.Rows.U4537.unit H

theorem good836453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836453 :=
  Sausage.Small.P55.Rows.U4536.unit H

theorem good836454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836454 :=
  Sausage.Small.P55.Rows.U4535.unit H

theorem good836452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836452 :=
  Sausage.Small.P55.Rows.U4534.unit H

theorem good836533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836533 :=
  Sausage.Small.P55.Rows.U4533.unit H

theorem good836555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836555 :=
  Sausage.Small.P55.Rows.U4532.unit H

theorem good836556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836556 :=
  Sausage.Small.P55.Rows.U4531.unit H

theorem good836581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836581 :=
  Sausage.Small.P55.Rows.U4530.unit H

theorem good836582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836582 :=
  Sausage.Small.P55.Rows.U4529.unit H

theorem good836625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836625 :=
  Sausage.Small.P55.Rows.U4528.unit H

theorem good836626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836626 :=
  Sausage.Small.P55.Rows.U4527.unit H

theorem good836671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836671 :=
  Sausage.Small.P55.Rows.U4526.unit H

theorem good836675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836675 :=
  Sausage.Small.P55.Rows.U4525.unit H

theorem good836713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836713 :=
  Sausage.Small.P55.Rows.U4524.unit H

theorem good836714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836714 :=
  Sausage.Small.P55.Rows.U4523.unit H

theorem good836759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836759 :=
  Sausage.Small.P55.Rows.U4522.unit H

theorem good836760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836760 :=
  Sausage.Small.P55.Rows.U4521.unit H

theorem good836809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836809 :=
  Sausage.Small.P55.Rows.U4520.unit H

theorem good836810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836810 :=
  Sausage.Small.P55.Rows.U4519.unit H

theorem good836855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836855 :=
  Sausage.Small.P55.Rows.U4518.unit H

theorem good836856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836856 :=
  Sausage.Small.P55.Rows.U4517.unit H

theorem good836903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836903 :=
  Sausage.Small.P55.Rows.U4516.unit H

theorem good836904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836904 :=
  Sausage.Small.P55.Rows.U4515.unit H

theorem good836987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836987 :=
  Sausage.Small.P55.Rows.U4514.unit H

theorem good836988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836988 :=
  Sausage.Small.P55.Rows.U4513.unit H

theorem good837049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837049 :=
  Sausage.Small.P55.Rows.U4512.unit H

theorem good837050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837050 :=
  Sausage.Small.P55.Rows.U4511.unit H

theorem good837093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837093 :=
  Sausage.Small.P55.Rows.U4510.unit H

theorem good837094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837094 :=
  Sausage.Small.P55.Rows.U4509.unit H

theorem good837141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837141 :=
  Sausage.Small.P55.Rows.U4508.unit H

theorem good837142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837142 :=
  Sausage.Small.P55.Rows.U4507.unit H

theorem good837181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837181 :=
  Sausage.Small.P55.Rows.U4506.unit H

theorem good837182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837182 :=
  Sausage.Small.P55.Rows.U4505.unit H

theorem good837221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837221 :=
  Sausage.Small.P55.Rows.U4504.unit H

theorem good837222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837222 :=
  Sausage.Small.P55.Rows.U4503.unit H

theorem good836312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836312 :=
  Sausage.Small.P55.Rows.U4502.unit H

theorem good836310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836310 :=
  Sausage.Small.P55.Rows.U4501.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good835821 H) (allFloors_cons (good920440 H) (allFloors_cons (good919860 H) (allFloors_cons (good835852 H) (allFloors_cons (good835861 H) (allFloors_cons (good835862 H) (allFloors_cons (good835891 H) (allFloors_cons (good835892 H) (allFloors_cons (good835939 H) (allFloors_cons (good835940 H) (allFloors_cons (good835953 H) (allFloors_cons (good835954 H) (allFloors_cons (good835983 H) (allFloors_cons (good835984 H) (allFloors_cons (good835982 H) (allFloors_cons (good836039 H) (allFloors_cons (good836040 H) (allFloors_cons (good836079 H) (allFloors_cons (good836119 H) (allFloors_cons (good836120 H) (allFloors_cons (good836118 H) (allFloors_cons (good836078 H) (allFloors_cons (good835810 H) (allFloors_cons (good835808 H) (allFloors_cons (good836299 H) (allFloors_cons (good836300 H) (allFloors_cons (good836327 H) (allFloors_cons (good836328 H) (allFloors_cons (good836375 H) (allFloors_cons (good836376 H) (allFloors_cons (good836407 H) (allFloors_cons (good836408 H) (allFloors_cons (good836453 H) (allFloors_cons (good836454 H) (allFloors_cons (good836452 H) (allFloors_cons (good836533 H) (allFloors_cons (good836555 H) (allFloors_cons (good836556 H) (allFloors_cons (good836581 H) (allFloors_cons (good836582 H) (allFloors_cons (good836625 H) (allFloors_cons (good836626 H) (allFloors_cons (good836671 H) (allFloors_cons (good836675 H) (allFloors_cons (good836713 H) (allFloors_cons (good836714 H) (allFloors_cons (good836759 H) (allFloors_cons (good836760 H) (allFloors_cons (good836809 H) (allFloors_cons (good836810 H) (allFloors_cons (good836855 H) (allFloors_cons (good836856 H) (allFloors_cons (good836903 H) (allFloors_cons (good836904 H) (allFloors_cons (good836987 H) (allFloors_cons (good836988 H) (allFloors_cons (good837049 H) (allFloors_cons (good837050 H) (allFloors_cons (good837093 H) (allFloors_cons (good837094 H) (allFloors_cons (good837141 H) (allFloors_cons (good837142 H) (allFloors_cons (good837181 H) (allFloors_cons (good837182 H) (allFloors_cons (good837221 H) (allFloors_cons (good837222 H) (allFloors_cons (good836312 H) (allFloors_cons (good836310 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52722
