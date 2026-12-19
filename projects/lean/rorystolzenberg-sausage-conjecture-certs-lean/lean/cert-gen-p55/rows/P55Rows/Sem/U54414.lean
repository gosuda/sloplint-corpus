import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54414
import P55Rows.Sem.U45655
import P55Rows.Sem.U45654
import P55Rows.Sem.U45653
import P55Rows.Sem.U45652
import P55Rows.Sem.U45651
import P55Rows.Sem.U45650
import P55Rows.Sem.U45649
import P55Rows.Sem.U45648
import P55Rows.Sem.U45647
import P55Rows.Sem.U45646
import P55Rows.Sem.U45645
import P55Rows.Sem.U45644
import P55Rows.Sem.U45643
import P55Rows.Sem.U45642
import P55Rows.Sem.U45641
import P55Rows.Sem.U45640
import P55Rows.Sem.U45639
import P55Rows.Sem.U45638
import P55Rows.Sem.U45637
import P55Rows.Sem.U45636
import P55Rows.Sem.U45635
import P55Rows.Sem.U45634
import P55Rows.Sem.U45633
import P55Rows.Sem.U45632
import P55Rows.Sem.U45631
import P55Rows.Sem.U45630
import P55Rows.Sem.U45629
import P55Rows.Sem.U45628
import P55Rows.Sem.U45627
import P55Rows.Sem.U45626
import P55Rows.Sem.U45625
import P55Rows.Sem.U45624
import P55Rows.Sem.U45623
import P55Rows.Sem.U45622
import P55Rows.Sem.U45621
import P55Rows.Sem.U45620
import P55Rows.Sem.U45619
import P55Rows.Sem.U45618
import P55Rows.Sem.U45617
import P55Rows.Sem.U45616
import P55Rows.Sem.U45615
import P55Rows.Sem.U45614
import P55Rows.Sem.U45613
import P55Rows.Sem.U45612
import P55Rows.Sem.U45611
import P55Rows.Sem.U45610
import P55Rows.Sem.U45609
import P55Rows.Sem.U45608
import P55Rows.Sem.U45607
import P55Rows.Sem.U45606
import P55Rows.Sem.U45605
import P55Rows.Sem.U45604
import P55Rows.Sem.U45603
import P55Rows.Sem.U45602
import P55Rows.Sem.U45601
import P55Rows.Sem.U45600
import P55Rows.Sem.U45599
import P55Rows.Sem.U45598
import P55Rows.Sem.U45597
import P55Rows.Sem.U45596
import P55Rows.Sem.U45595
import P55Rows.Sem.U45594
import P55Rows.Sem.U45593
import P55Rows.Sem.U45592

/-!
# (5,5) certificate: unit U54414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111825 :=
  Sausage.Small.P55.Rows.U45655.unit H

theorem good111831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111831 :=
  Sausage.Small.P55.Rows.U45654.unit H

theorem good111832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111832 :=
  Sausage.Small.P55.Rows.U45653.unit H

theorem good111867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111867 :=
  Sausage.Small.P55.Rows.U45652.unit H

theorem good111868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111868 :=
  Sausage.Small.P55.Rows.U45651.unit H

theorem good111866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111866 :=
  Sausage.Small.P55.Rows.U45650.unit H

theorem good111911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111911 :=
  Sausage.Small.P55.Rows.U45649.unit H

theorem good111912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111912 :=
  Sausage.Small.P55.Rows.U45648.unit H

theorem good111910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111910 :=
  Sausage.Small.P55.Rows.U45647.unit H

theorem good111939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111939 :=
  Sausage.Small.P55.Rows.U45646.unit H

theorem good111940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111940 :=
  Sausage.Small.P55.Rows.U45645.unit H

theorem good111938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111938 :=
  Sausage.Small.P55.Rows.U45644.unit H

theorem good111987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111987 :=
  Sausage.Small.P55.Rows.U45643.unit H

theorem good111988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111988 :=
  Sausage.Small.P55.Rows.U45642.unit H

theorem good111986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111986 :=
  Sausage.Small.P55.Rows.U45641.unit H

theorem good111984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111984 :=
  Sausage.Small.P55.Rows.U45640.unit H

theorem good112065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112065 :=
  Sausage.Small.P55.Rows.U45639.unit H

theorem good112066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112066 :=
  Sausage.Small.P55.Rows.U45638.unit H

theorem good112115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112115 :=
  Sausage.Small.P55.Rows.U45637.unit H

theorem good112116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112116 :=
  Sausage.Small.P55.Rows.U45636.unit H

theorem good112114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112114 :=
  Sausage.Small.P55.Rows.U45635.unit H

theorem good112193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112193 :=
  Sausage.Small.P55.Rows.U45634.unit H

theorem good112194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112194 :=
  Sausage.Small.P55.Rows.U45633.unit H

theorem good112192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112192 :=
  Sausage.Small.P55.Rows.U45632.unit H

theorem good112190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112190 :=
  Sausage.Small.P55.Rows.U45631.unit H

theorem good112243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112243 :=
  Sausage.Small.P55.Rows.U45630.unit H

theorem good112244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112244 :=
  Sausage.Small.P55.Rows.U45629.unit H

theorem good112273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112273 :=
  Sausage.Small.P55.Rows.U45628.unit H

theorem good112274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112274 :=
  Sausage.Small.P55.Rows.U45627.unit H

theorem good112319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112319 :=
  Sausage.Small.P55.Rows.U45626.unit H

theorem good112320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112320 :=
  Sausage.Small.P55.Rows.U45625.unit H

theorem good112375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112375 :=
  Sausage.Small.P55.Rows.U45624.unit H

theorem good112376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112376 :=
  Sausage.Small.P55.Rows.U45623.unit H

theorem good112374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112374 :=
  Sausage.Small.P55.Rows.U45622.unit H

theorem good112372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112372 :=
  Sausage.Small.P55.Rows.U45621.unit H

theorem good112429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112429 :=
  Sausage.Small.P55.Rows.U45620.unit H

theorem good112430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112430 :=
  Sausage.Small.P55.Rows.U45619.unit H

theorem good112459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112459 :=
  Sausage.Small.P55.Rows.U45618.unit H

theorem good112460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112460 :=
  Sausage.Small.P55.Rows.U45617.unit H

theorem good112505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112505 :=
  Sausage.Small.P55.Rows.U45616.unit H

theorem good112506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112506 :=
  Sausage.Small.P55.Rows.U45615.unit H

theorem good112553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112553 :=
  Sausage.Small.P55.Rows.U45614.unit H

theorem good112554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112554 :=
  Sausage.Small.P55.Rows.U45613.unit H

theorem good112601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112601 :=
  Sausage.Small.P55.Rows.U45612.unit H

theorem good112625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112625 :=
  Sausage.Small.P55.Rows.U45611.unit H

theorem good112626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112626 :=
  Sausage.Small.P55.Rows.U45610.unit H

theorem good112647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112647 :=
  Sausage.Small.P55.Rows.U45609.unit H

theorem good112648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112648 :=
  Sausage.Small.P55.Rows.U45608.unit H

theorem good112691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112691 :=
  Sausage.Small.P55.Rows.U45607.unit H

theorem good112705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv112705 gram112705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112705_0_0 n112705_0_1 rfl rfl) n112705_0_2 rfl rfl) n112705_0_3 rfl rfl) n112705_0_4 rfl rfl) n112705_0_5 rfl rfl) n112705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112705_1_0 n112705_1_1 rfl rfl) n112705_1_2 rfl rfl) n112705_1_3 rfl rfl) n112705_1_4 rfl rfl) n112705_1_5 rfl rfl) n112705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112705_2_0 n112705_2_1 rfl rfl) n112705_2_2 rfl rfl) n112705_2_3 rfl rfl) n112705_2_4 rfl rfl) n112705_2_5 rfl rfl) n112705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112705_3_0 n112705_3_1 rfl rfl) n112705_3_2 rfl rfl) n112705_3_3 rfl rfl) n112705_3_4 rfl rfl) n112705_3_5 rfl rfl) n112705_3_6 rfl (by rw [mus32_len]))

theorem good112706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112706 :=
  Sausage.Small.P55.Rows.U45606.unit H

theorem good112704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112704 gram112704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112704_0_0 n112704_0_1 rfl rfl) n112704_0_2 rfl rfl) n112704_0_3 rfl rfl) n112704_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112704_1_0 n112704_1_1 rfl rfl) n112704_1_2 rfl rfl) n112704_1_3 rfl rfl) n112704_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112704_2_0 n112704_2_1 rfl rfl) n112704_2_2 rfl rfl) n112704_2_3 rfl rfl) n112704_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112704_3_0 n112704_3_1 rfl rfl) n112704_3_2 rfl rfl) n112704_3_3 rfl rfl) n112704_3_4 rfl (by rw [mus20_len]))

theorem good112717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112717 :=
  Sausage.Small.P55.Rows.U45605.unit H

theorem good112729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112729 :=
  Sausage.Small.P55.Rows.U45604.unit H

theorem good112730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112730 :=
  Sausage.Small.P55.Rows.U45603.unit H

theorem good112737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112737 :=
  Sausage.Small.P55.Rows.U45602.unit H

theorem good112738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112738 :=
  Sausage.Small.P55.Rows.U45601.unit H

theorem good112716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112716 gram112716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112716_0_0 n112716_0_1 rfl rfl) n112716_0_2 rfl rfl) n112716_0_3 rfl rfl) n112716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112716_1_0 n112716_1_1 rfl rfl) n112716_1_2 rfl rfl) n112716_1_3 rfl rfl) n112716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112716_2_0 n112716_2_1 rfl rfl) n112716_2_2 rfl rfl) n112716_2_3 rfl rfl) n112716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112716_3_0 n112716_3_1 rfl rfl) n112716_3_2 rfl rfl) n112716_3_3 rfl rfl) n112716_3_4 rfl (by rw [mus24_len]))

theorem good111812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111812 :=
  Sausage.Small.P55.Rows.U45600.unit H

theorem good112777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112777 :=
  Sausage.Small.P55.Rows.U45599.unit H

theorem good112795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112795 :=
  Sausage.Small.P55.Rows.U45598.unit H

theorem good112796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112796 :=
  Sausage.Small.P55.Rows.U45597.unit H

theorem good112794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112794 :=
  Sausage.Small.P55.Rows.U45596.unit H

theorem good112849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112849 :=
  Sausage.Small.P55.Rows.U45595.unit H

theorem good112850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112850 :=
  Sausage.Small.P55.Rows.U45594.unit H

theorem good112877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112877 :=
  Sausage.Small.P55.Rows.U45593.unit H

theorem good112878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112878 :=
  Sausage.Small.P55.Rows.U45592.unit H

theorem good920167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920167 gram920167
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_0_0 n920167_0_1 rfl rfl) n920167_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_1_0 n920167_1_1 rfl rfl) n920167_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_2_0 n920167_2_1 rfl rfl) n920167_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_3_0 n920167_3_1 rfl rfl) n920167_3_2 rfl (by rw [mus12_len]))

theorem good112772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112772 gram112772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112772_0_0 n112772_0_1 rfl rfl) n112772_0_2 rfl rfl) n112772_0_3 rfl rfl) n112772_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112772_1_0 n112772_1_1 rfl rfl) n112772_1_2 rfl rfl) n112772_1_3 rfl rfl) n112772_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112772_2_0 n112772_2_1 rfl rfl) n112772_2_2 rfl rfl) n112772_2_3 rfl rfl) n112772_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112772_3_0 n112772_3_1 rfl rfl) n112772_3_2 rfl rfl) n112772_3_3 rfl rfl) n112772_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111825 H) (allFloors_cons (good111831 H) (allFloors_cons (good111832 H) (allFloors_cons (good111867 H) (allFloors_cons (good111868 H) (allFloors_cons (good111866 H) (allFloors_cons (good111911 H) (allFloors_cons (good111912 H) (allFloors_cons (good111910 H) (allFloors_cons (good111939 H) (allFloors_cons (good111940 H) (allFloors_cons (good111938 H) (allFloors_cons (good111987 H) (allFloors_cons (good111988 H) (allFloors_cons (good111986 H) (allFloors_cons (good111984 H) (allFloors_cons (good112065 H) (allFloors_cons (good112066 H) (allFloors_cons (good112115 H) (allFloors_cons (good112116 H) (allFloors_cons (good112114 H) (allFloors_cons (good112193 H) (allFloors_cons (good112194 H) (allFloors_cons (good112192 H) (allFloors_cons (good112190 H) (allFloors_cons (good112243 H) (allFloors_cons (good112244 H) (allFloors_cons (good112273 H) (allFloors_cons (good112274 H) (allFloors_cons (good112319 H) (allFloors_cons (good112320 H) (allFloors_cons (good112375 H) (allFloors_cons (good112376 H) (allFloors_cons (good112374 H) (allFloors_cons (good112372 H) (allFloors_cons (good112429 H) (allFloors_cons (good112430 H) (allFloors_cons (good112459 H) (allFloors_cons (good112460 H) (allFloors_cons (good112505 H) (allFloors_cons (good112506 H) (allFloors_cons (good112553 H) (allFloors_cons (good112554 H) (allFloors_cons (good112601 H) (allFloors_cons (good112625 H) (allFloors_cons (good112626 H) (allFloors_cons (good112647 H) (allFloors_cons (good112648 H) (allFloors_cons (good112691 H) (allFloors_cons (good112705 H) (allFloors_cons (good112706 H) (allFloors_cons (good112704 H) (allFloors_cons (good112717 H) (allFloors_cons (good112729 H) (allFloors_cons (good112730 H) (allFloors_cons (good112737 H) (allFloors_cons (good112738 H) (allFloors_cons (good112716 H) (allFloors_cons (good111812 H) (allFloors_cons (good112777 H) (allFloors_cons (good112795 H) (allFloors_cons (good112796 H) (allFloors_cons (good112794 H) (allFloors_cons (good112849 H) (allFloors_cons (good112850 H) (allFloors_cons (good112877 H) (allFloors_cons (good112878 H) (allFloors_cons (good920167 H) (allFloors_cons (good112772 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54414
