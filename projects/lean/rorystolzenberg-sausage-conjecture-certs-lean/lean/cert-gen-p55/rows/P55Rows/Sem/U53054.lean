import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53054
import P55Rows.Sem.U14653
import P55Rows.Sem.U14652
import P55Rows.Sem.U14651
import P55Rows.Sem.U14650
import P55Rows.Sem.U14649
import P55Rows.Sem.U14648
import P55Rows.Sem.U14647
import P55Rows.Sem.U14646
import P55Rows.Sem.U14645
import P55Rows.Sem.U14644
import P55Rows.Sem.U14643
import P55Rows.Sem.U14642
import P55Rows.Sem.U14641
import P55Rows.Sem.U14640
import P55Rows.Sem.U14639
import P55Rows.Sem.U14638
import P55Rows.Sem.U14637
import P55Rows.Sem.U14636
import P55Rows.Sem.U14635
import P55Rows.Sem.U14634
import P55Rows.Sem.U14633
import P55Rows.Sem.U14632
import P55Rows.Sem.U14631
import P55Rows.Sem.U14630
import P55Rows.Sem.U14629
import P55Rows.Sem.U14628
import P55Rows.Sem.U14627
import P55Rows.Sem.U14626
import P55Rows.Sem.U14625
import P55Rows.Sem.U14624
import P55Rows.Sem.U14623
import P55Rows.Sem.U14622
import P55Rows.Sem.U14621
import P55Rows.Sem.U14620
import P55Rows.Sem.U14619
import P55Rows.Sem.U14618
import P55Rows.Sem.U14617
import P55Rows.Sem.U14616
import P55Rows.Sem.U14615
import P55Rows.Sem.U14614
import P55Rows.Sem.U14613
import P55Rows.Sem.U14612
import P55Rows.Sem.U14611
import P55Rows.Sem.U14610
import P55Rows.Sem.U14609
import P55Rows.Sem.U14608
import P55Rows.Sem.U14607
import P55Rows.Sem.U14606
import P55Rows.Sem.U14605
import P55Rows.Sem.U14604
import P55Rows.Sem.U14603
import P55Rows.Sem.U14602
import P55Rows.Sem.U14601
import P55Rows.Sem.U14600
import P55Rows.Sem.U14599
import P55Rows.Sem.U14598
import P55Rows.Sem.U14597
import P55Rows.Sem.U14596
import P55Rows.Sem.U14595
import P55Rows.Sem.U14594
import P55Rows.Sem.U14593
import P55Rows.Sem.U14592
import P55Rows.Sem.U14591
import P55Rows.Sem.U14590
import P55Rows.Sem.U14589
import P55Rows.Sem.U14588
import P55Rows.Sem.U14587
import P55Rows.Sem.U14586
import P55Rows.Sem.U14585
import P55Rows.Sem.U14584
import P55Rows.Sem.U14583
import P55Rows.Sem.U14582
import P55Rows.Sem.U14581

/-!
# (5,5) certificate: unit U53054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639693 :=
  Sausage.Small.P55.Rows.U14653.unit H

theorem good639741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639741 :=
  Sausage.Small.P55.Rows.U14652.unit H

theorem good639742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639742 :=
  Sausage.Small.P55.Rows.U14651.unit H

theorem good639853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639853 :=
  Sausage.Small.P55.Rows.U14650.unit H

theorem good639854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639854 :=
  Sausage.Small.P55.Rows.U14649.unit H

theorem good639897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639897 :=
  Sausage.Small.P55.Rows.U14648.unit H

theorem good639898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639898 :=
  Sausage.Small.P55.Rows.U14647.unit H

theorem good639937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639937 :=
  Sausage.Small.P55.Rows.U14646.unit H

theorem good639938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639938 :=
  Sausage.Small.P55.Rows.U14645.unit H

theorem good640003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640003 :=
  Sausage.Small.P55.Rows.U14644.unit H

theorem good640039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640039 :=
  Sausage.Small.P55.Rows.U14643.unit H

theorem good640040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640040 :=
  Sausage.Small.P55.Rows.U14642.unit H

theorem good640079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640079 :=
  Sausage.Small.P55.Rows.U14641.unit H

theorem good640115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640115 :=
  Sausage.Small.P55.Rows.U14640.unit H

theorem good640116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640116 :=
  Sausage.Small.P55.Rows.U14639.unit H

theorem good640151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640151 :=
  Sausage.Small.P55.Rows.U14638.unit H

theorem good640152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640152 :=
  Sausage.Small.P55.Rows.U14637.unit H

theorem good640185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640185 :=
  Sausage.Small.P55.Rows.U14636.unit H

theorem good640186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640186 :=
  Sausage.Small.P55.Rows.U14635.unit H

theorem good640235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640235 :=
  Sausage.Small.P55.Rows.U14634.unit H

theorem good640303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640303 :=
  Sausage.Small.P55.Rows.U14633.unit H

theorem good640343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640343 :=
  Sausage.Small.P55.Rows.U14632.unit H

theorem good640344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640344 :=
  Sausage.Small.P55.Rows.U14631.unit H

theorem good640401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640401 :=
  Sausage.Small.P55.Rows.U14630.unit H

theorem good640435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640435 :=
  Sausage.Small.P55.Rows.U14629.unit H

theorem good640436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640436 :=
  Sausage.Small.P55.Rows.U14628.unit H

theorem good640475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640475 :=
  Sausage.Small.P55.Rows.U14627.unit H

theorem good640476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640476 :=
  Sausage.Small.P55.Rows.U14626.unit H

theorem good640509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640509 :=
  Sausage.Small.P55.Rows.U14625.unit H

theorem good640510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640510 :=
  Sausage.Small.P55.Rows.U14624.unit H

theorem good640551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640551 :=
  Sausage.Small.P55.Rows.U14623.unit H

theorem good640552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640552 :=
  Sausage.Small.P55.Rows.U14622.unit H

theorem good640593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640593 :=
  Sausage.Small.P55.Rows.U14621.unit H

theorem good640594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640594 :=
  Sausage.Small.P55.Rows.U14620.unit H

theorem good640651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640651 :=
  Sausage.Small.P55.Rows.U14619.unit H

theorem good640687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640687 :=
  Sausage.Small.P55.Rows.U14618.unit H

theorem good640688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640688 :=
  Sausage.Small.P55.Rows.U14617.unit H

theorem good640727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640727 :=
  Sausage.Small.P55.Rows.U14616.unit H

theorem good640728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640728 :=
  Sausage.Small.P55.Rows.U14615.unit H

theorem good640765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640765 :=
  Sausage.Small.P55.Rows.U14614.unit H

theorem good640766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640766 :=
  Sausage.Small.P55.Rows.U14613.unit H

theorem good640811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640811 :=
  Sausage.Small.P55.Rows.U14612.unit H

theorem good640812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640812 :=
  Sausage.Small.P55.Rows.U14611.unit H

theorem good640867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640867 :=
  Sausage.Small.P55.Rows.U14610.unit H

theorem good640868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640868 :=
  Sausage.Small.P55.Rows.U14609.unit H

theorem good640939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640939 :=
  Sausage.Small.P55.Rows.U14608.unit H

theorem good640940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640940 :=
  Sausage.Small.P55.Rows.U14607.unit H

theorem good640938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640938 :=
  Sausage.Small.P55.Rows.U14606.unit H

theorem good640975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640975 :=
  Sausage.Small.P55.Rows.U14605.unit H

theorem good640976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box640976 :=
  Sausage.Small.P55.Rows.U14604.unit H

theorem good641003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641003 :=
  Sausage.Small.P55.Rows.U14603.unit H

theorem good641055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641055 :=
  Sausage.Small.P55.Rows.U14602.unit H

theorem good641056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641056 :=
  Sausage.Small.P55.Rows.U14601.unit H

theorem good641121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641121 :=
  Sausage.Small.P55.Rows.U14600.unit H

theorem good641122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641122 :=
  Sausage.Small.P55.Rows.U14599.unit H

theorem good641189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641189 :=
  Sausage.Small.P55.Rows.U14598.unit H

theorem good641190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641190 :=
  Sausage.Small.P55.Rows.U14597.unit H

theorem good641225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641225 :=
  Sausage.Small.P55.Rows.U14596.unit H

theorem good641226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641226 :=
  Sausage.Small.P55.Rows.U14595.unit H

theorem good641275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641275 :=
  Sausage.Small.P55.Rows.U14594.unit H

theorem good641276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641276 :=
  Sausage.Small.P55.Rows.U14593.unit H

theorem good641331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641331 :=
  Sausage.Small.P55.Rows.U14592.unit H

theorem good641332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641332 :=
  Sausage.Small.P55.Rows.U14591.unit H

theorem good641371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641371 :=
  Sausage.Small.P55.Rows.U14590.unit H

theorem good641372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641372 :=
  Sausage.Small.P55.Rows.U14589.unit H

theorem good641370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641370 :=
  Sausage.Small.P55.Rows.U14588.unit H

theorem good641401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641401 :=
  Sausage.Small.P55.Rows.U14587.unit H

theorem good641402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641402 :=
  Sausage.Small.P55.Rows.U14586.unit H

theorem good641423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641423 :=
  Sausage.Small.P55.Rows.U14585.unit H

theorem good641424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641424 :=
  Sausage.Small.P55.Rows.U14584.unit H

theorem good641422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641422 :=
  Sausage.Small.P55.Rows.U14583.unit H

theorem good641443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641443 :=
  Sausage.Small.P55.Rows.U14582.unit H

theorem good641444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641444 :=
  Sausage.Small.P55.Rows.U14581.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639693 H) (allFloors_cons (good639741 H) (allFloors_cons (good639742 H) (allFloors_cons (good639853 H) (allFloors_cons (good639854 H) (allFloors_cons (good639897 H) (allFloors_cons (good639898 H) (allFloors_cons (good639937 H) (allFloors_cons (good639938 H) (allFloors_cons (good640003 H) (allFloors_cons (good640039 H) (allFloors_cons (good640040 H) (allFloors_cons (good640079 H) (allFloors_cons (good640115 H) (allFloors_cons (good640116 H) (allFloors_cons (good640151 H) (allFloors_cons (good640152 H) (allFloors_cons (good640185 H) (allFloors_cons (good640186 H) (allFloors_cons (good640235 H) (allFloors_cons (good640303 H) (allFloors_cons (good640343 H) (allFloors_cons (good640344 H) (allFloors_cons (good640401 H) (allFloors_cons (good640435 H) (allFloors_cons (good640436 H) (allFloors_cons (good640475 H) (allFloors_cons (good640476 H) (allFloors_cons (good640509 H) (allFloors_cons (good640510 H) (allFloors_cons (good640551 H) (allFloors_cons (good640552 H) (allFloors_cons (good640593 H) (allFloors_cons (good640594 H) (allFloors_cons (good640651 H) (allFloors_cons (good640687 H) (allFloors_cons (good640688 H) (allFloors_cons (good640727 H) (allFloors_cons (good640728 H) (allFloors_cons (good640765 H) (allFloors_cons (good640766 H) (allFloors_cons (good640811 H) (allFloors_cons (good640812 H) (allFloors_cons (good640867 H) (allFloors_cons (good640868 H) (allFloors_cons (good640939 H) (allFloors_cons (good640940 H) (allFloors_cons (good640938 H) (allFloors_cons (good640975 H) (allFloors_cons (good640976 H) (allFloors_cons (good641003 H) (allFloors_cons (good641055 H) (allFloors_cons (good641056 H) (allFloors_cons (good641121 H) (allFloors_cons (good641122 H) (allFloors_cons (good641189 H) (allFloors_cons (good641190 H) (allFloors_cons (good641225 H) (allFloors_cons (good641226 H) (allFloors_cons (good641275 H) (allFloors_cons (good641276 H) (allFloors_cons (good641331 H) (allFloors_cons (good641332 H) (allFloors_cons (good641371 H) (allFloors_cons (good641372 H) (allFloors_cons (good641370 H) (allFloors_cons (good641401 H) (allFloors_cons (good641402 H) (allFloors_cons (good641423 H) (allFloors_cons (good641424 H) (allFloors_cons (good641422 H) (allFloors_cons (good641443 H) (allFloors_cons (good641444 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53054
