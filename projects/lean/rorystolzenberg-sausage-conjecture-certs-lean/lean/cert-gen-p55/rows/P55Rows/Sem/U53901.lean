import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53901
import P55Rows.Sem.U32750
import P55Rows.Sem.U32749
import P55Rows.Sem.U32748
import P55Rows.Sem.U32747
import P55Rows.Sem.U32746
import P55Rows.Sem.U32745
import P55Rows.Sem.U32744
import P55Rows.Sem.U32743
import P55Rows.Sem.U32742
import P55Rows.Sem.U32741
import P55Rows.Sem.U32740
import P55Rows.Sem.U32739
import P55Rows.Sem.U32738
import P55Rows.Sem.U32737
import P55Rows.Sem.U32736
import P55Rows.Sem.U32735
import P55Rows.Sem.U32734
import P55Rows.Sem.U32733
import P55Rows.Sem.U32732
import P55Rows.Sem.U32731
import P55Rows.Sem.U32730
import P55Rows.Sem.U32729
import P55Rows.Sem.U32728
import P55Rows.Sem.U32727
import P55Rows.Sem.U32726
import P55Rows.Sem.U32725
import P55Rows.Sem.U32724
import P55Rows.Sem.U32723
import P55Rows.Sem.U32722
import P55Rows.Sem.U32721
import P55Rows.Sem.U32720
import P55Rows.Sem.U32719
import P55Rows.Sem.U32718
import P55Rows.Sem.U32717
import P55Rows.Sem.U32716
import P55Rows.Sem.U32715
import P55Rows.Sem.U32714
import P55Rows.Sem.U32713
import P55Rows.Sem.U32712
import P55Rows.Sem.U32711
import P55Rows.Sem.U32710
import P55Rows.Sem.U32709
import P55Rows.Sem.U32708
import P55Rows.Sem.U32707
import P55Rows.Sem.U32706
import P55Rows.Sem.U32705
import P55Rows.Sem.U32704
import P55Rows.Sem.U32703
import P55Rows.Sem.U32702
import P55Rows.Sem.U32701
import P55Rows.Sem.U32700
import P55Rows.Sem.U32699
import P55Rows.Sem.U32698
import P55Rows.Sem.U32697
import P55Rows.Sem.U32696
import P55Rows.Sem.U32695
import P55Rows.Sem.U32694

/-!
# (5,5) certificate: unit U53901, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53901: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53901

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324305 :=
  Sausage.Small.P55.Rows.U32750.unit H

theorem good324306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324306 :=
  Sausage.Small.P55.Rows.U32749.unit H

theorem good324304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324304 :=
  Sausage.Small.P55.Rows.U32748.unit H

theorem good324302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324302 :=
  Sausage.Small.P55.Rows.U32747.unit H

theorem good324483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324483 :=
  Sausage.Small.P55.Rows.U32746.unit H

theorem good324484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324484 :=
  Sausage.Small.P55.Rows.U32745.unit H

theorem good324497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324497 :=
  Sausage.Small.P55.Rows.U32744.unit H

theorem good324498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324498 :=
  Sausage.Small.P55.Rows.U32743.unit H

theorem good324543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324543 :=
  Sausage.Small.P55.Rows.U32742.unit H

theorem good324569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324569 :=
  Sausage.Small.P55.Rows.U32741.unit H

theorem good324570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324570 :=
  Sausage.Small.P55.Rows.U32740.unit H

theorem good324568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324568 :=
  Sausage.Small.P55.Rows.U32739.unit H

theorem good324478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv324478 gram324478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324478_0_0 n324478_0_1 rfl rfl) n324478_0_2 rfl rfl) n324478_0_3 rfl rfl) n324478_0_4 rfl rfl) n324478_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324478_1_0 n324478_1_1 rfl rfl) n324478_1_2 rfl rfl) n324478_1_3 rfl rfl) n324478_1_4 rfl rfl) n324478_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324478_2_0 n324478_2_1 rfl rfl) n324478_2_2 rfl rfl) n324478_2_3 rfl rfl) n324478_2_4 rfl rfl) n324478_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324478_3_0 n324478_3_1 rfl rfl) n324478_3_2 rfl rfl) n324478_3_3 rfl rfl) n324478_3_4 rfl rfl) n324478_3_5 rfl (by rw [mus28_len]))

theorem good324615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324615 :=
  Sausage.Small.P55.Rows.U32738.unit H

theorem good324639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324639 :=
  Sausage.Small.P55.Rows.U32737.unit H

theorem good324663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324663 :=
  Sausage.Small.P55.Rows.U32736.unit H

theorem good324664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324664 :=
  Sausage.Small.P55.Rows.U32735.unit H

theorem good324687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324687 :=
  Sausage.Small.P55.Rows.U32734.unit H

theorem good324688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324688 :=
  Sausage.Small.P55.Rows.U32733.unit H

theorem good324711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324711 :=
  Sausage.Small.P55.Rows.U32732.unit H

theorem good324712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324712 :=
  Sausage.Small.P55.Rows.U32731.unit H

theorem good324710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324710 :=
  Sausage.Small.P55.Rows.U32730.unit H

theorem good324612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv324612 gram324612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324612_0_0 n324612_0_1 rfl rfl) n324612_0_2 rfl rfl) n324612_0_3 rfl rfl) n324612_0_4 rfl rfl) n324612_0_5 rfl rfl) n324612_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324612_1_0 n324612_1_1 rfl rfl) n324612_1_2 rfl rfl) n324612_1_3 rfl rfl) n324612_1_4 rfl rfl) n324612_1_5 rfl rfl) n324612_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324612_2_0 n324612_2_1 rfl rfl) n324612_2_2 rfl rfl) n324612_2_3 rfl rfl) n324612_2_4 rfl rfl) n324612_2_5 rfl rfl) n324612_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324612_3_0 n324612_3_1 rfl rfl) n324612_3_2 rfl rfl) n324612_3_3 rfl rfl) n324612_3_4 rfl rfl) n324612_3_5 rfl rfl) n324612_3_6 rfl (by rw [mus32_len]))

theorem good324759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324759 :=
  Sausage.Small.P55.Rows.U32729.unit H

theorem good324760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324760 :=
  Sausage.Small.P55.Rows.U32728.unit H

theorem good324787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324787 :=
  Sausage.Small.P55.Rows.U32727.unit H

theorem good324811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324811 :=
  Sausage.Small.P55.Rows.U32726.unit H

theorem good324812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324812 :=
  Sausage.Small.P55.Rows.U32725.unit H

theorem good324835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324835 :=
  Sausage.Small.P55.Rows.U32724.unit H

theorem good324836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324836 :=
  Sausage.Small.P55.Rows.U32723.unit H

theorem good324859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324859 :=
  Sausage.Small.P55.Rows.U32722.unit H

theorem good324860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324860 :=
  Sausage.Small.P55.Rows.U32721.unit H

theorem good324881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324881 :=
  Sausage.Small.P55.Rows.U32720.unit H

theorem good324882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324882 :=
  Sausage.Small.P55.Rows.U32719.unit H

theorem good324911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324911 :=
  Sausage.Small.P55.Rows.U32718.unit H

theorem good324912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324912 :=
  Sausage.Small.P55.Rows.U32717.unit H

theorem good324935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324935 :=
  Sausage.Small.P55.Rows.U32716.unit H

theorem good324936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324936 :=
  Sausage.Small.P55.Rows.U32715.unit H

theorem good324957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324957 :=
  Sausage.Small.P55.Rows.U32714.unit H

theorem good324958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324958 :=
  Sausage.Small.P55.Rows.U32713.unit H

theorem good324981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324981 :=
  Sausage.Small.P55.Rows.U32712.unit H

theorem good324997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324997 :=
  Sausage.Small.P55.Rows.U32711.unit H

theorem good324998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324998 :=
  Sausage.Small.P55.Rows.U32710.unit H

theorem good325019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325019 :=
  Sausage.Small.P55.Rows.U32709.unit H

theorem good325020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325020 :=
  Sausage.Small.P55.Rows.U32708.unit H

theorem good325018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325018 :=
  Sausage.Small.P55.Rows.U32707.unit H

theorem good324750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324750 gram324750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324750_0_0 n324750_0_1 rfl rfl) n324750_0_2 rfl rfl) n324750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324750_1_0 n324750_1_1 rfl rfl) n324750_1_2 rfl rfl) n324750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324750_2_0 n324750_2_1 rfl rfl) n324750_2_2 rfl rfl) n324750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324750_3_0 n324750_3_1 rfl rfl) n324750_3_2 rfl rfl) n324750_3_3 rfl (by rw [mus18_len]))

theorem good325075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325075 :=
  Sausage.Small.P55.Rows.U32706.unit H

theorem good325076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325076 :=
  Sausage.Small.P55.Rows.U32705.unit H

theorem good325105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325105 :=
  Sausage.Small.P55.Rows.U32704.unit H

theorem good325106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325106 :=
  Sausage.Small.P55.Rows.U32703.unit H

theorem good325137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325137 :=
  Sausage.Small.P55.Rows.U32702.unit H

theorem good325138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325138 :=
  Sausage.Small.P55.Rows.U32701.unit H

theorem good325195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325195 :=
  Sausage.Small.P55.Rows.U32700.unit H

theorem good325196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325196 :=
  Sausage.Small.P55.Rows.U32699.unit H

theorem good325223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325223 :=
  Sausage.Small.P55.Rows.U32698.unit H

theorem good325224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325224 :=
  Sausage.Small.P55.Rows.U32697.unit H

theorem good325192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325192 :=
  Sausage.Small.P55.Rows.U32696.unit H

theorem good325066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325066 :=
  Sausage.Small.P55.Rows.U32695.unit H

theorem good325064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325064 :=
  Sausage.Small.P55.Rows.U32694.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324305 H) (allFloors_cons (good324306 H) (allFloors_cons (good324304 H) (allFloors_cons (good324302 H) (allFloors_cons (good324483 H) (allFloors_cons (good324484 H) (allFloors_cons (good324497 H) (allFloors_cons (good324498 H) (allFloors_cons (good324543 H) (allFloors_cons (good324569 H) (allFloors_cons (good324570 H) (allFloors_cons (good324568 H) (allFloors_cons (good324478 H) (allFloors_cons (good324615 H) (allFloors_cons (good324639 H) (allFloors_cons (good324663 H) (allFloors_cons (good324664 H) (allFloors_cons (good324687 H) (allFloors_cons (good324688 H) (allFloors_cons (good324711 H) (allFloors_cons (good324712 H) (allFloors_cons (good324710 H) (allFloors_cons (good324612 H) (allFloors_cons (good324759 H) (allFloors_cons (good324760 H) (allFloors_cons (good324787 H) (allFloors_cons (good324811 H) (allFloors_cons (good324812 H) (allFloors_cons (good324835 H) (allFloors_cons (good324836 H) (allFloors_cons (good324859 H) (allFloors_cons (good324860 H) (allFloors_cons (good324881 H) (allFloors_cons (good324882 H) (allFloors_cons (good324911 H) (allFloors_cons (good324912 H) (allFloors_cons (good324935 H) (allFloors_cons (good324936 H) (allFloors_cons (good324957 H) (allFloors_cons (good324958 H) (allFloors_cons (good324981 H) (allFloors_cons (good324997 H) (allFloors_cons (good324998 H) (allFloors_cons (good325019 H) (allFloors_cons (good325020 H) (allFloors_cons (good325018 H) (allFloors_cons (good324750 H) (allFloors_cons (good325075 H) (allFloors_cons (good325076 H) (allFloors_cons (good325105 H) (allFloors_cons (good325106 H) (allFloors_cons (good325137 H) (allFloors_cons (good325138 H) (allFloors_cons (good325195 H) (allFloors_cons (good325196 H) (allFloors_cons (good325223 H) (allFloors_cons (good325224 H) (allFloors_cons (good325192 H) (allFloors_cons (good325066 H) (allFloors_cons (good325064 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53901
