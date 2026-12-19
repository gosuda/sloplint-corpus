import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52698
import P55Rows.Sem.U3713
import P55Rows.Sem.U3712
import P55Rows.Sem.U3711
import P55Rows.Sem.U3710
import P55Rows.Sem.U3709
import P55Rows.Sem.U3708
import P55Rows.Sem.U3707
import P55Rows.Sem.U3706
import P55Rows.Sem.U3705
import P55Rows.Sem.U3704
import P55Rows.Sem.U3703
import P55Rows.Sem.U3702
import P55Rows.Sem.U3701
import P55Rows.Sem.U3700
import P55Rows.Sem.U3699
import P55Rows.Sem.U3698
import P55Rows.Sem.U3697
import P55Rows.Sem.U3696
import P55Rows.Sem.U3695
import P55Rows.Sem.U3694
import P55Rows.Sem.U3693
import P55Rows.Sem.U3692
import P55Rows.Sem.U3691
import P55Rows.Sem.U3690
import P55Rows.Sem.U3689
import P55Rows.Sem.U3688
import P55Rows.Sem.U3687
import P55Rows.Sem.U3686
import P55Rows.Sem.U3685
import P55Rows.Sem.U3684
import P55Rows.Sem.U3683
import P55Rows.Sem.U3682
import P55Rows.Sem.U3681
import P55Rows.Sem.U3680
import P55Rows.Sem.U3679
import P55Rows.Sem.U3678
import P55Rows.Sem.U3677
import P55Rows.Sem.U3676
import P55Rows.Sem.U3675
import P55Rows.Sem.U3674
import P55Rows.Sem.U3673
import P55Rows.Sem.U3672
import P55Rows.Sem.U3671
import P55Rows.Sem.U3670
import P55Rows.Sem.U3669
import P55Rows.Sem.U3668
import P55Rows.Sem.U3667
import P55Rows.Sem.U3666
import P55Rows.Sem.U3665
import P55Rows.Sem.U3664
import P55Rows.Sem.U3663
import P55Rows.Sem.U3662
import P55Rows.Sem.U3661
import P55Rows.Sem.U3660
import P55Rows.Sem.U3659
import P55Rows.Sem.U3658
import P55Rows.Sem.U3657
import P55Rows.Sem.U3656
import P55Rows.Sem.U3655
import P55Rows.Sem.U3654
import P55Rows.Sem.U3653
import P55Rows.Sem.U3652
import P55Rows.Sem.U3651
import P55Rows.Sem.U3650
import P55Rows.Sem.U3649
import P55Rows.Sem.U3648
import P55Rows.Sem.U3647
import P55Rows.Sem.U3646
import P55Rows.Sem.U3645
import P55Rows.Sem.U3644
import P55Rows.Sem.U3643
import P55Rows.Sem.U3642

/-!
# (5,5) certificate: unit U52698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good849551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849551 :=
  Sausage.Small.P55.Rows.U3713.unit H

theorem good849563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849563 :=
  Sausage.Small.P55.Rows.U3712.unit H

theorem good849564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849564 :=
  Sausage.Small.P55.Rows.U3711.unit H

theorem good849577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849577 :=
  Sausage.Small.P55.Rows.U3710.unit H

theorem good849578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849578 :=
  Sausage.Small.P55.Rows.U3709.unit H

theorem good849599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849599 :=
  Sausage.Small.P55.Rows.U3708.unit H

theorem good849600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849600 :=
  Sausage.Small.P55.Rows.U3707.unit H

theorem good849619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849619 :=
  Sausage.Small.P55.Rows.U3706.unit H

theorem good849620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849620 :=
  Sausage.Small.P55.Rows.U3705.unit H

theorem good849643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849643 :=
  Sausage.Small.P55.Rows.U3704.unit H

theorem good849644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849644 :=
  Sausage.Small.P55.Rows.U3703.unit H

theorem good849665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849665 :=
  Sausage.Small.P55.Rows.U3702.unit H

theorem good849666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849666 :=
  Sausage.Small.P55.Rows.U3701.unit H

theorem good849689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849689 :=
  Sausage.Small.P55.Rows.U3700.unit H

theorem good849690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv849690 gram849690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849690_0_0 n849690_0_1 rfl rfl) n849690_0_2 rfl rfl) n849690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849690_1_0 n849690_1_1 rfl rfl) n849690_1_2 rfl rfl) n849690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849690_2_0 n849690_2_1 rfl rfl) n849690_2_2 rfl rfl) n849690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849690_3_0 n849690_3_1 rfl rfl) n849690_3_2 rfl rfl) n849690_3_3 rfl (by rw [mus18_len]))

theorem good849688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849688 :=
  Sausage.Small.P55.Rows.U3699.unit H

theorem good849686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849686 :=
  Sausage.Small.P55.Rows.U3698.unit H

theorem good849725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849725 :=
  Sausage.Small.P55.Rows.U3697.unit H

theorem good849751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849751 :=
  Sausage.Small.P55.Rows.U3696.unit H

theorem good849752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849752 :=
  Sausage.Small.P55.Rows.U3695.unit H

theorem good849750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849750 :=
  Sausage.Small.P55.Rows.U3694.unit H

theorem good849783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849783 :=
  Sausage.Small.P55.Rows.U3693.unit H

theorem good849784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849784 :=
  Sausage.Small.P55.Rows.U3692.unit H

theorem good849782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849782 :=
  Sausage.Small.P55.Rows.U3691.unit H

theorem good849813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849813 :=
  Sausage.Small.P55.Rows.U3690.unit H

theorem good849814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849814 :=
  Sausage.Small.P55.Rows.U3689.unit H

theorem good849843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849843 :=
  Sausage.Small.P55.Rows.U3688.unit H

theorem good849869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849869 :=
  Sausage.Small.P55.Rows.U3687.unit H

theorem good849870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849870 :=
  Sausage.Small.P55.Rows.U3686.unit H

theorem good849868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849868 :=
  Sausage.Small.P55.Rows.U3685.unit H

theorem good849903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849903 :=
  Sausage.Small.P55.Rows.U3684.unit H

theorem good849904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849904 :=
  Sausage.Small.P55.Rows.U3683.unit H

theorem good849902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849902 :=
  Sausage.Small.P55.Rows.U3682.unit H

theorem good849933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849933 :=
  Sausage.Small.P55.Rows.U3681.unit H

theorem good849934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849934 :=
  Sausage.Small.P55.Rows.U3680.unit H

theorem good849959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849959 :=
  Sausage.Small.P55.Rows.U3679.unit H

theorem good849989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849989 :=
  Sausage.Small.P55.Rows.U3678.unit H

theorem good849990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849990 :=
  Sausage.Small.P55.Rows.U3677.unit H

theorem good850045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850045 :=
  Sausage.Small.P55.Rows.U3676.unit H

theorem good850046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl850046
    xt850046_0 xt850046_1 xt850046_2 xt850046_3

theorem good850044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv850044 gram850044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850044_0_0 n850044_0_1 rfl rfl) n850044_0_2 rfl rfl) n850044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850044_1_0 n850044_1_1 rfl rfl) n850044_1_2 rfl rfl) n850044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850044_2_0 n850044_2_1 rfl rfl) n850044_2_2 rfl rfl) n850044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850044_3_0 n850044_3_1 rfl rfl) n850044_3_2 rfl rfl) n850044_3_3 rfl (by rw [mus18_len]))

theorem good850042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850042 :=
  Sausage.Small.P55.Rows.U3675.unit H

theorem good850040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850040 :=
  Sausage.Small.P55.Rows.U3674.unit H

theorem good850089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850089 :=
  Sausage.Small.P55.Rows.U3673.unit H

theorem good850090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850090 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl850090
    xt850090_0 xt850090_1 xt850090_2 xt850090_3

theorem good850088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv850088 gram850088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n850088_0_0 n850088_0_1 rfl rfl) n850088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n850088_1_0 n850088_1_1 rfl rfl) n850088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n850088_2_0 n850088_2_1 rfl rfl) n850088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n850088_3_0 n850088_3_1 rfl rfl) n850088_3_2 rfl (by rw [mus14_len]))

theorem good850086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850086 :=
  Sausage.Small.P55.Rows.U3672.unit H

theorem good850084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850084 :=
  Sausage.Small.P55.Rows.U3671.unit H

theorem good850129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850129 :=
  Sausage.Small.P55.Rows.U3670.unit H

theorem good850130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850130 :=
  Sausage.Small.P55.Rows.U3669.unit H

theorem good850128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850128 :=
  Sausage.Small.P55.Rows.U3668.unit H

theorem good850159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850159 :=
  Sausage.Small.P55.Rows.U3667.unit H

theorem good850160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850160 :=
  Sausage.Small.P55.Rows.U3666.unit H

theorem good850158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850158 :=
  Sausage.Small.P55.Rows.U3665.unit H

theorem good850185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850185 :=
  Sausage.Small.P55.Rows.U3664.unit H

theorem good850201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850201 :=
  Sausage.Small.P55.Rows.U3663.unit H

theorem good850202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850202 :=
  Sausage.Small.P55.Rows.U3662.unit H

theorem good850217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850217 :=
  Sausage.Small.P55.Rows.U3661.unit H

theorem good850218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850218 :=
  Sausage.Small.P55.Rows.U3660.unit H

theorem good850245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850245 :=
  Sausage.Small.P55.Rows.U3659.unit H

theorem good850246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850246 :=
  Sausage.Small.P55.Rows.U3658.unit H

theorem good850269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850269 :=
  Sausage.Small.P55.Rows.U3657.unit H

theorem good850270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850270 :=
  Sausage.Small.P55.Rows.U3656.unit H

theorem good850303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850303 :=
  Sausage.Small.P55.Rows.U3655.unit H

theorem good850304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850304 :=
  Sausage.Small.P55.Rows.U3654.unit H

theorem good850331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850331 :=
  Sausage.Small.P55.Rows.U3653.unit H

theorem good850332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850332 :=
  Sausage.Small.P55.Rows.U3652.unit H

theorem good850357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850357 :=
  Sausage.Small.P55.Rows.U3651.unit H

theorem good850358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850358 :=
  Sausage.Small.P55.Rows.U3650.unit H

theorem good850356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850356 :=
  Sausage.Small.P55.Rows.U3649.unit H

theorem good850397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850397 :=
  Sausage.Small.P55.Rows.U3648.unit H

theorem good850421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850421 :=
  Sausage.Small.P55.Rows.U3647.unit H

theorem good850422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850422 :=
  Sausage.Small.P55.Rows.U3646.unit H

theorem good850451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850451 :=
  Sausage.Small.P55.Rows.U3645.unit H

theorem good850452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850452 :=
  Sausage.Small.P55.Rows.U3644.unit H

theorem good850475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850475 :=
  Sausage.Small.P55.Rows.U3643.unit H

theorem good850476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850476 :=
  Sausage.Small.P55.Rows.U3642.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good849551 H) (allFloors_cons (good849563 H) (allFloors_cons (good849564 H) (allFloors_cons (good849577 H) (allFloors_cons (good849578 H) (allFloors_cons (good849599 H) (allFloors_cons (good849600 H) (allFloors_cons (good849619 H) (allFloors_cons (good849620 H) (allFloors_cons (good849643 H) (allFloors_cons (good849644 H) (allFloors_cons (good849665 H) (allFloors_cons (good849666 H) (allFloors_cons (good849689 H) (allFloors_cons (good849690 H) (allFloors_cons (good849688 H) (allFloors_cons (good849686 H) (allFloors_cons (good849725 H) (allFloors_cons (good849751 H) (allFloors_cons (good849752 H) (allFloors_cons (good849750 H) (allFloors_cons (good849783 H) (allFloors_cons (good849784 H) (allFloors_cons (good849782 H) (allFloors_cons (good849813 H) (allFloors_cons (good849814 H) (allFloors_cons (good849843 H) (allFloors_cons (good849869 H) (allFloors_cons (good849870 H) (allFloors_cons (good849868 H) (allFloors_cons (good849903 H) (allFloors_cons (good849904 H) (allFloors_cons (good849902 H) (allFloors_cons (good849933 H) (allFloors_cons (good849934 H) (allFloors_cons (good849959 H) (allFloors_cons (good849989 H) (allFloors_cons (good849990 H) (allFloors_cons (good850045 H) (allFloors_cons (good850046 H) (allFloors_cons (good850044 H) (allFloors_cons (good850042 H) (allFloors_cons (good850040 H) (allFloors_cons (good850089 H) (allFloors_cons (good850090 H) (allFloors_cons (good850088 H) (allFloors_cons (good850086 H) (allFloors_cons (good850084 H) (allFloors_cons (good850129 H) (allFloors_cons (good850130 H) (allFloors_cons (good850128 H) (allFloors_cons (good850159 H) (allFloors_cons (good850160 H) (allFloors_cons (good850158 H) (allFloors_cons (good850185 H) (allFloors_cons (good850201 H) (allFloors_cons (good850202 H) (allFloors_cons (good850217 H) (allFloors_cons (good850218 H) (allFloors_cons (good850245 H) (allFloors_cons (good850246 H) (allFloors_cons (good850269 H) (allFloors_cons (good850270 H) (allFloors_cons (good850303 H) (allFloors_cons (good850304 H) (allFloors_cons (good850331 H) (allFloors_cons (good850332 H) (allFloors_cons (good850357 H) (allFloors_cons (good850358 H) (allFloors_cons (good850356 H) (allFloors_cons (good850397 H) (allFloors_cons (good850421 H) (allFloors_cons (good850422 H) (allFloors_cons (good850451 H) (allFloors_cons (good850452 H) (allFloors_cons (good850475 H) (allFloors_cons (good850476 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52698
