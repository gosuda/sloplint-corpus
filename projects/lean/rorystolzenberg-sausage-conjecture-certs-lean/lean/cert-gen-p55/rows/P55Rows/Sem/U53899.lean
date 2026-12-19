import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53899
import P55Rows.Sem.U32632
import P55Rows.Sem.U32631
import P55Rows.Sem.U32630
import P55Rows.Sem.U32629
import P55Rows.Sem.U32628
import P55Rows.Sem.U32627
import P55Rows.Sem.U32626
import P55Rows.Sem.U32625
import P55Rows.Sem.U32624
import P55Rows.Sem.U32623
import P55Rows.Sem.U32622
import P55Rows.Sem.U32621
import P55Rows.Sem.U32620
import P55Rows.Sem.U32619
import P55Rows.Sem.U32618
import P55Rows.Sem.U32617
import P55Rows.Sem.U32616
import P55Rows.Sem.U32615
import P55Rows.Sem.U32614
import P55Rows.Sem.U32613
import P55Rows.Sem.U32612
import P55Rows.Sem.U32611
import P55Rows.Sem.U32610
import P55Rows.Sem.U32609
import P55Rows.Sem.U32608
import P55Rows.Sem.U32607
import P55Rows.Sem.U32606
import P55Rows.Sem.U32605
import P55Rows.Sem.U32604
import P55Rows.Sem.U32603
import P55Rows.Sem.U32602
import P55Rows.Sem.U32601
import P55Rows.Sem.U32600
import P55Rows.Sem.U32599
import P55Rows.Sem.U32598
import P55Rows.Sem.U32597
import P55Rows.Sem.U32596
import P55Rows.Sem.U32595
import P55Rows.Sem.U32594
import P55Rows.Sem.U32593
import P55Rows.Sem.U32592
import P55Rows.Sem.U32591
import P55Rows.Sem.U32590
import P55Rows.Sem.U32589
import P55Rows.Sem.U32588
import P55Rows.Sem.U32587
import P55Rows.Sem.U32586
import P55Rows.Sem.U32585
import P55Rows.Sem.U32584
import P55Rows.Sem.U32583
import P55Rows.Sem.U32582
import P55Rows.Sem.U32581
import P55Rows.Sem.U32580
import P55Rows.Sem.U32579
import P55Rows.Sem.U32578
import P55Rows.Sem.U32577
import P55Rows.Sem.U32576
import P55Rows.Sem.U32575
import P55Rows.Sem.U32574
import P55Rows.Sem.U32573
import P55Rows.Sem.U32572
import P55Rows.Sem.U32571
import P55Rows.Sem.U32570
import P55Rows.Sem.U32569
import P55Rows.Sem.U32568
import P55Rows.Sem.U32567
import P55Rows.Sem.U32566

/-!
# (5,5) certificate: unit U53899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good326337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326337 :=
  Sausage.Small.P55.Rows.U32632.unit H

theorem good326381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326381 :=
  Sausage.Small.P55.Rows.U32631.unit H

theorem good326382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326382 :=
  Sausage.Small.P55.Rows.U32630.unit H

theorem good326403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326403 :=
  Sausage.Small.P55.Rows.U32629.unit H

theorem good326404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326404 :=
  Sausage.Small.P55.Rows.U32628.unit H

theorem good326427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326427 :=
  Sausage.Small.P55.Rows.U32627.unit H

theorem good326428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326428 :=
  Sausage.Small.P55.Rows.U32626.unit H

theorem good326426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326426 :=
  Sausage.Small.P55.Rows.U32625.unit H

theorem good326473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326473 :=
  Sausage.Small.P55.Rows.U32624.unit H

theorem good326474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326474 :=
  Sausage.Small.P55.Rows.U32623.unit H

theorem good326472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326472 :=
  Sausage.Small.P55.Rows.U32622.unit H

theorem good326517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326517 :=
  Sausage.Small.P55.Rows.U32621.unit H

theorem good326518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326518 :=
  Sausage.Small.P55.Rows.U32620.unit H

theorem good326559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326559 :=
  Sausage.Small.P55.Rows.U32619.unit H

theorem good326565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326565 :=
  Sausage.Small.P55.Rows.U32618.unit H

theorem good326575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326575 :=
  Sausage.Small.P55.Rows.U32617.unit H

theorem good326576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326576 :=
  Sausage.Small.P55.Rows.U32616.unit H

theorem good326589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326589 :=
  Sausage.Small.P55.Rows.U32615.unit H

theorem good326590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326590 :=
  Sausage.Small.P55.Rows.U32614.unit H

theorem good923174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923174 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923174
    xt923174_0 xt923174_1 xt923174_2 xt923174_3

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920064
    xt920064_0 xt920064_1 xt920064_2 xt920064_3

theorem good326611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326611 :=
  Sausage.Small.P55.Rows.U32613.unit H

theorem good326612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326612 :=
  Sausage.Small.P55.Rows.U32612.unit H

theorem good326610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326610 :=
  Sausage.Small.P55.Rows.U32611.unit H

theorem good326649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326649 :=
  Sausage.Small.P55.Rows.U32610.unit H

theorem good326650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326650 :=
  Sausage.Small.P55.Rows.U32609.unit H

theorem good326695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326695 :=
  Sausage.Small.P55.Rows.U32608.unit H

theorem good326696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326696 :=
  Sausage.Small.P55.Rows.U32607.unit H

theorem good326694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326694 :=
  Sausage.Small.P55.Rows.U32606.unit H

theorem good326769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326769 :=
  Sausage.Small.P55.Rows.U32605.unit H

theorem good326770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326770 :=
  Sausage.Small.P55.Rows.U32604.unit H

theorem good326787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326787 :=
  Sausage.Small.P55.Rows.U32603.unit H

theorem good326788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326788 :=
  Sausage.Small.P55.Rows.U32602.unit H

theorem good326786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv326786 gram326786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326786_0_0 n326786_0_1 rfl rfl) n326786_0_2 rfl rfl) n326786_0_3 rfl rfl) n326786_0_4 rfl rfl) n326786_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326786_1_0 n326786_1_1 rfl rfl) n326786_1_2 rfl rfl) n326786_1_3 rfl rfl) n326786_1_4 rfl rfl) n326786_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326786_2_0 n326786_2_1 rfl rfl) n326786_2_2 rfl rfl) n326786_2_3 rfl rfl) n326786_2_4 rfl rfl) n326786_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326786_3_0 n326786_3_1 rfl rfl) n326786_3_2 rfl rfl) n326786_3_3 rfl rfl) n326786_3_4 rfl rfl) n326786_3_5 rfl (by rw [mus28_len]))

theorem good326807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326807 :=
  Sausage.Small.P55.Rows.U32601.unit H

theorem good326808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326808 :=
  Sausage.Small.P55.Rows.U32600.unit H

theorem good326806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326806 :=
  Sausage.Small.P55.Rows.U32599.unit H

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920588
    xt920588_0 xt920588_1 xt920588_2 xt920588_3

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920066
    xt920066_0 xt920066_1 xt920066_2 xt920066_3

theorem good326847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326847 :=
  Sausage.Small.P55.Rows.U32598.unit H

theorem good326848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326848 :=
  Sausage.Small.P55.Rows.U32597.unit H

theorem good326869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326869 :=
  Sausage.Small.P55.Rows.U32596.unit H

theorem good326870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326870 :=
  Sausage.Small.P55.Rows.U32595.unit H

theorem good326893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326893 :=
  Sausage.Small.P55.Rows.U32594.unit H

theorem good326894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326894 :=
  Sausage.Small.P55.Rows.U32593.unit H

theorem good326892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326892 :=
  Sausage.Small.P55.Rows.U32592.unit H

theorem good326943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326943 :=
  Sausage.Small.P55.Rows.U32591.unit H

theorem good326944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326944 :=
  Sausage.Small.P55.Rows.U32590.unit H

theorem good326969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326969 :=
  Sausage.Small.P55.Rows.U32589.unit H

theorem good326970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326970 :=
  Sausage.Small.P55.Rows.U32588.unit H

theorem good326991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326991 :=
  Sausage.Small.P55.Rows.U32587.unit H

theorem good326992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326992 :=
  Sausage.Small.P55.Rows.U32586.unit H

theorem good327041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327041 :=
  Sausage.Small.P55.Rows.U32585.unit H

theorem good327042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327042 :=
  Sausage.Small.P55.Rows.U32584.unit H

theorem good327040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327040 :=
  Sausage.Small.P55.Rows.U32583.unit H

theorem good327081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327081 :=
  Sausage.Small.P55.Rows.U32582.unit H

theorem good327082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327082 :=
  Sausage.Small.P55.Rows.U32581.unit H

theorem good327129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327129 :=
  Sausage.Small.P55.Rows.U32580.unit H

theorem good327130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327130 :=
  Sausage.Small.P55.Rows.U32579.unit H

theorem good327128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327128 :=
  Sausage.Small.P55.Rows.U32578.unit H

theorem good326836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv326836 gram326836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326836_0_0 n326836_0_1 rfl rfl) n326836_0_2 rfl rfl) n326836_0_3 rfl rfl) n326836_0_4 rfl rfl) n326836_0_5 rfl rfl) n326836_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326836_1_0 n326836_1_1 rfl rfl) n326836_1_2 rfl rfl) n326836_1_3 rfl rfl) n326836_1_4 rfl rfl) n326836_1_5 rfl rfl) n326836_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326836_2_0 n326836_2_1 rfl rfl) n326836_2_2 rfl rfl) n326836_2_3 rfl rfl) n326836_2_4 rfl rfl) n326836_2_5 rfl rfl) n326836_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n326836_3_0 n326836_3_1 rfl rfl) n326836_3_2 rfl rfl) n326836_3_3 rfl rfl) n326836_3_4 rfl rfl) n326836_3_5 rfl rfl) n326836_3_6 rfl (by rw [mus32_len]))

theorem good327215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327215 :=
  Sausage.Small.P55.Rows.U32577.unit H

theorem good327216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327216 :=
  Sausage.Small.P55.Rows.U32576.unit H

theorem good327212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327212 :=
  Sausage.Small.P55.Rows.U32575.unit H

theorem good327287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327287 :=
  Sausage.Small.P55.Rows.U32574.unit H

theorem good327288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327288 :=
  Sausage.Small.P55.Rows.U32573.unit H

theorem good327284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327284 :=
  Sausage.Small.P55.Rows.U32572.unit H

theorem good327337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327337 :=
  Sausage.Small.P55.Rows.U32571.unit H

theorem good327338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327338 :=
  Sausage.Small.P55.Rows.U32570.unit H

theorem good327334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327334 :=
  Sausage.Small.P55.Rows.U32569.unit H

theorem good327332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327332 :=
  Sausage.Small.P55.Rows.U32568.unit H

theorem good327206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327206 :=
  Sausage.Small.P55.Rows.U32567.unit H

theorem good327204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327204 :=
  Sausage.Small.P55.Rows.U32566.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good326337 H) (allFloors_cons (good326381 H) (allFloors_cons (good326382 H) (allFloors_cons (good326403 H) (allFloors_cons (good326404 H) (allFloors_cons (good326427 H) (allFloors_cons (good326428 H) (allFloors_cons (good326426 H) (allFloors_cons (good326473 H) (allFloors_cons (good326474 H) (allFloors_cons (good326472 H) (allFloors_cons (good326517 H) (allFloors_cons (good326518 H) (allFloors_cons (good326559 H) (allFloors_cons (good326565 H) (allFloors_cons (good326575 H) (allFloors_cons (good326576 H) (allFloors_cons (good326589 H) (allFloors_cons (good326590 H) (allFloors_cons (good923174 H) (allFloors_cons (good920064 H) (allFloors_cons (good326611 H) (allFloors_cons (good326612 H) (allFloors_cons (good326610 H) (allFloors_cons (good326649 H) (allFloors_cons (good326650 H) (allFloors_cons (good326695 H) (allFloors_cons (good326696 H) (allFloors_cons (good326694 H) (allFloors_cons (good326769 H) (allFloors_cons (good326770 H) (allFloors_cons (good326787 H) (allFloors_cons (good326788 H) (allFloors_cons (good326786 H) (allFloors_cons (good326807 H) (allFloors_cons (good326808 H) (allFloors_cons (good326806 H) (allFloors_cons (good920588 H) (allFloors_cons (good920066 H) (allFloors_cons (good326847 H) (allFloors_cons (good326848 H) (allFloors_cons (good326869 H) (allFloors_cons (good326870 H) (allFloors_cons (good326893 H) (allFloors_cons (good326894 H) (allFloors_cons (good326892 H) (allFloors_cons (good326943 H) (allFloors_cons (good326944 H) (allFloors_cons (good326969 H) (allFloors_cons (good326970 H) (allFloors_cons (good326991 H) (allFloors_cons (good326992 H) (allFloors_cons (good327041 H) (allFloors_cons (good327042 H) (allFloors_cons (good327040 H) (allFloors_cons (good327081 H) (allFloors_cons (good327082 H) (allFloors_cons (good327129 H) (allFloors_cons (good327130 H) (allFloors_cons (good327128 H) (allFloors_cons (good326836 H) (allFloors_cons (good327215 H) (allFloors_cons (good327216 H) (allFloors_cons (good327212 H) (allFloors_cons (good327287 H) (allFloors_cons (good327288 H) (allFloors_cons (good327284 H) (allFloors_cons (good327337 H) (allFloors_cons (good327338 H) (allFloors_cons (good327334 H) (allFloors_cons (good327332 H) (allFloors_cons (good327206 H) (allFloors_cons (good327204 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53899
