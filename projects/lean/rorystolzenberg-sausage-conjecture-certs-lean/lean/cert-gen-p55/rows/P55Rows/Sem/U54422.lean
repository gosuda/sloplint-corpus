import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54422
import P55Rows.Sem.U46085
import P55Rows.Sem.U46084
import P55Rows.Sem.U46083
import P55Rows.Sem.U46082
import P55Rows.Sem.U46081
import P55Rows.Sem.U46080
import P55Rows.Sem.U46079
import P55Rows.Sem.U46078
import P55Rows.Sem.U46077
import P55Rows.Sem.U46076
import P55Rows.Sem.U46075
import P55Rows.Sem.U46074
import P55Rows.Sem.U46073
import P55Rows.Sem.U46072
import P55Rows.Sem.U46071
import P55Rows.Sem.U46070
import P55Rows.Sem.U46069
import P55Rows.Sem.U46068
import P55Rows.Sem.U46067
import P55Rows.Sem.U46066
import P55Rows.Sem.U46065
import P55Rows.Sem.U46064
import P55Rows.Sem.U46063
import P55Rows.Sem.U46062
import P55Rows.Sem.U46061
import P55Rows.Sem.U46060
import P55Rows.Sem.U46059
import P55Rows.Sem.U46058
import P55Rows.Sem.U46057
import P55Rows.Sem.U46056
import P55Rows.Sem.U46055
import P55Rows.Sem.U46054
import P55Rows.Sem.U46053
import P55Rows.Sem.U46052
import P55Rows.Sem.U46051
import P55Rows.Sem.U46050
import P55Rows.Sem.U46049
import P55Rows.Sem.U46048
import P55Rows.Sem.U46047
import P55Rows.Sem.U46046
import P55Rows.Sem.U46045
import P55Rows.Sem.U46044
import P55Rows.Sem.U46043
import P55Rows.Sem.U46042
import P55Rows.Sem.U46041
import P55Rows.Sem.U46040
import P55Rows.Sem.U46039
import P55Rows.Sem.U46038
import P55Rows.Sem.U46037
import P55Rows.Sem.U46036
import P55Rows.Sem.U46035
import P55Rows.Sem.U46034
import P55Rows.Sem.U46033
import P55Rows.Sem.U46032
import P55Rows.Sem.U46031
import P55Rows.Sem.U46030
import P55Rows.Sem.U46029
import P55Rows.Sem.U46028
import P55Rows.Sem.U46027
import P55Rows.Sem.U46026
import P55Rows.Sem.U46025
import P55Rows.Sem.U46024
import P55Rows.Sem.U46023
import P55Rows.Sem.U46022
import P55Rows.Sem.U46021
import P55Rows.Sem.U46020
import P55Rows.Sem.U46019
import P55Rows.Sem.U46018
import P55Rows.Sem.U46017
import P55Rows.Sem.U46016
import P55Rows.Sem.U46015
import P55Rows.Sem.U46014
import P55Rows.Sem.U46013
import P55Rows.Sem.U46012
import P55Rows.Sem.U46011
import P55Rows.Sem.U46010
import P55Rows.Sem.U46009
import P55Rows.Sem.U46008
import P55Rows.Sem.U46007
import P55Rows.Sem.U46006
import P55Rows.Sem.U46005
import P55Rows.Sem.U46004
import P55Rows.Sem.U46003
import P55Rows.Sem.U46002
import P55Rows.Sem.U46001
import P55Rows.Sem.U46000
import P55Rows.Sem.U45999
import P55Rows.Sem.U45998
import P55Rows.Sem.U45997
import P55Rows.Sem.U45996
import P55Rows.Sem.U45995

/-!
# (5,5) certificate: unit U54422, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54422: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54422

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104651 :=
  Sausage.Small.P55.Rows.U46085.unit H

theorem good104652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104652 :=
  Sausage.Small.P55.Rows.U46084.unit H

theorem good104650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104650 gram104650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104650_0_0 n104650_0_1 rfl rfl) n104650_0_2 rfl rfl) n104650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104650_1_0 n104650_1_1 rfl rfl) n104650_1_2 rfl rfl) n104650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104650_2_0 n104650_2_1 rfl rfl) n104650_2_2 rfl rfl) n104650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104650_3_0 n104650_3_1 rfl rfl) n104650_3_2 rfl rfl) n104650_3_3 rfl (by rw [mus18_len]))

theorem good104648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104648 gram104648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104648_0_0 n104648_0_1 rfl rfl) n104648_0_2 rfl rfl) n104648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104648_1_0 n104648_1_1 rfl rfl) n104648_1_2 rfl rfl) n104648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104648_2_0 n104648_2_1 rfl rfl) n104648_2_2 rfl rfl) n104648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104648_3_0 n104648_3_1 rfl rfl) n104648_3_2 rfl rfl) n104648_3_3 rfl (by rw [mus16_len]))

theorem good104646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104646 gram104646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104646_0_0 n104646_0_1 rfl rfl) n104646_0_2 rfl rfl) n104646_0_3 rfl rfl) n104646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104646_1_0 n104646_1_1 rfl rfl) n104646_1_2 rfl rfl) n104646_1_3 rfl rfl) n104646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104646_2_0 n104646_2_1 rfl rfl) n104646_2_2 rfl rfl) n104646_2_3 rfl rfl) n104646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104646_3_0 n104646_3_1 rfl rfl) n104646_3_2 rfl rfl) n104646_3_3 rfl rfl) n104646_3_4 rfl (by rw [mus24_len]))

theorem good104687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104687 :=
  Sausage.Small.P55.Rows.U46083.unit H

theorem good104688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104688 gram104688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104688_0_0 n104688_0_1 rfl rfl) n104688_0_2 rfl rfl) n104688_0_3 rfl rfl) n104688_0_4 rfl rfl) n104688_0_5 rfl rfl) n104688_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104688_1_0 n104688_1_1 rfl rfl) n104688_1_2 rfl rfl) n104688_1_3 rfl rfl) n104688_1_4 rfl rfl) n104688_1_5 rfl rfl) n104688_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104688_2_0 n104688_2_1 rfl rfl) n104688_2_2 rfl rfl) n104688_2_3 rfl rfl) n104688_2_4 rfl rfl) n104688_2_5 rfl rfl) n104688_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104688_3_0 n104688_3_1 rfl rfl) n104688_3_2 rfl rfl) n104688_3_3 rfl rfl) n104688_3_4 rfl rfl) n104688_3_5 rfl rfl) n104688_3_6 rfl (by rw [mus32_len]))

theorem good104707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104707 :=
  Sausage.Small.P55.Rows.U46082.unit H

theorem good104708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104708 :=
  Sausage.Small.P55.Rows.U46081.unit H

theorem good104739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104739 :=
  Sausage.Small.P55.Rows.U46080.unit H

theorem good104740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104740 :=
  Sausage.Small.P55.Rows.U46079.unit H

theorem good104753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104753 :=
  Sausage.Small.P55.Rows.U46078.unit H

theorem good104754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104754 :=
  Sausage.Small.P55.Rows.U46077.unit H

theorem good104775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104775 :=
  Sausage.Small.P55.Rows.U46076.unit H

theorem good104776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104776 :=
  Sausage.Small.P55.Rows.U46075.unit H

theorem good104791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104791 :=
  Sausage.Small.P55.Rows.U46074.unit H

theorem good104803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104803 :=
  Sausage.Small.P55.Rows.U46073.unit H

theorem good104804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104804 :=
  Sausage.Small.P55.Rows.U46072.unit H

theorem good104827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104827 :=
  Sausage.Small.P55.Rows.U46071.unit H

theorem good104839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104839 :=
  Sausage.Small.P55.Rows.U46070.unit H

theorem good104840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104840 :=
  Sausage.Small.P55.Rows.U46069.unit H

theorem good104855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104855 :=
  Sausage.Small.P55.Rows.U46068.unit H

theorem good104856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104856 :=
  Sausage.Small.P55.Rows.U46067.unit H

theorem good104869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104869 :=
  Sausage.Small.P55.Rows.U46066.unit H

theorem good104875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104875 :=
  Sausage.Small.P55.Rows.U46065.unit H

theorem good104876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104876 :=
  Sausage.Small.P55.Rows.U46064.unit H

theorem good104905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104905 :=
  Sausage.Small.P55.Rows.U46063.unit H

theorem good104917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104917 :=
  Sausage.Small.P55.Rows.U46062.unit H

theorem good104918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104918 :=
  Sausage.Small.P55.Rows.U46061.unit H

theorem good104951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104951 :=
  Sausage.Small.P55.Rows.U46060.unit H

theorem good104952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104952 :=
  Sausage.Small.P55.Rows.U46059.unit H

theorem good104985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104985 :=
  Sausage.Small.P55.Rows.U46058.unit H

theorem good104986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104986 :=
  Sausage.Small.P55.Rows.U46057.unit H

theorem good104982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104982 :=
  Sausage.Small.P55.Rows.U46056.unit H

theorem good104980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104980 :=
  Sausage.Small.P55.Rows.U46055.unit H

theorem good105059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105059 :=
  Sausage.Small.P55.Rows.U46054.unit H

theorem good105060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105060 :=
  Sausage.Small.P55.Rows.U46053.unit H

theorem good105097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105097 :=
  Sausage.Small.P55.Rows.U46052.unit H

theorem good105098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105098 :=
  Sausage.Small.P55.Rows.U46051.unit H

theorem good105094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105094 :=
  Sausage.Small.P55.Rows.U46050.unit H

theorem good105092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105092 :=
  Sausage.Small.P55.Rows.U46049.unit H

theorem good105165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105165 :=
  Sausage.Small.P55.Rows.U46048.unit H

theorem good105166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105166 :=
  Sausage.Small.P55.Rows.U46047.unit H

theorem good105162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105162 :=
  Sausage.Small.P55.Rows.U46046.unit H

theorem good105160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105160 :=
  Sausage.Small.P55.Rows.U46045.unit H

theorem good105158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105158 :=
  Sausage.Small.P55.Rows.U46044.unit H

theorem good105261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105261 :=
  Sausage.Small.P55.Rows.U46043.unit H

theorem good105262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105262 :=
  Sausage.Small.P55.Rows.U46042.unit H

theorem good105279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105279 :=
  Sausage.Small.P55.Rows.U46041.unit H

theorem good105291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105291 :=
  Sausage.Small.P55.Rows.U46040.unit H

theorem good105292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105292 :=
  Sausage.Small.P55.Rows.U46039.unit H

theorem good105317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105317 :=
  Sausage.Small.P55.Rows.U46038.unit H

theorem good105329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105329 :=
  Sausage.Small.P55.Rows.U46037.unit H

theorem good105330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105330 :=
  Sausage.Small.P55.Rows.U46036.unit H

theorem good105328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105328 :=
  Sausage.Small.P55.Rows.U46035.unit H

theorem good105351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105351 :=
  Sausage.Small.P55.Rows.U46034.unit H

theorem good105352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105352 :=
  Sausage.Small.P55.Rows.U46033.unit H

theorem good105350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105350 :=
  Sausage.Small.P55.Rows.U46032.unit H

theorem good105379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105379 :=
  Sausage.Small.P55.Rows.U46031.unit H

theorem good105380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105380 :=
  Sausage.Small.P55.Rows.U46030.unit H

theorem good105378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105378 :=
  Sausage.Small.P55.Rows.U46029.unit H

theorem good105463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105463 :=
  Sausage.Small.P55.Rows.U46028.unit H

theorem good105464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105464 :=
  Sausage.Small.P55.Rows.U46027.unit H

theorem good105462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105462 :=
  Sausage.Small.P55.Rows.U46026.unit H

theorem good105483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105483 :=
  Sausage.Small.P55.Rows.U46025.unit H

theorem good105484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105484 :=
  Sausage.Small.P55.Rows.U46024.unit H

theorem good105482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105482 :=
  Sausage.Small.P55.Rows.U46023.unit H

theorem good105551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105551 :=
  Sausage.Small.P55.Rows.U46022.unit H

theorem good105552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105552 :=
  Sausage.Small.P55.Rows.U46021.unit H

theorem good105550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105550 :=
  Sausage.Small.P55.Rows.U46020.unit H

theorem good105548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105548 :=
  Sausage.Small.P55.Rows.U46019.unit H

theorem good105647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105647 :=
  Sausage.Small.P55.Rows.U46018.unit H

theorem good105655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105655 :=
  Sausage.Small.P55.Rows.U46017.unit H

theorem good105656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105656 :=
  Sausage.Small.P55.Rows.U46016.unit H

theorem good105677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105677 :=
  Sausage.Small.P55.Rows.U46015.unit H

theorem good105678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105678 :=
  Sausage.Small.P55.Rows.U46014.unit H

theorem good105674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105674 :=
  Sausage.Small.P55.Rows.U46013.unit H

theorem good105672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105672 :=
  Sausage.Small.P55.Rows.U46012.unit H

theorem good105723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105723 :=
  Sausage.Small.P55.Rows.U46011.unit H

theorem good105724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105724 :=
  Sausage.Small.P55.Rows.U46010.unit H

theorem good105722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105722 :=
  Sausage.Small.P55.Rows.U46009.unit H

theorem good105720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105720 :=
  Sausage.Small.P55.Rows.U46008.unit H

theorem good105819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105819 :=
  Sausage.Small.P55.Rows.U46007.unit H

theorem good105820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105820 :=
  Sausage.Small.P55.Rows.U46006.unit H

theorem good105818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105818 :=
  Sausage.Small.P55.Rows.U46005.unit H

theorem good105816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105816 :=
  Sausage.Small.P55.Rows.U46004.unit H

theorem good105921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105921 :=
  Sausage.Small.P55.Rows.U46003.unit H

theorem good105922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105922 :=
  Sausage.Small.P55.Rows.U46002.unit H

theorem good105975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105975 :=
  Sausage.Small.P55.Rows.U46001.unit H

theorem good105976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105976 :=
  Sausage.Small.P55.Rows.U46000.unit H

theorem good105974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105974 :=
  Sausage.Small.P55.Rows.U45999.unit H

theorem good105972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105972 :=
  Sausage.Small.P55.Rows.U45998.unit H

theorem good104634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104634 :=
  Sausage.Small.P55.Rows.U45997.unit H

theorem good104632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104632 :=
  Sausage.Small.P55.Rows.U45996.unit H

theorem good106047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106047 :=
  Sausage.Small.P55.Rows.U45995.unit H

theorem good106048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv106048 gram106048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106048_0_0 n106048_0_1 rfl rfl) n106048_0_2 rfl rfl) n106048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106048_1_0 n106048_1_1 rfl rfl) n106048_1_2 rfl rfl) n106048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106048_2_0 n106048_2_1 rfl rfl) n106048_2_2 rfl rfl) n106048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106048_3_0 n106048_3_1 rfl rfl) n106048_3_2 rfl rfl) n106048_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104651 H) (allFloors_cons (good104652 H) (allFloors_cons (good104650 H) (allFloors_cons (good104648 H) (allFloors_cons (good104646 H) (allFloors_cons (good104687 H) (allFloors_cons (good104688 H) (allFloors_cons (good104707 H) (allFloors_cons (good104708 H) (allFloors_cons (good104739 H) (allFloors_cons (good104740 H) (allFloors_cons (good104753 H) (allFloors_cons (good104754 H) (allFloors_cons (good104775 H) (allFloors_cons (good104776 H) (allFloors_cons (good104791 H) (allFloors_cons (good104803 H) (allFloors_cons (good104804 H) (allFloors_cons (good104827 H) (allFloors_cons (good104839 H) (allFloors_cons (good104840 H) (allFloors_cons (good104855 H) (allFloors_cons (good104856 H) (allFloors_cons (good104869 H) (allFloors_cons (good104875 H) (allFloors_cons (good104876 H) (allFloors_cons (good104905 H) (allFloors_cons (good104917 H) (allFloors_cons (good104918 H) (allFloors_cons (good104951 H) (allFloors_cons (good104952 H) (allFloors_cons (good104985 H) (allFloors_cons (good104986 H) (allFloors_cons (good104982 H) (allFloors_cons (good104980 H) (allFloors_cons (good105059 H) (allFloors_cons (good105060 H) (allFloors_cons (good105097 H) (allFloors_cons (good105098 H) (allFloors_cons (good105094 H) (allFloors_cons (good105092 H) (allFloors_cons (good105165 H) (allFloors_cons (good105166 H) (allFloors_cons (good105162 H) (allFloors_cons (good105160 H) (allFloors_cons (good105158 H) (allFloors_cons (good105261 H) (allFloors_cons (good105262 H) (allFloors_cons (good105279 H) (allFloors_cons (good105291 H) (allFloors_cons (good105292 H) (allFloors_cons (good105317 H) (allFloors_cons (good105329 H) (allFloors_cons (good105330 H) (allFloors_cons (good105328 H) (allFloors_cons (good105351 H) (allFloors_cons (good105352 H) (allFloors_cons (good105350 H) (allFloors_cons (good105379 H) (allFloors_cons (good105380 H) (allFloors_cons (good105378 H) (allFloors_cons (good105463 H) (allFloors_cons (good105464 H) (allFloors_cons (good105462 H) (allFloors_cons (good105483 H) (allFloors_cons (good105484 H) (allFloors_cons (good105482 H) (allFloors_cons (good105551 H) (allFloors_cons (good105552 H) (allFloors_cons (good105550 H) (allFloors_cons (good105548 H) (allFloors_cons (good105647 H) (allFloors_cons (good105655 H) (allFloors_cons (good105656 H) (allFloors_cons (good105677 H) (allFloors_cons (good105678 H) (allFloors_cons (good105674 H) (allFloors_cons (good105672 H) (allFloors_cons (good105723 H) (allFloors_cons (good105724 H) (allFloors_cons (good105722 H) (allFloors_cons (good105720 H) (allFloors_cons (good105819 H) (allFloors_cons (good105820 H) (allFloors_cons (good105818 H) (allFloors_cons (good105816 H) (allFloors_cons (good105921 H) (allFloors_cons (good105922 H) (allFloors_cons (good105975 H) (allFloors_cons (good105976 H) (allFloors_cons (good105974 H) (allFloors_cons (good105972 H) (allFloors_cons (good104634 H) (allFloors_cons (good104632 H) (allFloors_cons (good106047 H) (allFloors_cons (good106048 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54422
