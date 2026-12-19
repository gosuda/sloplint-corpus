import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53556
import P55Rows.Sem.U25765
import P55Rows.Sem.U25764
import P55Rows.Sem.U25763
import P55Rows.Sem.U25762
import P55Rows.Sem.U25761
import P55Rows.Sem.U25760
import P55Rows.Sem.U25759
import P55Rows.Sem.U25758
import P55Rows.Sem.U25757
import P55Rows.Sem.U25756
import P55Rows.Sem.U25755
import P55Rows.Sem.U25754
import P55Rows.Sem.U25753
import P55Rows.Sem.U25752
import P55Rows.Sem.U25751
import P55Rows.Sem.U25750
import P55Rows.Sem.U25749
import P55Rows.Sem.U25748
import P55Rows.Sem.U25747
import P55Rows.Sem.U25746
import P55Rows.Sem.U25745
import P55Rows.Sem.U25744
import P55Rows.Sem.U25743
import P55Rows.Sem.U25742
import P55Rows.Sem.U25741
import P55Rows.Sem.U25740
import P55Rows.Sem.U25739
import P55Rows.Sem.U25738
import P55Rows.Sem.U25737
import P55Rows.Sem.U25736
import P55Rows.Sem.U25735
import P55Rows.Sem.U25734
import P55Rows.Sem.U25733
import P55Rows.Sem.U25732

/-!
# (5,5) certificate: unit U53556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447745 :=
  Sausage.Small.P55.Rows.U25765.unit H

theorem good447777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447777 :=
  Sausage.Small.P55.Rows.U25764.unit H

theorem good447778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447778 :=
  Sausage.Small.P55.Rows.U25763.unit H

theorem good447803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447803 :=
  Sausage.Small.P55.Rows.U25762.unit H

theorem good447804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447804 :=
  Sausage.Small.P55.Rows.U25761.unit H

theorem good447837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447837 :=
  Sausage.Small.P55.Rows.U25760.unit H

theorem good447838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447838 :=
  Sausage.Small.P55.Rows.U25759.unit H

theorem good447836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447836 :=
  Sausage.Small.P55.Rows.U25758.unit H

theorem good447865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447865 :=
  Sausage.Small.P55.Rows.U25757.unit H

theorem good447881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447881 :=
  Sausage.Small.P55.Rows.U25756.unit H

theorem good447882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447882 :=
  Sausage.Small.P55.Rows.U25755.unit H

theorem good447909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447909 :=
  Sausage.Small.P55.Rows.U25754.unit H

theorem good447910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447910 :=
  Sausage.Small.P55.Rows.U25753.unit H

theorem good447955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447955 :=
  Sausage.Small.P55.Rows.U25752.unit H

theorem good447956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447956 :=
  Sausage.Small.P55.Rows.U25751.unit H

theorem good447997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447997 :=
  Sausage.Small.P55.Rows.U25750.unit H

theorem good448009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448009 :=
  Sausage.Small.P55.Rows.U25749.unit H

theorem good448015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448015 :=
  Sausage.Small.P55.Rows.U25748.unit H

theorem good448016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448016 :=
  Sausage.Small.P55.Rows.U25747.unit H

theorem good448014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv448014 gram448014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448014_0_0 n448014_0_1 rfl rfl) n448014_0_2 rfl rfl) n448014_0_3 rfl rfl) n448014_0_4 rfl rfl) n448014_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448014_1_0 n448014_1_1 rfl rfl) n448014_1_2 rfl rfl) n448014_1_3 rfl rfl) n448014_1_4 rfl rfl) n448014_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448014_2_0 n448014_2_1 rfl rfl) n448014_2_2 rfl rfl) n448014_2_3 rfl rfl) n448014_2_4 rfl rfl) n448014_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448014_3_0 n448014_3_1 rfl rfl) n448014_3_2 rfl rfl) n448014_3_3 rfl rfl) n448014_3_4 rfl rfl) n448014_3_5 rfl (by rw [mus28_len]))

theorem good448029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448029 :=
  Sausage.Small.P55.Rows.U25746.unit H

theorem good448045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448045 :=
  Sausage.Small.P55.Rows.U25745.unit H

theorem good448046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448046 :=
  Sausage.Small.P55.Rows.U25744.unit H

theorem good448075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448075 :=
  Sausage.Small.P55.Rows.U25743.unit H

theorem good448076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448076 :=
  Sausage.Small.P55.Rows.U25742.unit H

theorem good448115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448115 :=
  Sausage.Small.P55.Rows.U25741.unit H

theorem good448129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448129 :=
  Sausage.Small.P55.Rows.U25740.unit H

theorem good448130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448130 :=
  Sausage.Small.P55.Rows.U25739.unit H

theorem good448128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv448128 gram448128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448128_0_0 n448128_0_1 rfl rfl) n448128_0_2 rfl rfl) n448128_0_3 rfl rfl) n448128_0_4 rfl rfl) n448128_0_5 rfl rfl) n448128_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448128_1_0 n448128_1_1 rfl rfl) n448128_1_2 rfl rfl) n448128_1_3 rfl rfl) n448128_1_4 rfl rfl) n448128_1_5 rfl rfl) n448128_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448128_2_0 n448128_2_1 rfl rfl) n448128_2_2 rfl rfl) n448128_2_3 rfl rfl) n448128_2_4 rfl rfl) n448128_2_5 rfl rfl) n448128_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448128_3_0 n448128_3_1 rfl rfl) n448128_3_2 rfl rfl) n448128_3_3 rfl rfl) n448128_3_4 rfl rfl) n448128_3_5 rfl rfl) n448128_3_6 rfl (by rw [mus32_len]))

theorem good448151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448151 :=
  Sausage.Small.P55.Rows.U25738.unit H

theorem good448152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448152 :=
  Sausage.Small.P55.Rows.U25737.unit H

theorem good448173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448173 :=
  Sausage.Small.P55.Rows.U25736.unit H

theorem good922968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922968 gram922968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_0_0 n922968_0_1 rfl rfl) n922968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_1_0 n922968_1_1 rfl rfl) n922968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_2_0 n922968_2_1 rfl rfl) n922968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_3_0 n922968_3_1 rfl rfl) n922968_3_2 rfl (by rw [mus14_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl (by rw [mus12_len]))

theorem good448206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448206 :=
  Sausage.Small.P55.Rows.U25735.unit H

theorem good448219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448219 :=
  Sausage.Small.P55.Rows.U25734.unit H

theorem good448220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv448220 gram448220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448220_0_0 n448220_0_1 rfl rfl) n448220_0_2 rfl rfl) n448220_0_3 rfl rfl) n448220_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448220_1_0 n448220_1_1 rfl rfl) n448220_1_2 rfl rfl) n448220_1_3 rfl rfl) n448220_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448220_2_0 n448220_2_1 rfl rfl) n448220_2_2 rfl rfl) n448220_2_3 rfl rfl) n448220_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448220_3_0 n448220_3_1 rfl rfl) n448220_3_2 rfl rfl) n448220_3_3 rfl rfl) n448220_3_4 rfl (by rw [mus24_len]))

theorem good448218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448218 :=
  Sausage.Small.P55.Rows.U25733.unit H

theorem good448216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448216 :=
  Sausage.Small.P55.Rows.U25732.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447745 H) (allFloors_cons (good447777 H) (allFloors_cons (good447778 H) (allFloors_cons (good447803 H) (allFloors_cons (good447804 H) (allFloors_cons (good447837 H) (allFloors_cons (good447838 H) (allFloors_cons (good447836 H) (allFloors_cons (good447865 H) (allFloors_cons (good447881 H) (allFloors_cons (good447882 H) (allFloors_cons (good447909 H) (allFloors_cons (good447910 H) (allFloors_cons (good447955 H) (allFloors_cons (good447956 H) (allFloors_cons (good447997 H) (allFloors_cons (good448009 H) (allFloors_cons (good448015 H) (allFloors_cons (good448016 H) (allFloors_cons (good448014 H) (allFloors_cons (good448029 H) (allFloors_cons (good448045 H) (allFloors_cons (good448046 H) (allFloors_cons (good448075 H) (allFloors_cons (good448076 H) (allFloors_cons (good448115 H) (allFloors_cons (good448129 H) (allFloors_cons (good448130 H) (allFloors_cons (good448128 H) (allFloors_cons (good448151 H) (allFloors_cons (good448152 H) (allFloors_cons (good448173 H) (allFloors_cons (good922968 H) (allFloors_cons (good919952 H) (allFloors_cons (good448206 H) (allFloors_cons (good448219 H) (allFloors_cons (good448220 H) (allFloors_cons (good448218 H) (allFloors_cons (good448216 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53556
