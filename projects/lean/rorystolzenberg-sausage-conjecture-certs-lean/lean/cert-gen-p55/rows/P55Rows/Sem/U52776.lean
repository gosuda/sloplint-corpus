import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52776
import P55Rows.Sem.U5756
import P55Rows.Sem.U5755
import P55Rows.Sem.U5754
import P55Rows.Sem.U5753
import P55Rows.Sem.U5752
import P55Rows.Sem.U5751
import P55Rows.Sem.U5750
import P55Rows.Sem.U5749
import P55Rows.Sem.U5748
import P55Rows.Sem.U5747
import P55Rows.Sem.U5746
import P55Rows.Sem.U5745
import P55Rows.Sem.U5744
import P55Rows.Sem.U5743
import P55Rows.Sem.U5742
import P55Rows.Sem.U5741
import P55Rows.Sem.U5740
import P55Rows.Sem.U5739
import P55Rows.Sem.U5738
import P55Rows.Sem.U5737
import P55Rows.Sem.U5736
import P55Rows.Sem.U5735
import P55Rows.Sem.U5734
import P55Rows.Sem.U5733
import P55Rows.Sem.U5732
import P55Rows.Sem.U5731
import P55Rows.Sem.U5730
import P55Rows.Sem.U5729
import P55Rows.Sem.U5728
import P55Rows.Sem.U5727
import P55Rows.Sem.U5726
import P55Rows.Sem.U5725
import P55Rows.Sem.U5724
import P55Rows.Sem.U5723
import P55Rows.Sem.U5722
import P55Rows.Sem.U5721
import P55Rows.Sem.U5720
import P55Rows.Sem.U5719
import P55Rows.Sem.U5718
import P55Rows.Sem.U5717
import P55Rows.Sem.U5716
import P55Rows.Sem.U5715
import P55Rows.Sem.U5714
import P55Rows.Sem.U5713
import P55Rows.Sem.U5712
import P55Rows.Sem.U5711
import P55Rows.Sem.U5710
import P55Rows.Sem.U5709
import P55Rows.Sem.U5708
import P55Rows.Sem.U5707
import P55Rows.Sem.U5706
import P55Rows.Sem.U5705
import P55Rows.Sem.U5704
import P55Rows.Sem.U5703
import P55Rows.Sem.U5702
import P55Rows.Sem.U5701
import P55Rows.Sem.U5700

/-!
# (5,5) certificate: unit U52776, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52776: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814515 :=
  Sausage.Small.P55.Rows.U5756.unit H

theorem good814516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814516 :=
  Sausage.Small.P55.Rows.U5755.unit H

theorem good814585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814585 :=
  Sausage.Small.P55.Rows.U5754.unit H

theorem good814586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814586 :=
  Sausage.Small.P55.Rows.U5753.unit H

theorem good814623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814623 :=
  Sausage.Small.P55.Rows.U5752.unit H

theorem good814624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814624 :=
  Sausage.Small.P55.Rows.U5751.unit H

theorem good814689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814689 :=
  Sausage.Small.P55.Rows.U5750.unit H

theorem good814690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814690 :=
  Sausage.Small.P55.Rows.U5749.unit H

theorem good814688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814688 :=
  Sausage.Small.P55.Rows.U5748.unit H

theorem good814686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814686 :=
  Sausage.Small.P55.Rows.U5747.unit H

theorem good814803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814803 :=
  Sausage.Small.P55.Rows.U5746.unit H

theorem good814804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814804 :=
  Sausage.Small.P55.Rows.U5745.unit H

theorem good814849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814849 :=
  Sausage.Small.P55.Rows.U5744.unit H

theorem good814850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814850 :=
  Sausage.Small.P55.Rows.U5743.unit H

theorem good814800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814800 :=
  Sausage.Small.P55.Rows.U5742.unit H

theorem good814903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814903 :=
  Sausage.Small.P55.Rows.U5741.unit H

theorem good814904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814904 :=
  Sausage.Small.P55.Rows.U5740.unit H

theorem good814945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814945 :=
  Sausage.Small.P55.Rows.U5739.unit H

theorem good814946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814946 :=
  Sausage.Small.P55.Rows.U5738.unit H

theorem good814981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814981 :=
  Sausage.Small.P55.Rows.U5737.unit H

theorem good814982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814982 :=
  Sausage.Small.P55.Rows.U5736.unit H

theorem good814506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814506 :=
  Sausage.Small.P55.Rows.U5735.unit H

theorem good815005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815005 :=
  Sausage.Small.P55.Rows.U5734.unit H

theorem good815006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815006 :=
  Sausage.Small.P55.Rows.U5733.unit H

theorem good815067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815067 :=
  Sausage.Small.P55.Rows.U5732.unit H

theorem good815068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815068 :=
  Sausage.Small.P55.Rows.U5731.unit H

theorem good922055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922055 gram922055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_0_0 n922055_0_1 rfl rfl) n922055_0_2 rfl rfl) n922055_0_3 rfl rfl) n922055_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_1_0 n922055_1_1 rfl rfl) n922055_1_2 rfl rfl) n922055_1_3 rfl rfl) n922055_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_2_0 n922055_2_1 rfl rfl) n922055_2_2 rfl rfl) n922055_2_3 rfl rfl) n922055_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_3_0 n922055_3_1 rfl rfl) n922055_3_2 rfl rfl) n922055_3_3 rfl rfl) n922055_3_4 rfl (by rw [mus20_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922066 gram922066
    (nodeRunPsiXL_append n922066_0_0 n922066_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922066_1_0 n922066_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922066_2_0 n922066_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922066_3_0 n922066_3_1 rfl (by rw [mus7_len]))

theorem good920720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920720 gram920720
    (nodeRunPsiXL_append n920720_0_0 n920720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920720_1_0 n920720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920720_2_0 n920720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920720_3_0 n920720_3_1 rfl (by rw [mus8_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919970
    xt919970_0 xt919970_1 xt919970_2 xt919970_3

theorem good815141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815141 :=
  Sausage.Small.P55.Rows.U5730.unit H

theorem good815142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815142 :=
  Sausage.Small.P55.Rows.U5729.unit H

theorem good815179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815179 :=
  Sausage.Small.P55.Rows.U5728.unit H

theorem good815180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815180 :=
  Sausage.Small.P55.Rows.U5727.unit H

theorem good815219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815219 :=
  Sausage.Small.P55.Rows.U5726.unit H

theorem good815220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815220 :=
  Sausage.Small.P55.Rows.U5725.unit H

theorem good815251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815251 :=
  Sausage.Small.P55.Rows.U5724.unit H

theorem good815252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815252 :=
  Sausage.Small.P55.Rows.U5723.unit H

theorem good815291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815291 :=
  Sausage.Small.P55.Rows.U5722.unit H

theorem good815292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815292 :=
  Sausage.Small.P55.Rows.U5721.unit H

theorem good815323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815323 :=
  Sausage.Small.P55.Rows.U5720.unit H

theorem good815324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815324 :=
  Sausage.Small.P55.Rows.U5719.unit H

theorem good815288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815288 :=
  Sausage.Small.P55.Rows.U5718.unit H

theorem good815425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815425 :=
  Sausage.Small.P55.Rows.U5717.unit H

theorem good815426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815426 :=
  Sausage.Small.P55.Rows.U5716.unit H

theorem good815471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815471 :=
  Sausage.Small.P55.Rows.U5715.unit H

theorem good815472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815472 :=
  Sausage.Small.P55.Rows.U5714.unit H

theorem good815422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815422 :=
  Sausage.Small.P55.Rows.U5713.unit H

theorem good815525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815525 :=
  Sausage.Small.P55.Rows.U5712.unit H

theorem good815526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815526 :=
  Sausage.Small.P55.Rows.U5711.unit H

theorem good815571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815571 :=
  Sausage.Small.P55.Rows.U5710.unit H

theorem good815593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815593 :=
  Sausage.Small.P55.Rows.U5709.unit H

theorem good815594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815594 :=
  Sausage.Small.P55.Rows.U5708.unit H

theorem good815615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815615 :=
  Sausage.Small.P55.Rows.U5707.unit H

theorem good815619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815619 :=
  Sausage.Small.P55.Rows.U5706.unit H

theorem good815620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815620 :=
  Sausage.Small.P55.Rows.U5705.unit H

theorem good815132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815132 :=
  Sausage.Small.P55.Rows.U5704.unit H

theorem good815649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815649 :=
  Sausage.Small.P55.Rows.U5703.unit H

theorem good815650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815650 :=
  Sausage.Small.P55.Rows.U5702.unit H

theorem good815711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815711 :=
  Sausage.Small.P55.Rows.U5701.unit H

theorem good815712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815712 :=
  Sausage.Small.P55.Rows.U5700.unit H

theorem good922057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922057 gram922057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_0_0 n922057_0_1 rfl rfl) n922057_0_2 rfl rfl) n922057_0_3 rfl rfl) n922057_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_1_0 n922057_1_1 rfl rfl) n922057_1_2 rfl rfl) n922057_1_3 rfl rfl) n922057_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_2_0 n922057_2_1 rfl rfl) n922057_2_2 rfl rfl) n922057_2_3 rfl rfl) n922057_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_3_0 n922057_3_1 rfl rfl) n922057_3_2 rfl rfl) n922057_3_3 rfl rfl) n922057_3_4 rfl (by rw [mus20_len]))

theorem good919971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919971 gram919971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_0_0 n919971_0_1 rfl rfl) n919971_0_2 rfl rfl) n919971_0_3 rfl rfl) n919971_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_1_0 n919971_1_1 rfl rfl) n919971_1_2 rfl rfl) n919971_1_3 rfl rfl) n919971_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_2_0 n919971_2_1 rfl rfl) n919971_2_2 rfl rfl) n919971_2_3 rfl rfl) n919971_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_3_0 n919971_3_1 rfl rfl) n919971_3_2 rfl rfl) n919971_3_3 rfl rfl) n919971_3_4 rfl (by rw [mus24_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919972
    xt919972_0 xt919972_1 xt919972_2 xt919972_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814515 H) (allFloors_cons (good814516 H) (allFloors_cons (good814585 H) (allFloors_cons (good814586 H) (allFloors_cons (good814623 H) (allFloors_cons (good814624 H) (allFloors_cons (good814689 H) (allFloors_cons (good814690 H) (allFloors_cons (good814688 H) (allFloors_cons (good814686 H) (allFloors_cons (good814803 H) (allFloors_cons (good814804 H) (allFloors_cons (good814849 H) (allFloors_cons (good814850 H) (allFloors_cons (good814800 H) (allFloors_cons (good814903 H) (allFloors_cons (good814904 H) (allFloors_cons (good814945 H) (allFloors_cons (good814946 H) (allFloors_cons (good814981 H) (allFloors_cons (good814982 H) (allFloors_cons (good814506 H) (allFloors_cons (good815005 H) (allFloors_cons (good815006 H) (allFloors_cons (good815067 H) (allFloors_cons (good815068 H) (allFloors_cons (good922055 H) (allFloors_cons (good922066 H) (allFloors_cons (good920720 H) (allFloors_cons (good919970 H) (allFloors_cons (good815141 H) (allFloors_cons (good815142 H) (allFloors_cons (good815179 H) (allFloors_cons (good815180 H) (allFloors_cons (good815219 H) (allFloors_cons (good815220 H) (allFloors_cons (good815251 H) (allFloors_cons (good815252 H) (allFloors_cons (good815291 H) (allFloors_cons (good815292 H) (allFloors_cons (good815323 H) (allFloors_cons (good815324 H) (allFloors_cons (good815288 H) (allFloors_cons (good815425 H) (allFloors_cons (good815426 H) (allFloors_cons (good815471 H) (allFloors_cons (good815472 H) (allFloors_cons (good815422 H) (allFloors_cons (good815525 H) (allFloors_cons (good815526 H) (allFloors_cons (good815571 H) (allFloors_cons (good815593 H) (allFloors_cons (good815594 H) (allFloors_cons (good815615 H) (allFloors_cons (good815619 H) (allFloors_cons (good815620 H) (allFloors_cons (good815132 H) (allFloors_cons (good815649 H) (allFloors_cons (good815650 H) (allFloors_cons (good815711 H) (allFloors_cons (good815712 H) (allFloors_cons (good922057 H) (allFloors_cons (good919971 H) (allFloors_cons (good919972 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52776
