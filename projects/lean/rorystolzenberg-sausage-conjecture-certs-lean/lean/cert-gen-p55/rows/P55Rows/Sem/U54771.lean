import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54771
import P55Rows.Sem.U50637
import P55Rows.Sem.U50636
import P55Rows.Sem.U50635
import P55Rows.Sem.U50634
import P55Rows.Sem.U50633
import P55Rows.Sem.U50632
import P55Rows.Sem.U50631
import P55Rows.Sem.U50630
import P55Rows.Sem.U50629
import P55Rows.Sem.U50628
import P55Rows.Sem.U50627
import P55Rows.Sem.U50626
import P55Rows.Sem.U50625
import P55Rows.Sem.U50624
import P55Rows.Sem.U50623
import P55Rows.Sem.U50622
import P55Rows.Sem.U50621
import P55Rows.Sem.U50620
import P55Rows.Sem.U50619
import P55Rows.Sem.U50618
import P55Rows.Sem.U50617
import P55Rows.Sem.U50616
import P55Rows.Sem.U50615
import P55Rows.Sem.U50614
import P55Rows.Sem.U50613
import P55Rows.Sem.U50612
import P55Rows.Sem.U50611
import P55Rows.Sem.U50610
import P55Rows.Sem.U50609
import P55Rows.Sem.U50608
import P55Rows.Sem.U50607
import P55Rows.Sem.U50606
import P55Rows.Sem.U50605
import P55Rows.Sem.U50604
import P55Rows.Sem.U50603
import P55Rows.Sem.U50602
import P55Rows.Sem.U50601
import P55Rows.Sem.U50600
import P55Rows.Sem.U50599
import P55Rows.Sem.U50598
import P55Rows.Sem.U50597
import P55Rows.Sem.U50596
import P55Rows.Sem.U50595
import P55Rows.Sem.U50594
import P55Rows.Sem.U50593
import P55Rows.Sem.U50592
import P55Rows.Sem.U50591
import P55Rows.Sem.U50590
import P55Rows.Sem.U50589
import P55Rows.Sem.U50588
import P55Rows.Sem.U50587
import P55Rows.Sem.U50586
import P55Rows.Sem.U50585
import P55Rows.Sem.U50584
import P55Rows.Sem.U50583
import P55Rows.Sem.U50582
import P55Rows.Sem.U50581
import P55Rows.Sem.U50580
import P55Rows.Sem.U50579
import P55Rows.Sem.U50578
import P55Rows.Sem.U50577
import P55Rows.Sem.U50576
import P55Rows.Sem.U50575
import P55Rows.Sem.U50574
import P55Rows.Sem.U50573
import P55Rows.Sem.U50572
import P55Rows.Sem.U50571
import P55Rows.Sem.U50570
import P55Rows.Sem.U50569
import P55Rows.Sem.U50568

/-!
# (5,5) certificate: unit U54771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29967 :=
  Sausage.Small.P55.Rows.U50637.unit H

theorem good29973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29973 :=
  Sausage.Small.P55.Rows.U50636.unit H

theorem good29974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29974 :=
  Sausage.Small.P55.Rows.U50635.unit H

theorem good29972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv29972 gram29972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29972_0_0 n29972_0_1 rfl rfl) n29972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29972_1_0 n29972_1_1 rfl rfl) n29972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29972_2_0 n29972_2_1 rfl rfl) n29972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29972_3_0 n29972_3_1 rfl rfl) n29972_3_2 rfl (by rw [mus12_len]))

theorem good30001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30001 :=
  Sausage.Small.P55.Rows.U50634.unit H

theorem good30002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30002 :=
  Sausage.Small.P55.Rows.U50633.unit H

theorem good920239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920239 gram920239
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_0_0 n920239_0_1 rfl rfl) n920239_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_1_0 n920239_1_1 rfl rfl) n920239_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_2_0 n920239_2_1 rfl rfl) n920239_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_3_0 n920239_3_1 rfl rfl) n920239_3_2 rfl (by rw [mus10_len]))

theorem good29998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29998 gram29998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29998_0_0 n29998_0_1 rfl rfl) n29998_0_2 rfl rfl) n29998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29998_1_0 n29998_1_1 rfl rfl) n29998_1_2 rfl rfl) n29998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29998_2_0 n29998_2_1 rfl rfl) n29998_2_2 rfl rfl) n29998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29998_3_0 n29998_3_1 rfl rfl) n29998_3_2 rfl rfl) n29998_3_3 rfl (by rw [mus16_len]))

theorem good29964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29964 :=
  Sausage.Small.P55.Rows.U50632.unit H

theorem good30095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30095 :=
  Sausage.Small.P55.Rows.U50631.unit H

theorem good30096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30096 :=
  Sausage.Small.P55.Rows.U50630.unit H

theorem good30219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30219 :=
  Sausage.Small.P55.Rows.U50629.unit H

theorem good30220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30220 :=
  Sausage.Small.P55.Rows.U50628.unit H

theorem good30275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30275 :=
  Sausage.Small.P55.Rows.U50627.unit H

theorem good30295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30295 :=
  Sausage.Small.P55.Rows.U50626.unit H

theorem good30296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30296 :=
  Sausage.Small.P55.Rows.U50625.unit H

theorem good30321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30321 :=
  Sausage.Small.P55.Rows.U50624.unit H

theorem good30341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30341 :=
  Sausage.Small.P55.Rows.U50623.unit H

theorem good30342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30342 :=
  Sausage.Small.P55.Rows.U50622.unit H

theorem good30365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30365 :=
  Sausage.Small.P55.Rows.U50621.unit H

theorem good30366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30366 :=
  Sausage.Small.P55.Rows.U50620.unit H

theorem good30399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30399 :=
  Sausage.Small.P55.Rows.U50619.unit H

theorem good30445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30445 :=
  Sausage.Small.P55.Rows.U50618.unit H

theorem good30446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30446 :=
  Sausage.Small.P55.Rows.U50617.unit H

theorem good30479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30479 :=
  Sausage.Small.P55.Rows.U50616.unit H

theorem good30480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30480 :=
  Sausage.Small.P55.Rows.U50615.unit H

theorem good30513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30513 :=
  Sausage.Small.P55.Rows.U50614.unit H

theorem good30514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30514 :=
  Sausage.Small.P55.Rows.U50613.unit H

theorem good30510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30510 :=
  Sausage.Small.P55.Rows.U50612.unit H

theorem good30508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30508 :=
  Sausage.Small.P55.Rows.U50611.unit H

theorem good30547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30547 :=
  Sausage.Small.P55.Rows.U50610.unit H

theorem good30548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30548 :=
  Sausage.Small.P55.Rows.U50609.unit H

theorem good30546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30546 :=
  Sausage.Small.P55.Rows.U50608.unit H

theorem good30575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30575 :=
  Sausage.Small.P55.Rows.U50607.unit H

theorem good30576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30576 :=
  Sausage.Small.P55.Rows.U50606.unit H

theorem good30607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30607 :=
  Sausage.Small.P55.Rows.U50605.unit H

theorem good30608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30608 :=
  Sausage.Small.P55.Rows.U50604.unit H

theorem good30637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30637 :=
  Sausage.Small.P55.Rows.U50603.unit H

theorem good30638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30638 :=
  Sausage.Small.P55.Rows.U50602.unit H

theorem good30669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30669 :=
  Sausage.Small.P55.Rows.U50601.unit H

theorem good30715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30715 :=
  Sausage.Small.P55.Rows.U50600.unit H

theorem good30716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30716 :=
  Sausage.Small.P55.Rows.U50599.unit H

theorem good30749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30749 :=
  Sausage.Small.P55.Rows.U50598.unit H

theorem good30750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30750 :=
  Sausage.Small.P55.Rows.U50597.unit H

theorem good30783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30783 :=
  Sausage.Small.P55.Rows.U50596.unit H

theorem good30784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30784 :=
  Sausage.Small.P55.Rows.U50595.unit H

theorem good30780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30780 :=
  Sausage.Small.P55.Rows.U50594.unit H

theorem good30778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30778 :=
  Sausage.Small.P55.Rows.U50593.unit H

theorem good30817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30817 :=
  Sausage.Small.P55.Rows.U50592.unit H

theorem good30818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30818 :=
  Sausage.Small.P55.Rows.U50591.unit H

theorem good30816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30816 :=
  Sausage.Small.P55.Rows.U50590.unit H

theorem good30845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30845 :=
  Sausage.Small.P55.Rows.U50589.unit H

theorem good30846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30846 :=
  Sausage.Small.P55.Rows.U50588.unit H

theorem good30875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30875 :=
  Sausage.Small.P55.Rows.U50587.unit H

theorem good30907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30907 :=
  Sausage.Small.P55.Rows.U50586.unit H

theorem good30908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30908 :=
  Sausage.Small.P55.Rows.U50585.unit H

theorem good30945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30945 :=
  Sausage.Small.P55.Rows.U50584.unit H

theorem good30946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30946 :=
  Sausage.Small.P55.Rows.U50583.unit H

theorem good30942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30942 :=
  Sausage.Small.P55.Rows.U50582.unit H

theorem good30940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30940 :=
  Sausage.Small.P55.Rows.U50581.unit H

theorem good30938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30938 :=
  Sausage.Small.P55.Rows.U50580.unit H

theorem good31005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31005 :=
  Sausage.Small.P55.Rows.U50579.unit H

theorem good31039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31039 :=
  Sausage.Small.P55.Rows.U50578.unit H

theorem good31045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31045 :=
  Sausage.Small.P55.Rows.U50577.unit H

theorem good31051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31051 :=
  Sausage.Small.P55.Rows.U50576.unit H

theorem good31052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31052 :=
  Sausage.Small.P55.Rows.U50575.unit H

theorem good31050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv31050 gram31050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n31050_0_0 n31050_0_1 rfl rfl) n31050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31050_1_0 n31050_1_1 rfl rfl) n31050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31050_2_0 n31050_2_1 rfl rfl) n31050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31050_3_0 n31050_3_1 rfl rfl) n31050_3_2 rfl (by rw [mus10_len]))

theorem good31069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31069 :=
  Sausage.Small.P55.Rows.U50574.unit H

theorem good31070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31070 :=
  Sausage.Small.P55.Rows.U50573.unit H

theorem good31095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31095 :=
  Sausage.Small.P55.Rows.U50572.unit H

theorem good31096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31096 :=
  Sausage.Small.P55.Rows.U50571.unit H

theorem good31125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31125 :=
  Sausage.Small.P55.Rows.U50570.unit H

theorem good31126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31126 :=
  Sausage.Small.P55.Rows.U50569.unit H

theorem good31124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31124 :=
  Sausage.Small.P55.Rows.U50568.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29967 H) (allFloors_cons (good29973 H) (allFloors_cons (good29974 H) (allFloors_cons (good29972 H) (allFloors_cons (good30001 H) (allFloors_cons (good30002 H) (allFloors_cons (good920239 H) (allFloors_cons (good29998 H) (allFloors_cons (good29964 H) (allFloors_cons (good30095 H) (allFloors_cons (good30096 H) (allFloors_cons (good30219 H) (allFloors_cons (good30220 H) (allFloors_cons (good30275 H) (allFloors_cons (good30295 H) (allFloors_cons (good30296 H) (allFloors_cons (good30321 H) (allFloors_cons (good30341 H) (allFloors_cons (good30342 H) (allFloors_cons (good30365 H) (allFloors_cons (good30366 H) (allFloors_cons (good30399 H) (allFloors_cons (good30445 H) (allFloors_cons (good30446 H) (allFloors_cons (good30479 H) (allFloors_cons (good30480 H) (allFloors_cons (good30513 H) (allFloors_cons (good30514 H) (allFloors_cons (good30510 H) (allFloors_cons (good30508 H) (allFloors_cons (good30547 H) (allFloors_cons (good30548 H) (allFloors_cons (good30546 H) (allFloors_cons (good30575 H) (allFloors_cons (good30576 H) (allFloors_cons (good30607 H) (allFloors_cons (good30608 H) (allFloors_cons (good30637 H) (allFloors_cons (good30638 H) (allFloors_cons (good30669 H) (allFloors_cons (good30715 H) (allFloors_cons (good30716 H) (allFloors_cons (good30749 H) (allFloors_cons (good30750 H) (allFloors_cons (good30783 H) (allFloors_cons (good30784 H) (allFloors_cons (good30780 H) (allFloors_cons (good30778 H) (allFloors_cons (good30817 H) (allFloors_cons (good30818 H) (allFloors_cons (good30816 H) (allFloors_cons (good30845 H) (allFloors_cons (good30846 H) (allFloors_cons (good30875 H) (allFloors_cons (good30907 H) (allFloors_cons (good30908 H) (allFloors_cons (good30945 H) (allFloors_cons (good30946 H) (allFloors_cons (good30942 H) (allFloors_cons (good30940 H) (allFloors_cons (good30938 H) (allFloors_cons (good31005 H) (allFloors_cons (good31039 H) (allFloors_cons (good31045 H) (allFloors_cons (good31051 H) (allFloors_cons (good31052 H) (allFloors_cons (good31050 H) (allFloors_cons (good31069 H) (allFloors_cons (good31070 H) (allFloors_cons (good31095 H) (allFloors_cons (good31096 H) (allFloors_cons (good31125 H) (allFloors_cons (good31126 H) (allFloors_cons (good31124 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54771
