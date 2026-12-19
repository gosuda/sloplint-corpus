import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52674
import P55Rows.Sem.U2705
import P55Rows.Sem.U2704
import P55Rows.Sem.U2703
import P55Rows.Sem.U2702
import P55Rows.Sem.U2701
import P55Rows.Sem.U2700
import P55Rows.Sem.U2699
import P55Rows.Sem.U2698
import P55Rows.Sem.U2697
import P55Rows.Sem.U2696
import P55Rows.Sem.U2695
import P55Rows.Sem.U2694
import P55Rows.Sem.U2693
import P55Rows.Sem.U2692
import P55Rows.Sem.U2691
import P55Rows.Sem.U2690
import P55Rows.Sem.U2689
import P55Rows.Sem.U2688
import P55Rows.Sem.U2687
import P55Rows.Sem.U2686
import P55Rows.Sem.U2685
import P55Rows.Sem.U2684
import P55Rows.Sem.U2683
import P55Rows.Sem.U2682
import P55Rows.Sem.U2681
import P55Rows.Sem.U2680
import P55Rows.Sem.U2679
import P55Rows.Sem.U2678
import P55Rows.Sem.U2677
import P55Rows.Sem.U2676
import P55Rows.Sem.U2675
import P55Rows.Sem.U2674
import P55Rows.Sem.U2673
import P55Rows.Sem.U2672
import P55Rows.Sem.U2671
import P55Rows.Sem.U2670
import P55Rows.Sem.U2669
import P55Rows.Sem.U2668
import P55Rows.Sem.U2667
import P55Rows.Sem.U2666
import P55Rows.Sem.U2665
import P55Rows.Sem.U2664
import P55Rows.Sem.U2663
import P55Rows.Sem.U2662
import P55Rows.Sem.U2661
import P55Rows.Sem.U2660
import P55Rows.Sem.U2659
import P55Rows.Sem.U2658
import P55Rows.Sem.U2657
import P55Rows.Sem.U2656
import P55Rows.Sem.U2655
import P55Rows.Sem.U2654
import P55Rows.Sem.U2653
import P55Rows.Sem.U2652

/-!
# (5,5) certificate: unit U52674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good865913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865913 :=
  Sausage.Small.P55.Rows.U2705.unit H

theorem good865914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865914 :=
  Sausage.Small.P55.Rows.U2704.unit H

theorem good865927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865927 :=
  Sausage.Small.P55.Rows.U2703.unit H

theorem good865928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865928 :=
  Sausage.Small.P55.Rows.U2702.unit H

theorem good865951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865951 :=
  Sausage.Small.P55.Rows.U2701.unit H

theorem good865952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865952 :=
  Sausage.Small.P55.Rows.U2700.unit H

theorem good865961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865961 :=
  Sausage.Small.P55.Rows.U2699.unit H

theorem good865962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865962 :=
  Sausage.Small.P55.Rows.U2698.unit H

theorem good865983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865983 :=
  Sausage.Small.P55.Rows.U2697.unit H

theorem good865984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865984 :=
  Sausage.Small.P55.Rows.U2696.unit H

theorem good865982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865982 :=
  Sausage.Small.P55.Rows.U2695.unit H

theorem good866001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866001 :=
  Sausage.Small.P55.Rows.U2694.unit H

theorem good866002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866002 :=
  Sausage.Small.P55.Rows.U2693.unit H

theorem good866027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866027 :=
  Sausage.Small.P55.Rows.U2692.unit H

theorem good866028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866028 :=
  Sausage.Small.P55.Rows.U2691.unit H

theorem good866026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866026 :=
  Sausage.Small.P55.Rows.U2690.unit H

theorem good866045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866045 :=
  Sausage.Small.P55.Rows.U2689.unit H

theorem good866046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866046 :=
  Sausage.Small.P55.Rows.U2688.unit H

theorem good866071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866071 :=
  Sausage.Small.P55.Rows.U2687.unit H

theorem good866072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866072 :=
  Sausage.Small.P55.Rows.U2686.unit H

theorem good866091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866091 :=
  Sausage.Small.P55.Rows.U2685.unit H

theorem good866092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866092 :=
  Sausage.Small.P55.Rows.U2684.unit H

theorem good866115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866115 :=
  Sausage.Small.P55.Rows.U2683.unit H

theorem good866116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866116 :=
  Sausage.Small.P55.Rows.U2682.unit H

theorem good866127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866127 :=
  Sausage.Small.P55.Rows.U2681.unit H

theorem good866128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866128 :=
  Sausage.Small.P55.Rows.U2680.unit H

theorem good866151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866151 :=
  Sausage.Small.P55.Rows.U2679.unit H

theorem good866152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866152 :=
  Sausage.Small.P55.Rows.U2678.unit H

theorem good866169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866169 :=
  Sausage.Small.P55.Rows.U2677.unit H

theorem good866170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866170 :=
  Sausage.Small.P55.Rows.U2676.unit H

theorem good866193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866193 :=
  Sausage.Small.P55.Rows.U2675.unit H

theorem good866194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866194 :=
  Sausage.Small.P55.Rows.U2674.unit H

theorem good866205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866205 :=
  Sausage.Small.P55.Rows.U2673.unit H

theorem good866206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866206 :=
  Sausage.Small.P55.Rows.U2672.unit H

theorem good866233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866233 :=
  Sausage.Small.P55.Rows.U2671.unit H

theorem good866234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866234 :=
  Sausage.Small.P55.Rows.U2670.unit H

theorem good866232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866232 :=
  Sausage.Small.P55.Rows.U2669.unit H

theorem good866271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866271 :=
  Sausage.Small.P55.Rows.U2668.unit H

theorem good866272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866272 :=
  Sausage.Small.P55.Rows.U2667.unit H

theorem good866270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866270 :=
  Sausage.Small.P55.Rows.U2666.unit H

theorem good866311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866311 :=
  Sausage.Small.P55.Rows.U2665.unit H

theorem good866312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866312 :=
  Sausage.Small.P55.Rows.U2664.unit H

theorem good866310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866310 :=
  Sausage.Small.P55.Rows.U2663.unit H

theorem good866308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866308 :=
  Sausage.Small.P55.Rows.U2662.unit H

theorem good866359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866359 :=
  Sausage.Small.P55.Rows.U2661.unit H

theorem good866360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866360 :=
  Sausage.Small.P55.Rows.U2660.unit H

theorem good866358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866358 :=
  Sausage.Small.P55.Rows.U2659.unit H

theorem good866397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866397 :=
  Sausage.Small.P55.Rows.U2658.unit H

theorem good866398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866398 :=
  Sausage.Small.P55.Rows.U2657.unit H

theorem good866396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866396 :=
  Sausage.Small.P55.Rows.U2656.unit H

theorem good866437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866437 :=
  Sausage.Small.P55.Rows.U2655.unit H

theorem good866438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866438 :=
  Sausage.Small.P55.Rows.U2654.unit H

theorem good866436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866436 :=
  Sausage.Small.P55.Rows.U2653.unit H

theorem good866434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866434 :=
  Sausage.Small.P55.Rows.U2652.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good865913 H) (allFloors_cons (good865914 H) (allFloors_cons (good865927 H) (allFloors_cons (good865928 H) (allFloors_cons (good865951 H) (allFloors_cons (good865952 H) (allFloors_cons (good865961 H) (allFloors_cons (good865962 H) (allFloors_cons (good865983 H) (allFloors_cons (good865984 H) (allFloors_cons (good865982 H) (allFloors_cons (good866001 H) (allFloors_cons (good866002 H) (allFloors_cons (good866027 H) (allFloors_cons (good866028 H) (allFloors_cons (good866026 H) (allFloors_cons (good866045 H) (allFloors_cons (good866046 H) (allFloors_cons (good866071 H) (allFloors_cons (good866072 H) (allFloors_cons (good866091 H) (allFloors_cons (good866092 H) (allFloors_cons (good866115 H) (allFloors_cons (good866116 H) (allFloors_cons (good866127 H) (allFloors_cons (good866128 H) (allFloors_cons (good866151 H) (allFloors_cons (good866152 H) (allFloors_cons (good866169 H) (allFloors_cons (good866170 H) (allFloors_cons (good866193 H) (allFloors_cons (good866194 H) (allFloors_cons (good866205 H) (allFloors_cons (good866206 H) (allFloors_cons (good866233 H) (allFloors_cons (good866234 H) (allFloors_cons (good866232 H) (allFloors_cons (good866271 H) (allFloors_cons (good866272 H) (allFloors_cons (good866270 H) (allFloors_cons (good866311 H) (allFloors_cons (good866312 H) (allFloors_cons (good866310 H) (allFloors_cons (good866308 H) (allFloors_cons (good866359 H) (allFloors_cons (good866360 H) (allFloors_cons (good866358 H) (allFloors_cons (good866397 H) (allFloors_cons (good866398 H) (allFloors_cons (good866396 H) (allFloors_cons (good866437 H) (allFloors_cons (good866438 H) (allFloors_cons (good866436 H) (allFloors_cons (good866434 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52674
