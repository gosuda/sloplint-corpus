import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53210
import P55Rows.Sem.U19692
import P55Rows.Sem.U19691
import P55Rows.Sem.U19690
import P55Rows.Sem.U19689
import P55Rows.Sem.U19688
import P55Rows.Sem.U19687
import P55Rows.Sem.U19686
import P55Rows.Sem.U19685
import P55Rows.Sem.U19684
import P55Rows.Sem.U19683
import P55Rows.Sem.U19682
import P55Rows.Sem.U19681
import P55Rows.Sem.U19680
import P55Rows.Sem.U19679
import P55Rows.Sem.U19678
import P55Rows.Sem.U19677
import P55Rows.Sem.U19676
import P55Rows.Sem.U19675
import P55Rows.Sem.U19674
import P55Rows.Sem.U19673
import P55Rows.Sem.U19672
import P55Rows.Sem.U19671
import P55Rows.Sem.U19670
import P55Rows.Sem.U19669
import P55Rows.Sem.U19668
import P55Rows.Sem.U19667
import P55Rows.Sem.U19666
import P55Rows.Sem.U19665
import P55Rows.Sem.U19664
import P55Rows.Sem.U19663
import P55Rows.Sem.U19662
import P55Rows.Sem.U19661
import P55Rows.Sem.U19660
import P55Rows.Sem.U19659
import P55Rows.Sem.U19658
import P55Rows.Sem.U19657
import P55Rows.Sem.U19656
import P55Rows.Sem.U19655
import P55Rows.Sem.U19654
import P55Rows.Sem.U19653
import P55Rows.Sem.U19652
import P55Rows.Sem.U19651
import P55Rows.Sem.U19650
import P55Rows.Sem.U19649
import P55Rows.Sem.U19648
import P55Rows.Sem.U19647
import P55Rows.Sem.U19646
import P55Rows.Sem.U19645
import P55Rows.Sem.U19644
import P55Rows.Sem.U19643
import P55Rows.Sem.U19642
import P55Rows.Sem.U19641
import P55Rows.Sem.U19640
import P55Rows.Sem.U19639
import P55Rows.Sem.U19638
import P55Rows.Sem.U19637
import P55Rows.Sem.U19636
import P55Rows.Sem.U19635
import P55Rows.Sem.U19634
import P55Rows.Sem.U19633
import P55Rows.Sem.U19632
import P55Rows.Sem.U19631
import P55Rows.Sem.U19630
import P55Rows.Sem.U19629
import P55Rows.Sem.U19628
import P55Rows.Sem.U19627
import P55Rows.Sem.U19626
import P55Rows.Sem.U19625

/-!
# (5,5) certificate: unit U53210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547385 :=
  Sausage.Small.P55.Rows.U19692.unit H

theorem good547433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547433 :=
  Sausage.Small.P55.Rows.U19691.unit H

theorem good547434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547434 :=
  Sausage.Small.P55.Rows.U19690.unit H

theorem good547543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547543 :=
  Sausage.Small.P55.Rows.U19689.unit H

theorem good547595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547595 :=
  Sausage.Small.P55.Rows.U19688.unit H

theorem good547596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547596 :=
  Sausage.Small.P55.Rows.U19687.unit H

theorem good547641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547641 :=
  Sausage.Small.P55.Rows.U19686.unit H

theorem good547677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547677 :=
  Sausage.Small.P55.Rows.U19685.unit H

theorem good547678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547678 :=
  Sausage.Small.P55.Rows.U19684.unit H

theorem good547715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547715 :=
  Sausage.Small.P55.Rows.U19683.unit H

theorem good547716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547716 :=
  Sausage.Small.P55.Rows.U19682.unit H

theorem good547751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547751 :=
  Sausage.Small.P55.Rows.U19681.unit H

theorem good547752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547752 :=
  Sausage.Small.P55.Rows.U19680.unit H

theorem good547799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547799 :=
  Sausage.Small.P55.Rows.U19679.unit H

theorem good547835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547835 :=
  Sausage.Small.P55.Rows.U19678.unit H

theorem good547836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547836 :=
  Sausage.Small.P55.Rows.U19677.unit H

theorem good547877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547877 :=
  Sausage.Small.P55.Rows.U19676.unit H

theorem good547878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547878 :=
  Sausage.Small.P55.Rows.U19675.unit H

theorem good547917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547917 :=
  Sausage.Small.P55.Rows.U19674.unit H

theorem good547918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547918 :=
  Sausage.Small.P55.Rows.U19673.unit H

theorem good547969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547969 :=
  Sausage.Small.P55.Rows.U19672.unit H

theorem good547970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547970 :=
  Sausage.Small.P55.Rows.U19671.unit H

theorem good548127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548127 :=
  Sausage.Small.P55.Rows.U19670.unit H

theorem good548128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548128 :=
  Sausage.Small.P55.Rows.U19669.unit H

theorem good548193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548193 :=
  Sausage.Small.P55.Rows.U19668.unit H

theorem good548217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548217 :=
  Sausage.Small.P55.Rows.U19667.unit H

theorem good548218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548218 :=
  Sausage.Small.P55.Rows.U19666.unit H

theorem good548261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548261 :=
  Sausage.Small.P55.Rows.U19665.unit H

theorem good548262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548262 :=
  Sausage.Small.P55.Rows.U19664.unit H

theorem good548260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548260 :=
  Sausage.Small.P55.Rows.U19663.unit H

theorem good548299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548299 :=
  Sausage.Small.P55.Rows.U19662.unit H

theorem good548329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548329 :=
  Sausage.Small.P55.Rows.U19661.unit H

theorem good548330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548330 :=
  Sausage.Small.P55.Rows.U19660.unit H

theorem good548367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548367 :=
  Sausage.Small.P55.Rows.U19659.unit H

theorem good548368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548368 :=
  Sausage.Small.P55.Rows.U19658.unit H

theorem good548405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548405 :=
  Sausage.Small.P55.Rows.U19657.unit H

theorem good548406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548406 :=
  Sausage.Small.P55.Rows.U19656.unit H

theorem good548457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548457 :=
  Sausage.Small.P55.Rows.U19655.unit H

theorem good548458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548458 :=
  Sausage.Small.P55.Rows.U19654.unit H

theorem good548485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548485 :=
  Sausage.Small.P55.Rows.U19653.unit H

theorem good548486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548486 :=
  Sausage.Small.P55.Rows.U19652.unit H

theorem good548555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548555 :=
  Sausage.Small.P55.Rows.U19651.unit H

theorem good548556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548556 :=
  Sausage.Small.P55.Rows.U19650.unit H

theorem good548554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548554 :=
  Sausage.Small.P55.Rows.U19649.unit H

theorem good548597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548597 :=
  Sausage.Small.P55.Rows.U19648.unit H

theorem good548649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548649 :=
  Sausage.Small.P55.Rows.U19647.unit H

theorem good548650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548650 :=
  Sausage.Small.P55.Rows.U19646.unit H

theorem good548727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548727 :=
  Sausage.Small.P55.Rows.U19645.unit H

theorem good548728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548728 :=
  Sausage.Small.P55.Rows.U19644.unit H

theorem good548815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548815 :=
  Sausage.Small.P55.Rows.U19643.unit H

theorem good548816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548816 :=
  Sausage.Small.P55.Rows.U19642.unit H

theorem good548814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548814 :=
  Sausage.Small.P55.Rows.U19641.unit H

theorem good548863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548863 :=
  Sausage.Small.P55.Rows.U19640.unit H

theorem good548864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548864 :=
  Sausage.Small.P55.Rows.U19639.unit H

theorem good548917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548917 :=
  Sausage.Small.P55.Rows.U19638.unit H

theorem good548918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548918 :=
  Sausage.Small.P55.Rows.U19637.unit H

theorem good548971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548971 :=
  Sausage.Small.P55.Rows.U19636.unit H

theorem good548972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548972 :=
  Sausage.Small.P55.Rows.U19635.unit H

theorem good549007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549007 :=
  Sausage.Small.P55.Rows.U19634.unit H

theorem good549008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549008 :=
  Sausage.Small.P55.Rows.U19633.unit H

theorem good549006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549006 :=
  Sausage.Small.P55.Rows.U19632.unit H

theorem good549004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549004 :=
  Sausage.Small.P55.Rows.U19631.unit H

theorem good549063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549063 :=
  Sausage.Small.P55.Rows.U19630.unit H

theorem good549064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549064 :=
  Sausage.Small.P55.Rows.U19629.unit H

theorem good549062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549062 :=
  Sausage.Small.P55.Rows.U19628.unit H

theorem good549060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549060 :=
  Sausage.Small.P55.Rows.U19627.unit H

theorem good549083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549083 :=
  Sausage.Small.P55.Rows.U19626.unit H

theorem good549084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549084 :=
  Sausage.Small.P55.Rows.U19625.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547385 H) (allFloors_cons (good547433 H) (allFloors_cons (good547434 H) (allFloors_cons (good547543 H) (allFloors_cons (good547595 H) (allFloors_cons (good547596 H) (allFloors_cons (good547641 H) (allFloors_cons (good547677 H) (allFloors_cons (good547678 H) (allFloors_cons (good547715 H) (allFloors_cons (good547716 H) (allFloors_cons (good547751 H) (allFloors_cons (good547752 H) (allFloors_cons (good547799 H) (allFloors_cons (good547835 H) (allFloors_cons (good547836 H) (allFloors_cons (good547877 H) (allFloors_cons (good547878 H) (allFloors_cons (good547917 H) (allFloors_cons (good547918 H) (allFloors_cons (good547969 H) (allFloors_cons (good547970 H) (allFloors_cons (good548127 H) (allFloors_cons (good548128 H) (allFloors_cons (good548193 H) (allFloors_cons (good548217 H) (allFloors_cons (good548218 H) (allFloors_cons (good548261 H) (allFloors_cons (good548262 H) (allFloors_cons (good548260 H) (allFloors_cons (good548299 H) (allFloors_cons (good548329 H) (allFloors_cons (good548330 H) (allFloors_cons (good548367 H) (allFloors_cons (good548368 H) (allFloors_cons (good548405 H) (allFloors_cons (good548406 H) (allFloors_cons (good548457 H) (allFloors_cons (good548458 H) (allFloors_cons (good548485 H) (allFloors_cons (good548486 H) (allFloors_cons (good548555 H) (allFloors_cons (good548556 H) (allFloors_cons (good548554 H) (allFloors_cons (good548597 H) (allFloors_cons (good548649 H) (allFloors_cons (good548650 H) (allFloors_cons (good548727 H) (allFloors_cons (good548728 H) (allFloors_cons (good548815 H) (allFloors_cons (good548816 H) (allFloors_cons (good548814 H) (allFloors_cons (good548863 H) (allFloors_cons (good548864 H) (allFloors_cons (good548917 H) (allFloors_cons (good548918 H) (allFloors_cons (good548971 H) (allFloors_cons (good548972 H) (allFloors_cons (good549007 H) (allFloors_cons (good549008 H) (allFloors_cons (good549006 H) (allFloors_cons (good549004 H) (allFloors_cons (good549063 H) (allFloors_cons (good549064 H) (allFloors_cons (good549062 H) (allFloors_cons (good549060 H) (allFloors_cons (good549083 H) (allFloors_cons (good549084 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53210
