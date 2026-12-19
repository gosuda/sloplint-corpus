import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53689
import P55Rows.Sem.U28715
import P55Rows.Sem.U28714
import P55Rows.Sem.U28713
import P55Rows.Sem.U28712
import P55Rows.Sem.U28711
import P55Rows.Sem.U28710
import P55Rows.Sem.U28709
import P55Rows.Sem.U28708
import P55Rows.Sem.U28707
import P55Rows.Sem.U28706
import P55Rows.Sem.U28705
import P55Rows.Sem.U28704
import P55Rows.Sem.U28703
import P55Rows.Sem.U28702
import P55Rows.Sem.U28701
import P55Rows.Sem.U28700
import P55Rows.Sem.U28699
import P55Rows.Sem.U28698
import P55Rows.Sem.U28697
import P55Rows.Sem.U28696
import P55Rows.Sem.U28695
import P55Rows.Sem.U28694
import P55Rows.Sem.U28693
import P55Rows.Sem.U28692
import P55Rows.Sem.U28691
import P55Rows.Sem.U28690
import P55Rows.Sem.U28689
import P55Rows.Sem.U28688
import P55Rows.Sem.U28687
import P55Rows.Sem.U28686
import P55Rows.Sem.U28685
import P55Rows.Sem.U28684
import P55Rows.Sem.U28683
import P55Rows.Sem.U28682
import P55Rows.Sem.U28681
import P55Rows.Sem.U28680
import P55Rows.Sem.U28679
import P55Rows.Sem.U28678
import P55Rows.Sem.U28677
import P55Rows.Sem.U28676
import P55Rows.Sem.U28675
import P55Rows.Sem.U28674

/-!
# (5,5) certificate: unit U53689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392227 :=
  Sausage.Small.P55.Rows.U28715.unit H

theorem good392243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392243 :=
  Sausage.Small.P55.Rows.U28714.unit H

theorem good392244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392244 :=
  Sausage.Small.P55.Rows.U28713.unit H

theorem good392259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392259 :=
  Sausage.Small.P55.Rows.U28712.unit H

theorem good392260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392260 :=
  Sausage.Small.P55.Rows.U28711.unit H

theorem good392258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392258 :=
  Sausage.Small.P55.Rows.U28710.unit H

theorem good392293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392293 :=
  Sausage.Small.P55.Rows.U28709.unit H

theorem good392294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392294 :=
  Sausage.Small.P55.Rows.U28708.unit H

theorem good392309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392309 :=
  Sausage.Small.P55.Rows.U28707.unit H

theorem good392325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392325 :=
  Sausage.Small.P55.Rows.U28706.unit H

theorem good392326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392326 :=
  Sausage.Small.P55.Rows.U28705.unit H

theorem good392322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392322 :=
  Sausage.Small.P55.Rows.U28704.unit H

theorem good920225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920225 gram920225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_0_0 n920225_0_1 rfl rfl) n920225_0_2 rfl rfl) n920225_0_3 rfl rfl) n920225_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_1_0 n920225_1_1 rfl rfl) n920225_1_2 rfl rfl) n920225_1_3 rfl rfl) n920225_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_2_0 n920225_2_1 rfl rfl) n920225_2_2 rfl rfl) n920225_2_3 rfl rfl) n920225_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920225_3_0 n920225_3_1 rfl rfl) n920225_3_2 rfl rfl) n920225_3_3 rfl rfl) n920225_3_4 rfl (by rw [mus24_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920226 gram920226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl rfl) n920226_0_2 rfl rfl) n920226_0_3 rfl rfl) n920226_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl rfl) n920226_1_2 rfl rfl) n920226_1_3 rfl rfl) n920226_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl rfl) n920226_2_2 rfl rfl) n920226_2_3 rfl rfl) n920226_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl rfl) n920226_3_2 rfl rfl) n920226_3_3 rfl rfl) n920226_3_4 rfl (by rw [mus20_len]))

theorem good392351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392351 :=
  Sausage.Small.P55.Rows.U28703.unit H

theorem good392352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392352 :=
  Sausage.Small.P55.Rows.U28702.unit H

theorem good392385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392385 :=
  Sausage.Small.P55.Rows.U28701.unit H

theorem good392386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392386 :=
  Sausage.Small.P55.Rows.U28700.unit H

theorem good392425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392425 :=
  Sausage.Small.P55.Rows.U28699.unit H

theorem good920851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920851 gram920851
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_0_0 n920851_0_1 rfl rfl) n920851_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_1_0 n920851_1_1 rfl rfl) n920851_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_2_0 n920851_2_1 rfl rfl) n920851_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_3_0 n920851_3_1 rfl rfl) n920851_3_2 rfl (by rw [mus10_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl rfl) n920228_0_3 rfl rfl) n920228_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl rfl) n920228_1_3 rfl rfl) n920228_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl rfl) n920228_2_3 rfl rfl) n920228_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl rfl) n920228_3_3 rfl rfl) n920228_3_4 rfl (by rw [mus20_len]))

theorem good392424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392424 :=
  Sausage.Small.P55.Rows.U28698.unit H

theorem good392453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392453 :=
  Sausage.Small.P55.Rows.U28697.unit H

theorem good392454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392454 :=
  Sausage.Small.P55.Rows.U28696.unit H

theorem good392497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392497 :=
  Sausage.Small.P55.Rows.U28695.unit H

theorem good392498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392498 :=
  Sausage.Small.P55.Rows.U28694.unit H

theorem good392496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392496 :=
  Sausage.Small.P55.Rows.U28693.unit H

theorem good392535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392535 :=
  Sausage.Small.P55.Rows.U28692.unit H

theorem good392536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392536 :=
  Sausage.Small.P55.Rows.U28691.unit H

theorem good392575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392575 :=
  Sausage.Small.P55.Rows.U28690.unit H

theorem good392576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392576 :=
  Sausage.Small.P55.Rows.U28689.unit H

theorem good392572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392572 :=
  Sausage.Small.P55.Rows.U28688.unit H

theorem good392570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv392570 gram392570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392570_0_0 n392570_0_1 rfl rfl) n392570_0_2 rfl rfl) n392570_0_3 rfl rfl) n392570_0_4 rfl rfl) n392570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392570_1_0 n392570_1_1 rfl rfl) n392570_1_2 rfl rfl) n392570_1_3 rfl rfl) n392570_1_4 rfl rfl) n392570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392570_2_0 n392570_2_1 rfl rfl) n392570_2_2 rfl rfl) n392570_2_3 rfl rfl) n392570_2_4 rfl rfl) n392570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392570_3_0 n392570_3_1 rfl rfl) n392570_3_2 rfl rfl) n392570_3_3 rfl rfl) n392570_3_4 rfl rfl) n392570_3_5 rfl (by rw [mus28_len]))

theorem good392568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392568 :=
  Sausage.Small.P55.Rows.U28687.unit H

theorem good392566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392566 :=
  Sausage.Small.P55.Rows.U28686.unit H

theorem good392643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392643 :=
  Sausage.Small.P55.Rows.U28685.unit H

theorem good392644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392644 :=
  Sausage.Small.P55.Rows.U28684.unit H

theorem good392669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392669 :=
  Sausage.Small.P55.Rows.U28683.unit H

theorem good392670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392670 :=
  Sausage.Small.P55.Rows.U28682.unit H

theorem good392699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392699 :=
  Sausage.Small.P55.Rows.U28681.unit H

theorem good392700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392700 :=
  Sausage.Small.P55.Rows.U28680.unit H

theorem good392743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392743 :=
  Sausage.Small.P55.Rows.U28679.unit H

theorem good392744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392744 :=
  Sausage.Small.P55.Rows.U28678.unit H

theorem good392755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392755 :=
  Sausage.Small.P55.Rows.U28677.unit H

theorem good392763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392763 :=
  Sausage.Small.P55.Rows.U28676.unit H

theorem good392764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392764 :=
  Sausage.Small.P55.Rows.U28675.unit H

theorem good392754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv392754 gram392754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392754_0_0 n392754_0_1 rfl rfl) n392754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392754_1_0 n392754_1_1 rfl rfl) n392754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392754_2_0 n392754_2_1 rfl rfl) n392754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392754_3_0 n392754_3_1 rfl rfl) n392754_3_2 rfl (by rw [mus14_len]))

theorem good392214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392214 :=
  Sausage.Small.P55.Rows.U28674.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392227 H) (allFloors_cons (good392243 H) (allFloors_cons (good392244 H) (allFloors_cons (good392259 H) (allFloors_cons (good392260 H) (allFloors_cons (good392258 H) (allFloors_cons (good392293 H) (allFloors_cons (good392294 H) (allFloors_cons (good392309 H) (allFloors_cons (good392325 H) (allFloors_cons (good392326 H) (allFloors_cons (good392322 H) (allFloors_cons (good920225 H) (allFloors_cons (good920226 H) (allFloors_cons (good392351 H) (allFloors_cons (good392352 H) (allFloors_cons (good392385 H) (allFloors_cons (good392386 H) (allFloors_cons (good392425 H) (allFloors_cons (good920851 H) (allFloors_cons (good920228 H) (allFloors_cons (good392424 H) (allFloors_cons (good392453 H) (allFloors_cons (good392454 H) (allFloors_cons (good392497 H) (allFloors_cons (good392498 H) (allFloors_cons (good392496 H) (allFloors_cons (good392535 H) (allFloors_cons (good392536 H) (allFloors_cons (good392575 H) (allFloors_cons (good392576 H) (allFloors_cons (good392572 H) (allFloors_cons (good392570 H) (allFloors_cons (good392568 H) (allFloors_cons (good392566 H) (allFloors_cons (good392643 H) (allFloors_cons (good392644 H) (allFloors_cons (good392669 H) (allFloors_cons (good392670 H) (allFloors_cons (good392699 H) (allFloors_cons (good392700 H) (allFloors_cons (good392743 H) (allFloors_cons (good392744 H) (allFloors_cons (good392755 H) (allFloors_cons (good392763 H) (allFloors_cons (good392764 H) (allFloors_cons (good392754 H) (allFloors_cons (good392214 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53689
