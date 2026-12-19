import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53864
import P55Rows.Sem.U31706
import P55Rows.Sem.U31705
import P55Rows.Sem.U31704
import P55Rows.Sem.U31703
import P55Rows.Sem.U31702
import P55Rows.Sem.U31701
import P55Rows.Sem.U31700
import P55Rows.Sem.U31699
import P55Rows.Sem.U31698
import P55Rows.Sem.U31697
import P55Rows.Sem.U31696
import P55Rows.Sem.U31695
import P55Rows.Sem.U31694
import P55Rows.Sem.U31693
import P55Rows.Sem.U31692
import P55Rows.Sem.U31691
import P55Rows.Sem.U31690
import P55Rows.Sem.U31689
import P55Rows.Sem.U31688
import P55Rows.Sem.U31687
import P55Rows.Sem.U31686
import P55Rows.Sem.U31685
import P55Rows.Sem.U31684
import P55Rows.Sem.U31683
import P55Rows.Sem.U31682
import P55Rows.Sem.U31681
import P55Rows.Sem.U31680
import P55Rows.Sem.U31679
import P55Rows.Sem.U31678
import P55Rows.Sem.U31677
import P55Rows.Sem.U31676
import P55Rows.Sem.U31675
import P55Rows.Sem.U31674
import P55Rows.Sem.U31673
import P55Rows.Sem.U31672
import P55Rows.Sem.U31671
import P55Rows.Sem.U31670
import P55Rows.Sem.U31669
import P55Rows.Sem.U31668
import P55Rows.Sem.U31667
import P55Rows.Sem.U31666
import P55Rows.Sem.U31665
import P55Rows.Sem.U31664
import P55Rows.Sem.U31663
import P55Rows.Sem.U31662
import P55Rows.Sem.U31661
import P55Rows.Sem.U31660
import P55Rows.Sem.U31659

/-!
# (5,5) certificate: unit U53864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341827 :=
  Sausage.Small.P55.Rows.U31706.unit H

theorem good341839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341839 :=
  Sausage.Small.P55.Rows.U31705.unit H

theorem good341849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341849 :=
  Sausage.Small.P55.Rows.U31704.unit H

theorem good341857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341857 :=
  Sausage.Small.P55.Rows.U31703.unit H

theorem good341858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341858 :=
  Sausage.Small.P55.Rows.U31702.unit H

theorem good920007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920007 gram920007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920007_0_0 n920007_0_1 rfl rfl) n920007_0_2 rfl rfl) n920007_0_3 rfl rfl) n920007_0_4 rfl rfl) n920007_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920007_1_0 n920007_1_1 rfl rfl) n920007_1_2 rfl rfl) n920007_1_3 rfl rfl) n920007_1_4 rfl rfl) n920007_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920007_2_0 n920007_2_1 rfl rfl) n920007_2_2 rfl rfl) n920007_2_3 rfl rfl) n920007_2_4 rfl rfl) n920007_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920007_3_0 n920007_3_1 rfl rfl) n920007_3_2 rfl rfl) n920007_3_3 rfl rfl) n920007_3_4 rfl rfl) n920007_3_5 rfl (by rw [mus28_len]))

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920008 gram920008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_0_0 n920008_0_1 rfl rfl) n920008_0_2 rfl rfl) n920008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_1_0 n920008_1_1 rfl rfl) n920008_1_2 rfl rfl) n920008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_2_0 n920008_2_1 rfl rfl) n920008_2_2 rfl rfl) n920008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_3_0 n920008_3_1 rfl rfl) n920008_3_2 rfl rfl) n920008_3_3 rfl (by rw [mus18_len]))

theorem good341854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341854 :=
  Sausage.Small.P55.Rows.U31701.unit H

theorem good341838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341838 :=
  Sausage.Small.P55.Rows.U31700.unit H

theorem good341881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341881 :=
  Sausage.Small.P55.Rows.U31699.unit H

theorem good341891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341891 :=
  Sausage.Small.P55.Rows.U31698.unit H

theorem good341892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341892 gram341892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341892_0_0 n341892_0_1 rfl rfl) n341892_0_2 rfl rfl) n341892_0_3 rfl rfl) n341892_0_4 rfl rfl) n341892_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341892_1_0 n341892_1_1 rfl rfl) n341892_1_2 rfl rfl) n341892_1_3 rfl rfl) n341892_1_4 rfl rfl) n341892_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341892_2_0 n341892_2_1 rfl rfl) n341892_2_2 rfl rfl) n341892_2_3 rfl rfl) n341892_2_4 rfl rfl) n341892_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341892_3_0 n341892_3_1 rfl rfl) n341892_3_2 rfl rfl) n341892_3_3 rfl rfl) n341892_3_4 rfl rfl) n341892_3_5 rfl (by rw [mus28_len]))

theorem good341913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341913 :=
  Sausage.Small.P55.Rows.U31697.unit H

theorem good341914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341914 :=
  Sausage.Small.P55.Rows.U31696.unit H

theorem good341912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341912 :=
  Sausage.Small.P55.Rows.U31695.unit H

theorem good341965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341965 :=
  Sausage.Small.P55.Rows.U31694.unit H

theorem good341966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341966 :=
  Sausage.Small.P55.Rows.U31693.unit H

theorem good341964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341964 :=
  Sausage.Small.P55.Rows.U31692.unit H

theorem good342009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342009 :=
  Sausage.Small.P55.Rows.U31691.unit H

theorem good342029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342029 :=
  Sausage.Small.P55.Rows.U31690.unit H

theorem good342030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342030 :=
  Sausage.Small.P55.Rows.U31689.unit H

theorem good342067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342067 :=
  Sausage.Small.P55.Rows.U31688.unit H

theorem good342073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342073 :=
  Sausage.Small.P55.Rows.U31687.unit H

theorem good342074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342074 :=
  Sausage.Small.P55.Rows.U31686.unit H

theorem good342083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342083 :=
  Sausage.Small.P55.Rows.U31685.unit H

theorem good342095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342095 :=
  Sausage.Small.P55.Rows.U31684.unit H

theorem good342096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342096 :=
  Sausage.Small.P55.Rows.U31683.unit H

theorem good342117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342117 :=
  Sausage.Small.P55.Rows.U31682.unit H

theorem good342118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342118 :=
  Sausage.Small.P55.Rows.U31681.unit H

theorem good342157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342157 :=
  Sausage.Small.P55.Rows.U31680.unit H

theorem good342158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342158 :=
  Sausage.Small.P55.Rows.U31679.unit H

theorem good342181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342181 :=
  Sausage.Small.P55.Rows.U31678.unit H

theorem good342182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342182 :=
  Sausage.Small.P55.Rows.U31677.unit H

theorem good342217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342217 :=
  Sausage.Small.P55.Rows.U31676.unit H

theorem good342218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342218 :=
  Sausage.Small.P55.Rows.U31675.unit H

theorem good342020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv342020 gram342020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342020_0_0 n342020_0_1 rfl rfl) n342020_0_2 rfl rfl) n342020_0_3 rfl rfl) n342020_0_4 rfl rfl) n342020_0_5 rfl rfl) n342020_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342020_1_0 n342020_1_1 rfl rfl) n342020_1_2 rfl rfl) n342020_1_3 rfl rfl) n342020_1_4 rfl rfl) n342020_1_5 rfl rfl) n342020_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342020_2_0 n342020_2_1 rfl rfl) n342020_2_2 rfl rfl) n342020_2_3 rfl rfl) n342020_2_4 rfl rfl) n342020_2_5 rfl rfl) n342020_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342020_3_0 n342020_3_1 rfl rfl) n342020_3_2 rfl rfl) n342020_3_3 rfl rfl) n342020_3_4 rfl rfl) n342020_3_5 rfl rfl) n342020_3_6 rfl (by rw [mus32_len]))

theorem good342279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342279 :=
  Sausage.Small.P55.Rows.U31674.unit H

theorem good342303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342303 :=
  Sausage.Small.P55.Rows.U31673.unit H

theorem good922958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922958 gram922958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_0_0 n922958_0_1 rfl rfl) n922958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_1_0 n922958_1_1 rfl rfl) n922958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_2_0 n922958_2_1 rfl rfl) n922958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_3_0 n922958_3_1 rfl rfl) n922958_3_2 rfl (by rw [mus10_len]))

theorem good922960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922960 gram922960
    (nodeRunPsiXL_append n922960_0_0 n922960_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922960_1_0 n922960_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922960_2_0 n922960_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922960_3_0 n922960_3_1 rfl (by rw [mus8_len]))

theorem good342327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342327 :=
  Sausage.Small.P55.Rows.U31672.unit H

theorem good342328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342328 :=
  Sausage.Small.P55.Rows.U31671.unit H

theorem good342345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342345 :=
  Sausage.Small.P55.Rows.U31670.unit H

theorem good342367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342367 :=
  Sausage.Small.P55.Rows.U31669.unit H

theorem good342377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342377 :=
  Sausage.Small.P55.Rows.U31668.unit H

theorem good342378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342378 :=
  Sausage.Small.P55.Rows.U31667.unit H

theorem good342397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342397 :=
  Sausage.Small.P55.Rows.U31666.unit H

theorem good342398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342398 :=
  Sausage.Small.P55.Rows.U31665.unit H

theorem good342294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342294 :=
  Sausage.Small.P55.Rows.U31664.unit H

theorem good342437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342437 :=
  Sausage.Small.P55.Rows.U31663.unit H

theorem good342438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342438 :=
  Sausage.Small.P55.Rows.U31662.unit H

theorem good342483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342483 :=
  Sausage.Small.P55.Rows.U31661.unit H

theorem good342484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342484 :=
  Sausage.Small.P55.Rows.U31660.unit H

theorem good342482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342482 :=
  Sausage.Small.P55.Rows.U31659.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341827 H) (allFloors_cons (good341839 H) (allFloors_cons (good341849 H) (allFloors_cons (good341857 H) (allFloors_cons (good341858 H) (allFloors_cons (good920007 H) (allFloors_cons (good920008 H) (allFloors_cons (good341854 H) (allFloors_cons (good341838 H) (allFloors_cons (good341881 H) (allFloors_cons (good341891 H) (allFloors_cons (good341892 H) (allFloors_cons (good341913 H) (allFloors_cons (good341914 H) (allFloors_cons (good341912 H) (allFloors_cons (good341965 H) (allFloors_cons (good341966 H) (allFloors_cons (good341964 H) (allFloors_cons (good342009 H) (allFloors_cons (good342029 H) (allFloors_cons (good342030 H) (allFloors_cons (good342067 H) (allFloors_cons (good342073 H) (allFloors_cons (good342074 H) (allFloors_cons (good342083 H) (allFloors_cons (good342095 H) (allFloors_cons (good342096 H) (allFloors_cons (good342117 H) (allFloors_cons (good342118 H) (allFloors_cons (good342157 H) (allFloors_cons (good342158 H) (allFloors_cons (good342181 H) (allFloors_cons (good342182 H) (allFloors_cons (good342217 H) (allFloors_cons (good342218 H) (allFloors_cons (good342020 H) (allFloors_cons (good342279 H) (allFloors_cons (good342303 H) (allFloors_cons (good922958 H) (allFloors_cons (good922960 H) (allFloors_cons (good342327 H) (allFloors_cons (good342328 H) (allFloors_cons (good342345 H) (allFloors_cons (good342367 H) (allFloors_cons (good342377 H) (allFloors_cons (good342378 H) (allFloors_cons (good342397 H) (allFloors_cons (good342398 H) (allFloors_cons (good342294 H) (allFloors_cons (good342437 H) (allFloors_cons (good342438 H) (allFloors_cons (good342483 H) (allFloors_cons (good342484 H) (allFloors_cons (good342482 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53864
