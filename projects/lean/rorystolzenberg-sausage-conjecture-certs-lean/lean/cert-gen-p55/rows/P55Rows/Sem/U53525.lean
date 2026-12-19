import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53525
import P55Rows.Sem.U24738
import P55Rows.Sem.U24737
import P55Rows.Sem.U24736
import P55Rows.Sem.U24735
import P55Rows.Sem.U24734
import P55Rows.Sem.U24733
import P55Rows.Sem.U24732
import P55Rows.Sem.U24731
import P55Rows.Sem.U24730
import P55Rows.Sem.U24729
import P55Rows.Sem.U24728
import P55Rows.Sem.U24727
import P55Rows.Sem.U24726
import P55Rows.Sem.U24725
import P55Rows.Sem.U24724
import P55Rows.Sem.U24723
import P55Rows.Sem.U24722
import P55Rows.Sem.U24721
import P55Rows.Sem.U24720
import P55Rows.Sem.U24719
import P55Rows.Sem.U24718
import P55Rows.Sem.U24717
import P55Rows.Sem.U24716
import P55Rows.Sem.U24715
import P55Rows.Sem.U24714
import P55Rows.Sem.U24713
import P55Rows.Sem.U24712
import P55Rows.Sem.U24711
import P55Rows.Sem.U24710
import P55Rows.Sem.U24709
import P55Rows.Sem.U24708
import P55Rows.Sem.U24707
import P55Rows.Sem.U24706
import P55Rows.Sem.U24705
import P55Rows.Sem.U24704
import P55Rows.Sem.U24703
import P55Rows.Sem.U24702
import P55Rows.Sem.U24701
import P55Rows.Sem.U24700
import P55Rows.Sem.U24699
import P55Rows.Sem.U24698
import P55Rows.Sem.U24697
import P55Rows.Sem.U24696
import P55Rows.Sem.U24695
import P55Rows.Sem.U24694
import P55Rows.Sem.U24693
import P55Rows.Sem.U24692
import P55Rows.Sem.U24691
import P55Rows.Sem.U24690
import P55Rows.Sem.U24689
import P55Rows.Sem.U24688
import P55Rows.Sem.U24687
import P55Rows.Sem.U24686
import P55Rows.Sem.U24685
import P55Rows.Sem.U24684
import P55Rows.Sem.U24683
import P55Rows.Sem.U24682

/-!
# (5,5) certificate: unit U53525, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53525: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good465805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465805 :=
  Sausage.Small.P55.Rows.U24738.unit H

theorem good465829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465829 :=
  Sausage.Small.P55.Rows.U24737.unit H

theorem good465845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465845 :=
  Sausage.Small.P55.Rows.U24736.unit H

theorem good465846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465846 :=
  Sausage.Small.P55.Rows.U24735.unit H

theorem good465875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465875 :=
  Sausage.Small.P55.Rows.U24734.unit H

theorem good465891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465891 :=
  Sausage.Small.P55.Rows.U24733.unit H

theorem good465892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465892 :=
  Sausage.Small.P55.Rows.U24732.unit H

theorem good465931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465931 :=
  Sausage.Small.P55.Rows.U24731.unit H

theorem good465932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465932 :=
  Sausage.Small.P55.Rows.U24730.unit H

theorem good465930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv465930 gram465930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465930_0_0 n465930_0_1 rfl rfl) n465930_0_2 rfl rfl) n465930_0_3 rfl rfl) n465930_0_4 rfl rfl) n465930_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465930_1_0 n465930_1_1 rfl rfl) n465930_1_2 rfl rfl) n465930_1_3 rfl rfl) n465930_1_4 rfl rfl) n465930_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465930_2_0 n465930_2_1 rfl rfl) n465930_2_2 rfl rfl) n465930_2_3 rfl rfl) n465930_2_4 rfl rfl) n465930_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465930_3_0 n465930_3_1 rfl rfl) n465930_3_2 rfl rfl) n465930_3_3 rfl rfl) n465930_3_4 rfl rfl) n465930_3_5 rfl (by rw [mus28_len]))

theorem good465949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465949 :=
  Sausage.Small.P55.Rows.U24729.unit H

theorem good465950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465950 :=
  Sausage.Small.P55.Rows.U24728.unit H

theorem good922788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922788 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922788
    xt922788_0 xt922788_1 xt922788_2 xt922788_3

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus10_len]))

theorem good465979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465979 :=
  Sausage.Small.P55.Rows.U24727.unit H

theorem good465980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465980 :=
  Sausage.Small.P55.Rows.U24726.unit H

theorem good466005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466005 :=
  Sausage.Small.P55.Rows.U24725.unit H

theorem good466037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466037 :=
  Sausage.Small.P55.Rows.U24724.unit H

theorem good466041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466041 :=
  Sausage.Small.P55.Rows.U24723.unit H

theorem good466042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466042 :=
  Sausage.Small.P55.Rows.U24722.unit H

theorem good466057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466057 :=
  Sausage.Small.P55.Rows.U24721.unit H

theorem good466073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466073 :=
  Sausage.Small.P55.Rows.U24720.unit H

theorem good466074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466074 :=
  Sausage.Small.P55.Rows.U24719.unit H

theorem good466056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466056 :=
  Sausage.Small.P55.Rows.U24718.unit H

theorem good466139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466139 :=
  Sausage.Small.P55.Rows.U24717.unit H

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922792 gram922792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl rfl) n922792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl rfl) n922792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl rfl) n922792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl rfl) n922792_3_2 rfl (by rw [mus12_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good466158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466158 :=
  Sausage.Small.P55.Rows.U24716.unit H

theorem good466165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466165 :=
  Sausage.Small.P55.Rows.U24715.unit H

theorem good466197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466197 :=
  Sausage.Small.P55.Rows.U24714.unit H

theorem good466205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466205 :=
  Sausage.Small.P55.Rows.U24713.unit H

theorem good466206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466206 :=
  Sausage.Small.P55.Rows.U24712.unit H

theorem good466223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466223 :=
  Sausage.Small.P55.Rows.U24711.unit H

theorem good466239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466239 :=
  Sausage.Small.P55.Rows.U24710.unit H

theorem good466251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466251 :=
  Sausage.Small.P55.Rows.U24709.unit H

theorem good466252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466252 :=
  Sausage.Small.P55.Rows.U24708.unit H

theorem good466265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466265 :=
  Sausage.Small.P55.Rows.U24707.unit H

theorem good466299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466299 :=
  Sausage.Small.P55.Rows.U24706.unit H

theorem good466300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466300 :=
  Sausage.Small.P55.Rows.U24705.unit H

theorem good466319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466319 :=
  Sausage.Small.P55.Rows.U24704.unit H

theorem good466320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466320 :=
  Sausage.Small.P55.Rows.U24703.unit H

theorem good466353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466353 :=
  Sausage.Small.P55.Rows.U24702.unit H

theorem good466371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466371 :=
  Sausage.Small.P55.Rows.U24701.unit H

theorem good466372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466372 :=
  Sausage.Small.P55.Rows.U24700.unit H

theorem good466350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466350 :=
  Sausage.Small.P55.Rows.U24699.unit H

theorem good466425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466425 :=
  Sausage.Small.P55.Rows.U24698.unit H

theorem good466426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466426 :=
  Sausage.Small.P55.Rows.U24697.unit H

theorem good466422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466422 :=
  Sausage.Small.P55.Rows.U24696.unit H

theorem good466471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466471 :=
  Sausage.Small.P55.Rows.U24695.unit H

theorem good466472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466472 :=
  Sausage.Small.P55.Rows.U24694.unit H

theorem good466495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466495 :=
  Sausage.Small.P55.Rows.U24693.unit H

theorem good466511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466511 :=
  Sausage.Small.P55.Rows.U24692.unit H

theorem good466512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466512 :=
  Sausage.Small.P55.Rows.U24691.unit H

theorem good466541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466541 :=
  Sausage.Small.P55.Rows.U24690.unit H

theorem good466557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466557 :=
  Sausage.Small.P55.Rows.U24689.unit H

theorem good466558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466558 :=
  Sausage.Small.P55.Rows.U24688.unit H

theorem good466597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466597 :=
  Sausage.Small.P55.Rows.U24687.unit H

theorem good466613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466613 :=
  Sausage.Small.P55.Rows.U24686.unit H

theorem good466614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466614 :=
  Sausage.Small.P55.Rows.U24685.unit H

theorem good466639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466639 :=
  Sausage.Small.P55.Rows.U24684.unit H

theorem good466640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466640 :=
  Sausage.Small.P55.Rows.U24683.unit H

theorem good922796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922796 gram922796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_0_0 n922796_0_1 rfl rfl) n922796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_1_0 n922796_1_1 rfl rfl) n922796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_2_0 n922796_2_1 rfl rfl) n922796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_3_0 n922796_3_1 rfl rfl) n922796_3_2 rfl (by rw [mus12_len]))

theorem good466486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box466486 :=
  Sausage.Small.P55.Rows.U24682.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good465805 H) (allFloors_cons (good465829 H) (allFloors_cons (good465845 H) (allFloors_cons (good465846 H) (allFloors_cons (good465875 H) (allFloors_cons (good465891 H) (allFloors_cons (good465892 H) (allFloors_cons (good465931 H) (allFloors_cons (good465932 H) (allFloors_cons (good465930 H) (allFloors_cons (good465949 H) (allFloors_cons (good465950 H) (allFloors_cons (good922788 H) (allFloors_cons (good919910 H) (allFloors_cons (good465979 H) (allFloors_cons (good465980 H) (allFloors_cons (good466005 H) (allFloors_cons (good466037 H) (allFloors_cons (good466041 H) (allFloors_cons (good466042 H) (allFloors_cons (good466057 H) (allFloors_cons (good466073 H) (allFloors_cons (good466074 H) (allFloors_cons (good466056 H) (allFloors_cons (good466139 H) (allFloors_cons (good922792 H) (allFloors_cons (good919912 H) (allFloors_cons (good466158 H) (allFloors_cons (good466165 H) (allFloors_cons (good466197 H) (allFloors_cons (good466205 H) (allFloors_cons (good466206 H) (allFloors_cons (good466223 H) (allFloors_cons (good466239 H) (allFloors_cons (good466251 H) (allFloors_cons (good466252 H) (allFloors_cons (good466265 H) (allFloors_cons (good466299 H) (allFloors_cons (good466300 H) (allFloors_cons (good466319 H) (allFloors_cons (good466320 H) (allFloors_cons (good466353 H) (allFloors_cons (good466371 H) (allFloors_cons (good466372 H) (allFloors_cons (good466350 H) (allFloors_cons (good466425 H) (allFloors_cons (good466426 H) (allFloors_cons (good466422 H) (allFloors_cons (good466471 H) (allFloors_cons (good466472 H) (allFloors_cons (good466495 H) (allFloors_cons (good466511 H) (allFloors_cons (good466512 H) (allFloors_cons (good466541 H) (allFloors_cons (good466557 H) (allFloors_cons (good466558 H) (allFloors_cons (good466597 H) (allFloors_cons (good466613 H) (allFloors_cons (good466614 H) (allFloors_cons (good466639 H) (allFloors_cons (good466640 H) (allFloors_cons (good922796 H) (allFloors_cons (good466486 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53525
