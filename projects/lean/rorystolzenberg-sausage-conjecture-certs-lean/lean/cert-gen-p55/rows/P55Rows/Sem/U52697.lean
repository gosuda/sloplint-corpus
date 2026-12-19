import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52697
import P55Rows.Sem.U3641
import P55Rows.Sem.U3640
import P55Rows.Sem.U3639
import P55Rows.Sem.U3638
import P55Rows.Sem.U3637
import P55Rows.Sem.U3636
import P55Rows.Sem.U3635
import P55Rows.Sem.U3634
import P55Rows.Sem.U3633
import P55Rows.Sem.U3632
import P55Rows.Sem.U3631
import P55Rows.Sem.U3630
import P55Rows.Sem.U3629
import P55Rows.Sem.U3628
import P55Rows.Sem.U3627
import P55Rows.Sem.U3626
import P55Rows.Sem.U3625
import P55Rows.Sem.U3624
import P55Rows.Sem.U3623
import P55Rows.Sem.U3622
import P55Rows.Sem.U3621
import P55Rows.Sem.U3620
import P55Rows.Sem.U3619
import P55Rows.Sem.U3618
import P55Rows.Sem.U3617
import P55Rows.Sem.U3616
import P55Rows.Sem.U3615
import P55Rows.Sem.U3614
import P55Rows.Sem.U3613
import P55Rows.Sem.U3612
import P55Rows.Sem.U3611
import P55Rows.Sem.U3610
import P55Rows.Sem.U3609
import P55Rows.Sem.U3608
import P55Rows.Sem.U3607
import P55Rows.Sem.U3606
import P55Rows.Sem.U3605
import P55Rows.Sem.U3604
import P55Rows.Sem.U3603
import P55Rows.Sem.U3602
import P55Rows.Sem.U3601
import P55Rows.Sem.U3600
import P55Rows.Sem.U3599
import P55Rows.Sem.U3598
import P55Rows.Sem.U3597
import P55Rows.Sem.U3596
import P55Rows.Sem.U3595
import P55Rows.Sem.U3594
import P55Rows.Sem.U3593
import P55Rows.Sem.U3592
import P55Rows.Sem.U3591
import P55Rows.Sem.U3590
import P55Rows.Sem.U3589
import P55Rows.Sem.U3588
import P55Rows.Sem.U3587
import P55Rows.Sem.U3586
import P55Rows.Sem.U3585
import P55Rows.Sem.U3584
import P55Rows.Sem.U3583
import P55Rows.Sem.U3582
import P55Rows.Sem.U3581
import P55Rows.Sem.U3580
import P55Rows.Sem.U3579
import P55Rows.Sem.U3578
import P55Rows.Sem.U3577
import P55Rows.Sem.U3576

/-!
# (5,5) certificate: unit U52697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good850513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850513 :=
  Sausage.Small.P55.Rows.U3641.unit H

theorem good850514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850514 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl850514
    xt850514_0 xt850514_1 xt850514_2 xt850514_3

theorem good850512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv850512 gram850512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850512_0_0 n850512_0_1 rfl rfl) n850512_0_2 rfl rfl) n850512_0_3 rfl rfl) n850512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850512_1_0 n850512_1_1 rfl rfl) n850512_1_2 rfl rfl) n850512_1_3 rfl rfl) n850512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850512_2_0 n850512_2_1 rfl rfl) n850512_2_2 rfl rfl) n850512_2_3 rfl rfl) n850512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850512_3_0 n850512_3_1 rfl rfl) n850512_3_2 rfl rfl) n850512_3_3 rfl rfl) n850512_3_4 rfl (by rw [mus24_len]))

theorem good850510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850510 :=
  Sausage.Small.P55.Rows.U3640.unit H

theorem good850508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850508 :=
  Sausage.Small.P55.Rows.U3639.unit H

theorem good850557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850557 :=
  Sausage.Small.P55.Rows.U3638.unit H

theorem good850558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850558 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl850558
    xt850558_0 xt850558_1 xt850558_2 xt850558_3

theorem good850556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv850556 gram850556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850556_0_0 n850556_0_1 rfl rfl) n850556_0_2 rfl rfl) n850556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850556_1_0 n850556_1_1 rfl rfl) n850556_1_2 rfl rfl) n850556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850556_2_0 n850556_2_1 rfl rfl) n850556_2_2 rfl rfl) n850556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850556_3_0 n850556_3_1 rfl rfl) n850556_3_2 rfl rfl) n850556_3_3 rfl (by rw [mus16_len]))

theorem good850554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850554 :=
  Sausage.Small.P55.Rows.U3637.unit H

theorem good850552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850552 :=
  Sausage.Small.P55.Rows.U3636.unit H

theorem good850597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850597 :=
  Sausage.Small.P55.Rows.U3635.unit H

theorem good850598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850598 :=
  Sausage.Small.P55.Rows.U3634.unit H

theorem good850596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850596 :=
  Sausage.Small.P55.Rows.U3633.unit H

theorem good850627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850627 :=
  Sausage.Small.P55.Rows.U3632.unit H

theorem good850628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850628 :=
  Sausage.Small.P55.Rows.U3631.unit H

theorem good850626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850626 :=
  Sausage.Small.P55.Rows.U3630.unit H

theorem good850653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850653 :=
  Sausage.Small.P55.Rows.U3629.unit H

theorem good850671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850671 :=
  Sausage.Small.P55.Rows.U3628.unit H

theorem good850672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850672 :=
  Sausage.Small.P55.Rows.U3627.unit H

theorem good850689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850689 :=
  Sausage.Small.P55.Rows.U3626.unit H

theorem good850703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850703 :=
  Sausage.Small.P55.Rows.U3625.unit H

theorem good850704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850704 :=
  Sausage.Small.P55.Rows.U3624.unit H

theorem good850721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850721 :=
  Sausage.Small.P55.Rows.U3623.unit H

theorem good850722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850722 :=
  Sausage.Small.P55.Rows.U3622.unit H

theorem good850745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850745 :=
  Sausage.Small.P55.Rows.U3621.unit H

theorem good850746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850746 :=
  Sausage.Small.P55.Rows.U3620.unit H

theorem good850779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850779 :=
  Sausage.Small.P55.Rows.U3619.unit H

theorem good850780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850780 :=
  Sausage.Small.P55.Rows.U3618.unit H

theorem good850807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850807 :=
  Sausage.Small.P55.Rows.U3617.unit H

theorem good850808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850808 :=
  Sausage.Small.P55.Rows.U3616.unit H

theorem good850835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850835 :=
  Sausage.Small.P55.Rows.U3615.unit H

theorem good850836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850836 :=
  Sausage.Small.P55.Rows.U3614.unit H

theorem good850857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850857 :=
  Sausage.Small.P55.Rows.U3613.unit H

theorem good850858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850858 :=
  Sausage.Small.P55.Rows.U3612.unit H

theorem good850877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850877 :=
  Sausage.Small.P55.Rows.U3611.unit H

theorem good850901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850901 :=
  Sausage.Small.P55.Rows.U3610.unit H

theorem good850902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850902 :=
  Sausage.Small.P55.Rows.U3609.unit H

theorem good850933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850933 :=
  Sausage.Small.P55.Rows.U3608.unit H

theorem good850934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850934 :=
  Sausage.Small.P55.Rows.U3607.unit H

theorem good850957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850957 :=
  Sausage.Small.P55.Rows.U3606.unit H

theorem good850958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850958 :=
  Sausage.Small.P55.Rows.U3605.unit H

theorem good850991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850991 :=
  Sausage.Small.P55.Rows.U3604.unit H

theorem good850992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850992 :=
  Sausage.Small.P55.Rows.U3603.unit H

theorem good850990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850990 :=
  Sausage.Small.P55.Rows.U3602.unit H

theorem good851011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851011 :=
  Sausage.Small.P55.Rows.U3601.unit H

theorem good851012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851012 :=
  Sausage.Small.P55.Rows.U3600.unit H

theorem good851033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851033 :=
  Sausage.Small.P55.Rows.U3599.unit H

theorem good851034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851034 :=
  Sausage.Small.P55.Rows.U3598.unit H

theorem good851053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851053 :=
  Sausage.Small.P55.Rows.U3597.unit H

theorem good851054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851054 :=
  Sausage.Small.P55.Rows.U3596.unit H

theorem good851073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851073 :=
  Sausage.Small.P55.Rows.U3595.unit H

theorem good851074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851074 :=
  Sausage.Small.P55.Rows.U3594.unit H

theorem good851101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851101 :=
  Sausage.Small.P55.Rows.U3593.unit H

theorem good851102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851102 :=
  Sausage.Small.P55.Rows.U3592.unit H

theorem good851100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851100 :=
  Sausage.Small.P55.Rows.U3591.unit H

theorem good851127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851127 :=
  Sausage.Small.P55.Rows.U3590.unit H

theorem good851128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851128 :=
  Sausage.Small.P55.Rows.U3589.unit H

theorem good851126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851126 :=
  Sausage.Small.P55.Rows.U3588.unit H

theorem good851149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851149 :=
  Sausage.Small.P55.Rows.U3587.unit H

theorem good851150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851150 :=
  Sausage.Small.P55.Rows.U3586.unit H

theorem good851173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851173 :=
  Sausage.Small.P55.Rows.U3585.unit H

theorem good851174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851174 :=
  Sausage.Small.P55.Rows.U3584.unit H

theorem good851211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851211 :=
  Sausage.Small.P55.Rows.U3583.unit H

theorem good851212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851212 :=
  Sausage.Small.P55.Rows.U3582.unit H

theorem good851255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851255 :=
  Sausage.Small.P55.Rows.U3581.unit H

theorem good851256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851256 :=
  Sausage.Small.P55.Rows.U3580.unit H

theorem good851254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851254 :=
  Sausage.Small.P55.Rows.U3579.unit H

theorem good851295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851295 :=
  Sausage.Small.P55.Rows.U3578.unit H

theorem good851296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851296 :=
  Sausage.Small.P55.Rows.U3577.unit H

theorem good851294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851294 :=
  Sausage.Small.P55.Rows.U3576.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good850513 H) (allFloors_cons (good850514 H) (allFloors_cons (good850512 H) (allFloors_cons (good850510 H) (allFloors_cons (good850508 H) (allFloors_cons (good850557 H) (allFloors_cons (good850558 H) (allFloors_cons (good850556 H) (allFloors_cons (good850554 H) (allFloors_cons (good850552 H) (allFloors_cons (good850597 H) (allFloors_cons (good850598 H) (allFloors_cons (good850596 H) (allFloors_cons (good850627 H) (allFloors_cons (good850628 H) (allFloors_cons (good850626 H) (allFloors_cons (good850653 H) (allFloors_cons (good850671 H) (allFloors_cons (good850672 H) (allFloors_cons (good850689 H) (allFloors_cons (good850703 H) (allFloors_cons (good850704 H) (allFloors_cons (good850721 H) (allFloors_cons (good850722 H) (allFloors_cons (good850745 H) (allFloors_cons (good850746 H) (allFloors_cons (good850779 H) (allFloors_cons (good850780 H) (allFloors_cons (good850807 H) (allFloors_cons (good850808 H) (allFloors_cons (good850835 H) (allFloors_cons (good850836 H) (allFloors_cons (good850857 H) (allFloors_cons (good850858 H) (allFloors_cons (good850877 H) (allFloors_cons (good850901 H) (allFloors_cons (good850902 H) (allFloors_cons (good850933 H) (allFloors_cons (good850934 H) (allFloors_cons (good850957 H) (allFloors_cons (good850958 H) (allFloors_cons (good850991 H) (allFloors_cons (good850992 H) (allFloors_cons (good850990 H) (allFloors_cons (good851011 H) (allFloors_cons (good851012 H) (allFloors_cons (good851033 H) (allFloors_cons (good851034 H) (allFloors_cons (good851053 H) (allFloors_cons (good851054 H) (allFloors_cons (good851073 H) (allFloors_cons (good851074 H) (allFloors_cons (good851101 H) (allFloors_cons (good851102 H) (allFloors_cons (good851100 H) (allFloors_cons (good851127 H) (allFloors_cons (good851128 H) (allFloors_cons (good851126 H) (allFloors_cons (good851149 H) (allFloors_cons (good851150 H) (allFloors_cons (good851173 H) (allFloors_cons (good851174 H) (allFloors_cons (good851211 H) (allFloors_cons (good851212 H) (allFloors_cons (good851255 H) (allFloors_cons (good851256 H) (allFloors_cons (good851254 H) (allFloors_cons (good851295 H) (allFloors_cons (good851296 H) (allFloors_cons (good851294 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52697
