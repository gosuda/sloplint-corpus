import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53587
import P55Rows.Sem.U26760
import P55Rows.Sem.U26759
import P55Rows.Sem.U26758
import P55Rows.Sem.U26757
import P55Rows.Sem.U26756
import P55Rows.Sem.U26755
import P55Rows.Sem.U26754
import P55Rows.Sem.U26753
import P55Rows.Sem.U26752
import P55Rows.Sem.U26751
import P55Rows.Sem.U26750
import P55Rows.Sem.U26749
import P55Rows.Sem.U26748
import P55Rows.Sem.U26747
import P55Rows.Sem.U26746
import P55Rows.Sem.U26745
import P55Rows.Sem.U26744
import P55Rows.Sem.U26743
import P55Rows.Sem.U26742
import P55Rows.Sem.U26741
import P55Rows.Sem.U26740
import P55Rows.Sem.U26739
import P55Rows.Sem.U26738
import P55Rows.Sem.U26737
import P55Rows.Sem.U26736
import P55Rows.Sem.U26735
import P55Rows.Sem.U26734
import P55Rows.Sem.U26733
import P55Rows.Sem.U26732
import P55Rows.Sem.U26731
import P55Rows.Sem.U26730
import P55Rows.Sem.U26729
import P55Rows.Sem.U26728
import P55Rows.Sem.U26727
import P55Rows.Sem.U26726
import P55Rows.Sem.U26725
import P55Rows.Sem.U26724
import P55Rows.Sem.U26723
import P55Rows.Sem.U26722
import P55Rows.Sem.U26721
import P55Rows.Sem.U26720
import P55Rows.Sem.U26719
import P55Rows.Sem.U26718
import P55Rows.Sem.U26717
import P55Rows.Sem.U26716
import P55Rows.Sem.U26715
import P55Rows.Sem.U26714
import P55Rows.Sem.U26713
import P55Rows.Sem.U26712
import P55Rows.Sem.U26711
import P55Rows.Sem.U26710
import P55Rows.Sem.U26709
import P55Rows.Sem.U26708
import P55Rows.Sem.U26707
import P55Rows.Sem.U26706
import P55Rows.Sem.U26705
import P55Rows.Sem.U26704
import P55Rows.Sem.U26703
import P55Rows.Sem.U26702
import P55Rows.Sem.U26701
import P55Rows.Sem.U26700
import P55Rows.Sem.U26699
import P55Rows.Sem.U26698
import P55Rows.Sem.U26697
import P55Rows.Sem.U26696
import P55Rows.Sem.U26695
import P55Rows.Sem.U26694
import P55Rows.Sem.U26693
import P55Rows.Sem.U26692
import P55Rows.Sem.U26691
import P55Rows.Sem.U26690
import P55Rows.Sem.U26689
import P55Rows.Sem.U26688
import P55Rows.Sem.U26687
import P55Rows.Sem.U26686
import P55Rows.Sem.U26685
import P55Rows.Sem.U26684
import P55Rows.Sem.U26683
import P55Rows.Sem.U26682
import P55Rows.Sem.U26681
import P55Rows.Sem.U26680
import P55Rows.Sem.U26679
import P55Rows.Sem.U26678
import P55Rows.Sem.U26677
import P55Rows.Sem.U26676
import P55Rows.Sem.U26675
import P55Rows.Sem.U26674

/-!
# (5,5) certificate: unit U53587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good429231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429231 :=
  Sausage.Small.P55.Rows.U26760.unit H

theorem good429269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429269 :=
  Sausage.Small.P55.Rows.U26759.unit H

theorem good429295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429295 :=
  Sausage.Small.P55.Rows.U26758.unit H

theorem good429296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429296 :=
  Sausage.Small.P55.Rows.U26757.unit H

theorem good429349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429349 :=
  Sausage.Small.P55.Rows.U26756.unit H

theorem good429379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429379 :=
  Sausage.Small.P55.Rows.U26755.unit H

theorem good429380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429380 :=
  Sausage.Small.P55.Rows.U26754.unit H

theorem good429292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429292 :=
  Sausage.Small.P55.Rows.U26753.unit H

theorem good429290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429290 :=
  Sausage.Small.P55.Rows.U26752.unit H

theorem good429268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429268 :=
  Sausage.Small.P55.Rows.U26751.unit H

theorem good429455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429455 :=
  Sausage.Small.P55.Rows.U26750.unit H

theorem good429477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429477 :=
  Sausage.Small.P55.Rows.U26749.unit H

theorem good429478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429478 :=
  Sausage.Small.P55.Rows.U26748.unit H

theorem good429513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429513 :=
  Sausage.Small.P55.Rows.U26747.unit H

theorem good429539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429539 :=
  Sausage.Small.P55.Rows.U26746.unit H

theorem good429543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429543 :=
  Sausage.Small.P55.Rows.U26745.unit H

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus10_len]))

theorem good923186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923186
    xt923186_0 xt923186_1 xt923186_2 xt923186_3

theorem good429555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429555 :=
  Sausage.Small.P55.Rows.U26744.unit H

theorem good429583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429583 :=
  Sausage.Small.P55.Rows.U26743.unit H

theorem good429584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429584 :=
  Sausage.Small.P55.Rows.U26742.unit H

theorem good429617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429617 :=
  Sausage.Small.P55.Rows.U26741.unit H

theorem good429618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429618 :=
  Sausage.Small.P55.Rows.U26740.unit H

theorem good429667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429667 :=
  Sausage.Small.P55.Rows.U26739.unit H

theorem good429668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429668 :=
  Sausage.Small.P55.Rows.U26738.unit H

theorem good429691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429691 :=
  Sausage.Small.P55.Rows.U26737.unit H

theorem good429692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429692 :=
  Sausage.Small.P55.Rows.U26736.unit H

theorem good429472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429472 :=
  Sausage.Small.P55.Rows.U26735.unit H

theorem good429454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429454 :=
  Sausage.Small.P55.Rows.U26734.unit H

theorem good429452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429452 :=
  Sausage.Small.P55.Rows.U26733.unit H

theorem good429761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429761 :=
  Sausage.Small.P55.Rows.U26732.unit H

theorem good429799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429799 :=
  Sausage.Small.P55.Rows.U26731.unit H

theorem good429821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429821 :=
  Sausage.Small.P55.Rows.U26730.unit H

theorem good429822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429822 :=
  Sausage.Small.P55.Rows.U26729.unit H

theorem good429855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429855 :=
  Sausage.Small.P55.Rows.U26728.unit H

theorem good429911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429911 :=
  Sausage.Small.P55.Rows.U26727.unit H

theorem good429912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429912 :=
  Sausage.Small.P55.Rows.U26726.unit H

theorem good429906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429906 :=
  Sausage.Small.P55.Rows.U26725.unit H

theorem good429904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429904 :=
  Sausage.Small.P55.Rows.U26724.unit H

theorem good429983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429983 :=
  Sausage.Small.P55.Rows.U26723.unit H

theorem good429984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429984 :=
  Sausage.Small.P55.Rows.U26722.unit H

theorem good430045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430045 :=
  Sausage.Small.P55.Rows.U26721.unit H

theorem good430046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430046 :=
  Sausage.Small.P55.Rows.U26720.unit H

theorem good430044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430044 :=
  Sausage.Small.P55.Rows.U26719.unit H

theorem good430038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430038 :=
  Sausage.Small.P55.Rows.U26718.unit H

theorem good430036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430036 :=
  Sausage.Small.P55.Rows.U26717.unit H

theorem good430135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430135 :=
  Sausage.Small.P55.Rows.U26716.unit H

theorem good430136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430136 :=
  Sausage.Small.P55.Rows.U26715.unit H

theorem good430130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430130 :=
  Sausage.Small.P55.Rows.U26714.unit H

theorem good430128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430128 :=
  Sausage.Small.P55.Rows.U26713.unit H

theorem good430229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430229 :=
  Sausage.Small.P55.Rows.U26712.unit H

theorem good430230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430230 :=
  Sausage.Small.P55.Rows.U26711.unit H

theorem good430299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430299 :=
  Sausage.Small.P55.Rows.U26710.unit H

theorem good430300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430300 :=
  Sausage.Small.P55.Rows.U26709.unit H

theorem good430427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430427 :=
  Sausage.Small.P55.Rows.U26708.unit H

theorem good430428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430428 :=
  Sausage.Small.P55.Rows.U26707.unit H

theorem good430424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430424 :=
  Sausage.Small.P55.Rows.U26706.unit H

theorem good430477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430477 :=
  Sausage.Small.P55.Rows.U26705.unit H

theorem good430478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430478 :=
  Sausage.Small.P55.Rows.U26704.unit H

theorem good430499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430499 :=
  Sausage.Small.P55.Rows.U26703.unit H

theorem good430500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430500 :=
  Sausage.Small.P55.Rows.U26702.unit H

theorem good430523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430523 :=
  Sausage.Small.P55.Rows.U26701.unit H

theorem good430524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430524 :=
  Sausage.Small.P55.Rows.U26700.unit H

theorem good430522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430522 :=
  Sausage.Small.P55.Rows.U26699.unit H

theorem good430597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430597 :=
  Sausage.Small.P55.Rows.U26698.unit H

theorem good430598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430598 :=
  Sausage.Small.P55.Rows.U26697.unit H

theorem good430633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430633 :=
  Sausage.Small.P55.Rows.U26696.unit H

theorem good430634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430634 :=
  Sausage.Small.P55.Rows.U26695.unit H

theorem good430655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430655 :=
  Sausage.Small.P55.Rows.U26694.unit H

theorem good430656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430656 :=
  Sausage.Small.P55.Rows.U26693.unit H

theorem good430691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430691 :=
  Sausage.Small.P55.Rows.U26692.unit H

theorem good430692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430692 :=
  Sausage.Small.P55.Rows.U26691.unit H

theorem good430747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430747 :=
  Sausage.Small.P55.Rows.U26690.unit H

theorem good430748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430748 :=
  Sausage.Small.P55.Rows.U26689.unit H

theorem good430773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430773 :=
  Sausage.Small.P55.Rows.U26688.unit H

theorem good430774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430774 :=
  Sausage.Small.P55.Rows.U26687.unit H

theorem good430795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430795 :=
  Sausage.Small.P55.Rows.U26686.unit H

theorem good430796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430796 :=
  Sausage.Small.P55.Rows.U26685.unit H

theorem good430817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430817 :=
  Sausage.Small.P55.Rows.U26684.unit H

theorem good430845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430845 :=
  Sausage.Small.P55.Rows.U26683.unit H

theorem good430846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430846 :=
  Sausage.Small.P55.Rows.U26682.unit H

theorem good430867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430867 :=
  Sausage.Small.P55.Rows.U26681.unit H

theorem good430868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430868 :=
  Sausage.Small.P55.Rows.U26680.unit H

theorem good430736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430736 :=
  Sausage.Small.P55.Rows.U26679.unit H

theorem good430911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430911 :=
  Sausage.Small.P55.Rows.U26678.unit H

theorem good430927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430927 :=
  Sausage.Small.P55.Rows.U26677.unit H

theorem good430928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430928 :=
  Sausage.Small.P55.Rows.U26676.unit H

theorem good430908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430908 :=
  Sausage.Small.P55.Rows.U26675.unit H

theorem good430906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430906 :=
  Sausage.Small.P55.Rows.U26674.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good429231 H) (allFloors_cons (good429269 H) (allFloors_cons (good429295 H) (allFloors_cons (good429296 H) (allFloors_cons (good429349 H) (allFloors_cons (good429379 H) (allFloors_cons (good429380 H) (allFloors_cons (good429292 H) (allFloors_cons (good429290 H) (allFloors_cons (good429268 H) (allFloors_cons (good429455 H) (allFloors_cons (good429477 H) (allFloors_cons (good429478 H) (allFloors_cons (good429513 H) (allFloors_cons (good429539 H) (allFloors_cons (good429543 H) (allFloors_cons (good920512 H) (allFloors_cons (good923186 H) (allFloors_cons (good429555 H) (allFloors_cons (good429583 H) (allFloors_cons (good429584 H) (allFloors_cons (good429617 H) (allFloors_cons (good429618 H) (allFloors_cons (good429667 H) (allFloors_cons (good429668 H) (allFloors_cons (good429691 H) (allFloors_cons (good429692 H) (allFloors_cons (good429472 H) (allFloors_cons (good429454 H) (allFloors_cons (good429452 H) (allFloors_cons (good429761 H) (allFloors_cons (good429799 H) (allFloors_cons (good429821 H) (allFloors_cons (good429822 H) (allFloors_cons (good429855 H) (allFloors_cons (good429911 H) (allFloors_cons (good429912 H) (allFloors_cons (good429906 H) (allFloors_cons (good429904 H) (allFloors_cons (good429983 H) (allFloors_cons (good429984 H) (allFloors_cons (good430045 H) (allFloors_cons (good430046 H) (allFloors_cons (good430044 H) (allFloors_cons (good430038 H) (allFloors_cons (good430036 H) (allFloors_cons (good430135 H) (allFloors_cons (good430136 H) (allFloors_cons (good430130 H) (allFloors_cons (good430128 H) (allFloors_cons (good430229 H) (allFloors_cons (good430230 H) (allFloors_cons (good430299 H) (allFloors_cons (good430300 H) (allFloors_cons (good430427 H) (allFloors_cons (good430428 H) (allFloors_cons (good430424 H) (allFloors_cons (good430477 H) (allFloors_cons (good430478 H) (allFloors_cons (good430499 H) (allFloors_cons (good430500 H) (allFloors_cons (good430523 H) (allFloors_cons (good430524 H) (allFloors_cons (good430522 H) (allFloors_cons (good430597 H) (allFloors_cons (good430598 H) (allFloors_cons (good430633 H) (allFloors_cons (good430634 H) (allFloors_cons (good430655 H) (allFloors_cons (good430656 H) (allFloors_cons (good430691 H) (allFloors_cons (good430692 H) (allFloors_cons (good430747 H) (allFloors_cons (good430748 H) (allFloors_cons (good430773 H) (allFloors_cons (good430774 H) (allFloors_cons (good430795 H) (allFloors_cons (good430796 H) (allFloors_cons (good430817 H) (allFloors_cons (good430845 H) (allFloors_cons (good430846 H) (allFloors_cons (good430867 H) (allFloors_cons (good430868 H) (allFloors_cons (good430736 H) (allFloors_cons (good430911 H) (allFloors_cons (good430927 H) (allFloors_cons (good430928 H) (allFloors_cons (good430908 H) (allFloors_cons (good430906 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53587
