import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52897
import P55Rows.Sem.U9729
import P55Rows.Sem.U9728
import P55Rows.Sem.U9727
import P55Rows.Sem.U9726
import P55Rows.Sem.U9725
import P55Rows.Sem.U9724
import P55Rows.Sem.U9723
import P55Rows.Sem.U9722
import P55Rows.Sem.U9721
import P55Rows.Sem.U9720
import P55Rows.Sem.U9719
import P55Rows.Sem.U9718
import P55Rows.Sem.U9717
import P55Rows.Sem.U9716
import P55Rows.Sem.U9715
import P55Rows.Sem.U9714
import P55Rows.Sem.U9713
import P55Rows.Sem.U9712
import P55Rows.Sem.U9711
import P55Rows.Sem.U9710
import P55Rows.Sem.U9709
import P55Rows.Sem.U9708
import P55Rows.Sem.U9707
import P55Rows.Sem.U9706
import P55Rows.Sem.U9705
import P55Rows.Sem.U9704
import P55Rows.Sem.U9703
import P55Rows.Sem.U9702
import P55Rows.Sem.U9701
import P55Rows.Sem.U9700
import P55Rows.Sem.U9699
import P55Rows.Sem.U9698
import P55Rows.Sem.U9697
import P55Rows.Sem.U9696
import P55Rows.Sem.U9695
import P55Rows.Sem.U9694
import P55Rows.Sem.U9693
import P55Rows.Sem.U9692
import P55Rows.Sem.U9691
import P55Rows.Sem.U9690
import P55Rows.Sem.U9689

/-!
# (5,5) certificate: unit U52897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good741859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741859 :=
  Sausage.Small.P55.Rows.U9729.unit H

theorem good741860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741860 :=
  Sausage.Small.P55.Rows.U9728.unit H

theorem good741889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741889 :=
  Sausage.Small.P55.Rows.U9727.unit H

theorem good741890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741890 :=
  Sausage.Small.P55.Rows.U9726.unit H

theorem good741919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741919 :=
  Sausage.Small.P55.Rows.U9725.unit H

theorem good741920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741920 :=
  Sausage.Small.P55.Rows.U9724.unit H

theorem good741949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741949 :=
  Sausage.Small.P55.Rows.U9723.unit H

theorem good741950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741950 :=
  Sausage.Small.P55.Rows.U9722.unit H

theorem good741979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741979 :=
  Sausage.Small.P55.Rows.U9721.unit H

theorem good741980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741980 :=
  Sausage.Small.P55.Rows.U9720.unit H

theorem good742045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742045 :=
  Sausage.Small.P55.Rows.U9719.unit H

theorem good742046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742046 :=
  Sausage.Small.P55.Rows.U9718.unit H

theorem good742101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742101 :=
  Sausage.Small.P55.Rows.U9717.unit H

theorem good742102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742102 :=
  Sausage.Small.P55.Rows.U9716.unit H

theorem good742100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742100 :=
  Sausage.Small.P55.Rows.U9715.unit H

theorem good742042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742042 :=
  Sausage.Small.P55.Rows.U9714.unit H

theorem good742197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742197 :=
  Sausage.Small.P55.Rows.U9713.unit H

theorem good742205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742205 :=
  Sausage.Small.P55.Rows.U9712.unit H

theorem good742206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742206 :=
  Sausage.Small.P55.Rows.U9711.unit H

theorem good742204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv742204 gram742204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742204_0_0 n742204_0_1 rfl rfl) n742204_0_2 rfl rfl) n742204_0_3 rfl rfl) n742204_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742204_1_0 n742204_1_1 rfl rfl) n742204_1_2 rfl rfl) n742204_1_3 rfl rfl) n742204_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742204_2_0 n742204_2_1 rfl rfl) n742204_2_2 rfl rfl) n742204_2_3 rfl rfl) n742204_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742204_3_0 n742204_3_1 rfl rfl) n742204_3_2 rfl rfl) n742204_3_3 rfl rfl) n742204_3_4 rfl (by rw [mus24_len]))

theorem good741848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741848 :=
  Sausage.Small.P55.Rows.U9710.unit H

theorem good742233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742233 :=
  Sausage.Small.P55.Rows.U9709.unit H

theorem good742234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742234 :=
  Sausage.Small.P55.Rows.U9708.unit H

theorem good742232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742232 :=
  Sausage.Small.P55.Rows.U9707.unit H

theorem good742249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742249 :=
  Sausage.Small.P55.Rows.U9706.unit H

theorem good742279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742279 :=
  Sausage.Small.P55.Rows.U9705.unit H

theorem good742280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742280 :=
  Sausage.Small.P55.Rows.U9704.unit H

theorem good742309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742309 :=
  Sausage.Small.P55.Rows.U9703.unit H

theorem good742310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742310 :=
  Sausage.Small.P55.Rows.U9702.unit H

theorem good742333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742333 :=
  Sausage.Small.P55.Rows.U9701.unit H

theorem good742334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742334 :=
  Sausage.Small.P55.Rows.U9700.unit H

theorem good742347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742347 :=
  Sausage.Small.P55.Rows.U9699.unit H

theorem good742348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742348 :=
  Sausage.Small.P55.Rows.U9698.unit H

theorem good923113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923113 gram923113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_0_0 n923113_0_1 rfl rfl) n923113_0_2 rfl rfl) n923113_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_1_0 n923113_1_1 rfl rfl) n923113_1_2 rfl rfl) n923113_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_2_0 n923113_2_1 rfl rfl) n923113_2_2 rfl rfl) n923113_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923113_3_0 n923113_3_1 rfl rfl) n923113_3_2 rfl rfl) n923113_3_3 rfl (by rw [mus16_len]))

theorem good923115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923115 gram923115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_0_0 n923115_0_1 rfl rfl) n923115_0_2 rfl rfl) n923115_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_1_0 n923115_1_1 rfl rfl) n923115_1_2 rfl rfl) n923115_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_2_0 n923115_2_1 rfl rfl) n923115_2_2 rfl rfl) n923115_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_3_0 n923115_3_1 rfl rfl) n923115_3_2 rfl rfl) n923115_3_3 rfl (by rw [mus18_len]))

theorem good923116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923116 gram923116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_0_0 n923116_0_1 rfl rfl) n923116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_1_0 n923116_1_1 rfl rfl) n923116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_2_0 n923116_2_1 rfl rfl) n923116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_3_0 n923116_3_1 rfl rfl) n923116_3_2 rfl (by rw [mus10_len]))

theorem good742405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742405 :=
  Sausage.Small.P55.Rows.U9697.unit H

theorem good742406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742406 :=
  Sausage.Small.P55.Rows.U9696.unit H

theorem good742404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv742404 gram742404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742404_0_0 n742404_0_1 rfl rfl) n742404_0_2 rfl rfl) n742404_0_3 rfl rfl) n742404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742404_1_0 n742404_1_1 rfl rfl) n742404_1_2 rfl rfl) n742404_1_3 rfl rfl) n742404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742404_2_0 n742404_2_1 rfl rfl) n742404_2_2 rfl rfl) n742404_2_3 rfl rfl) n742404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742404_3_0 n742404_3_1 rfl rfl) n742404_3_2 rfl rfl) n742404_3_3 rfl rfl) n742404_3_4 rfl (by rw [mus24_len]))

theorem good742425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742425 :=
  Sausage.Small.P55.Rows.U9695.unit H

theorem good742447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742447 :=
  Sausage.Small.P55.Rows.U9694.unit H

theorem good742448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742448 :=
  Sausage.Small.P55.Rows.U9693.unit H

theorem good742446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742446 :=
  Sausage.Small.P55.Rows.U9692.unit H

theorem good923122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923122 gram923122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_0_0 n923122_0_1 rfl rfl) n923122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_1_0 n923122_1_1 rfl rfl) n923122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_2_0 n923122_2_1 rfl rfl) n923122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_3_0 n923122_3_1 rfl rfl) n923122_3_2 rfl (by rw [mus12_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920214 gram920214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl rfl) n920214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl rfl) n920214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl rfl) n920214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl rfl) n920214_3_2 rfl (by rw [mus14_len]))

theorem good742479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742479 :=
  Sausage.Small.P55.Rows.U9691.unit H

theorem good742480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742480 :=
  Sausage.Small.P55.Rows.U9690.unit H

theorem good742478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742478 gram742478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742478_0_0 n742478_0_1 rfl rfl) n742478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742478_1_0 n742478_1_1 rfl rfl) n742478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742478_2_0 n742478_2_1 rfl rfl) n742478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742478_3_0 n742478_3_1 rfl rfl) n742478_3_2 rfl (by rw [mus14_len]))

theorem good742396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742396 :=
  Sausage.Small.P55.Rows.U9689.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good741859 H) (allFloors_cons (good741860 H) (allFloors_cons (good741889 H) (allFloors_cons (good741890 H) (allFloors_cons (good741919 H) (allFloors_cons (good741920 H) (allFloors_cons (good741949 H) (allFloors_cons (good741950 H) (allFloors_cons (good741979 H) (allFloors_cons (good741980 H) (allFloors_cons (good742045 H) (allFloors_cons (good742046 H) (allFloors_cons (good742101 H) (allFloors_cons (good742102 H) (allFloors_cons (good742100 H) (allFloors_cons (good742042 H) (allFloors_cons (good742197 H) (allFloors_cons (good742205 H) (allFloors_cons (good742206 H) (allFloors_cons (good742204 H) (allFloors_cons (good741848 H) (allFloors_cons (good742233 H) (allFloors_cons (good742234 H) (allFloors_cons (good742232 H) (allFloors_cons (good742249 H) (allFloors_cons (good742279 H) (allFloors_cons (good742280 H) (allFloors_cons (good742309 H) (allFloors_cons (good742310 H) (allFloors_cons (good742333 H) (allFloors_cons (good742334 H) (allFloors_cons (good742347 H) (allFloors_cons (good742348 H) (allFloors_cons (good923113 H) (allFloors_cons (good923115 H) (allFloors_cons (good923116 H) (allFloors_cons (good742405 H) (allFloors_cons (good742406 H) (allFloors_cons (good742404 H) (allFloors_cons (good742425 H) (allFloors_cons (good742447 H) (allFloors_cons (good742448 H) (allFloors_cons (good742446 H) (allFloors_cons (good923122 H) (allFloors_cons (good920214 H) (allFloors_cons (good742479 H) (allFloors_cons (good742480 H) (allFloors_cons (good742478 H) (allFloors_cons (good742396 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52897
