import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53438
import P55Rows.Sem.U23099
import P55Rows.Sem.U23098
import P55Rows.Sem.U23097
import P55Rows.Sem.U23096
import P55Rows.Sem.U23095
import P55Rows.Sem.U23094
import P55Rows.Sem.U23093
import P55Rows.Sem.U23092
import P55Rows.Sem.U23091
import P55Rows.Sem.U23090
import P55Rows.Sem.U23089
import P55Rows.Sem.U23088
import P55Rows.Sem.U23087
import P55Rows.Sem.U23086
import P55Rows.Sem.U23085
import P55Rows.Sem.U23084
import P55Rows.Sem.U23083
import P55Rows.Sem.U23082
import P55Rows.Sem.U23081
import P55Rows.Sem.U23080
import P55Rows.Sem.U23079
import P55Rows.Sem.U23078
import P55Rows.Sem.U23077
import P55Rows.Sem.U23076
import P55Rows.Sem.U23075
import P55Rows.Sem.U23074
import P55Rows.Sem.U23073
import P55Rows.Sem.U23072
import P55Rows.Sem.U23071
import P55Rows.Sem.U23070
import P55Rows.Sem.U23069
import P55Rows.Sem.U23068
import P55Rows.Sem.U23067
import P55Rows.Sem.U23066
import P55Rows.Sem.U23065
import P55Rows.Sem.U23064
import P55Rows.Sem.U23063
import P55Rows.Sem.U23062
import P55Rows.Sem.U23061
import P55Rows.Sem.U23060
import P55Rows.Sem.U23059
import P55Rows.Sem.U23058
import P55Rows.Sem.U23057
import P55Rows.Sem.U23056
import P55Rows.Sem.U23055
import P55Rows.Sem.U23054
import P55Rows.Sem.U23053
import P55Rows.Sem.U23052
import P55Rows.Sem.U23051
import P55Rows.Sem.U23050
import P55Rows.Sem.U23049
import P55Rows.Sem.U23048
import P55Rows.Sem.U23047
import P55Rows.Sem.U23046
import P55Rows.Sem.U23045
import P55Rows.Sem.U23044
import P55Rows.Sem.U23043
import P55Rows.Sem.U23042
import P55Rows.Sem.U23041
import P55Rows.Sem.U23040
import P55Rows.Sem.U23039
import P55Rows.Sem.U23038
import P55Rows.Sem.U23037
import P55Rows.Sem.U23036
import P55Rows.Sem.U23035
import P55Rows.Sem.U23034
import P55Rows.Sem.U23033
import P55Rows.Sem.U23032
import P55Rows.Sem.U23031
import P55Rows.Sem.U23030
import P55Rows.Sem.U23029
import P55Rows.Sem.U23028
import P55Rows.Sem.U23027

/-!
# (5,5) certificate: unit U53438, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53438: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53438

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491479 :=
  Sausage.Small.P55.Rows.U23099.unit H

theorem good491503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491503 :=
  Sausage.Small.P55.Rows.U23098.unit H

theorem good491504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491504 :=
  Sausage.Small.P55.Rows.U23097.unit H

theorem good491525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491525 :=
  Sausage.Small.P55.Rows.U23096.unit H

theorem good491549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491549 :=
  Sausage.Small.P55.Rows.U23095.unit H

theorem good491550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491550 :=
  Sausage.Small.P55.Rows.U23094.unit H

theorem good491575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491575 :=
  Sausage.Small.P55.Rows.U23093.unit H

theorem good491576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491576 :=
  Sausage.Small.P55.Rows.U23092.unit H

theorem good491597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491597 :=
  Sausage.Small.P55.Rows.U23091.unit H

theorem good491598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491598 :=
  Sausage.Small.P55.Rows.U23090.unit H

theorem good491621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491621 :=
  Sausage.Small.P55.Rows.U23089.unit H

theorem good491622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491622 :=
  Sausage.Small.P55.Rows.U23088.unit H

theorem good491643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491643 :=
  Sausage.Small.P55.Rows.U23087.unit H

theorem good491644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491644 :=
  Sausage.Small.P55.Rows.U23086.unit H

theorem good491671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491671 :=
  Sausage.Small.P55.Rows.U23085.unit H

theorem good491672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491672 :=
  Sausage.Small.P55.Rows.U23084.unit H

theorem good491693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491693 :=
  Sausage.Small.P55.Rows.U23083.unit H

theorem good491694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491694 :=
  Sausage.Small.P55.Rows.U23082.unit H

theorem good491717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491717 :=
  Sausage.Small.P55.Rows.U23081.unit H

theorem good491718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491718 :=
  Sausage.Small.P55.Rows.U23080.unit H

theorem good491739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491739 :=
  Sausage.Small.P55.Rows.U23079.unit H

theorem good491740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491740 :=
  Sausage.Small.P55.Rows.U23078.unit H

theorem good491765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491765 :=
  Sausage.Small.P55.Rows.U23077.unit H

theorem good491766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491766 :=
  Sausage.Small.P55.Rows.U23076.unit H

theorem good491791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491791 :=
  Sausage.Small.P55.Rows.U23075.unit H

theorem good491792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491792 :=
  Sausage.Small.P55.Rows.U23074.unit H

theorem good491821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491821 :=
  Sausage.Small.P55.Rows.U23073.unit H

theorem good491822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491822 :=
  Sausage.Small.P55.Rows.U23072.unit H

theorem good491847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491847 :=
  Sausage.Small.P55.Rows.U23071.unit H

theorem good491848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491848 :=
  Sausage.Small.P55.Rows.U23070.unit H

theorem good491877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491877 :=
  Sausage.Small.P55.Rows.U23069.unit H

theorem good491878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491878 :=
  Sausage.Small.P55.Rows.U23068.unit H

theorem good919793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919793 gram919793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_0_0 n919793_0_1 rfl rfl) n919793_0_2 rfl rfl) n919793_0_3 rfl rfl) n919793_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_1_0 n919793_1_1 rfl rfl) n919793_1_2 rfl rfl) n919793_1_3 rfl rfl) n919793_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_2_0 n919793_2_1 rfl rfl) n919793_2_2 rfl rfl) n919793_2_3 rfl rfl) n919793_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_3_0 n919793_3_1 rfl rfl) n919793_3_2 rfl rfl) n919793_3_3 rfl rfl) n919793_3_4 rfl (by rw [mus20_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus14_len]))

theorem good491468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491468 :=
  Sausage.Small.P55.Rows.U23067.unit H

theorem good491913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491913 :=
  Sausage.Small.P55.Rows.U23066.unit H

theorem good491937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491937 :=
  Sausage.Small.P55.Rows.U23065.unit H

theorem good491938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491938 :=
  Sausage.Small.P55.Rows.U23064.unit H

theorem good491959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491959 :=
  Sausage.Small.P55.Rows.U23063.unit H

theorem good491983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491983 :=
  Sausage.Small.P55.Rows.U23062.unit H

theorem good491984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491984 :=
  Sausage.Small.P55.Rows.U23061.unit H

theorem good492009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492009 :=
  Sausage.Small.P55.Rows.U23060.unit H

theorem good492010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492010 :=
  Sausage.Small.P55.Rows.U23059.unit H

theorem good492031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492031 :=
  Sausage.Small.P55.Rows.U23058.unit H

theorem good492032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492032 :=
  Sausage.Small.P55.Rows.U23057.unit H

theorem good492055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492055 :=
  Sausage.Small.P55.Rows.U23056.unit H

theorem good492056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492056 :=
  Sausage.Small.P55.Rows.U23055.unit H

theorem good492077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492077 :=
  Sausage.Small.P55.Rows.U23054.unit H

theorem good492078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492078 :=
  Sausage.Small.P55.Rows.U23053.unit H

theorem good492105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492105 :=
  Sausage.Small.P55.Rows.U23052.unit H

theorem good492106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492106 :=
  Sausage.Small.P55.Rows.U23051.unit H

theorem good492127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492127 :=
  Sausage.Small.P55.Rows.U23050.unit H

theorem good492128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492128 :=
  Sausage.Small.P55.Rows.U23049.unit H

theorem good492151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492151 :=
  Sausage.Small.P55.Rows.U23048.unit H

theorem good492152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492152 :=
  Sausage.Small.P55.Rows.U23047.unit H

theorem good492173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492173 :=
  Sausage.Small.P55.Rows.U23046.unit H

theorem good492174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492174 :=
  Sausage.Small.P55.Rows.U23045.unit H

theorem good492199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492199 :=
  Sausage.Small.P55.Rows.U23044.unit H

theorem good492200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492200 :=
  Sausage.Small.P55.Rows.U23043.unit H

theorem good492225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492225 :=
  Sausage.Small.P55.Rows.U23042.unit H

theorem good492226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492226 :=
  Sausage.Small.P55.Rows.U23041.unit H

theorem good492259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492259 :=
  Sausage.Small.P55.Rows.U23040.unit H

theorem good492260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492260 :=
  Sausage.Small.P55.Rows.U23039.unit H

theorem good492285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492285 :=
  Sausage.Small.P55.Rows.U23038.unit H

theorem good492286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492286 :=
  Sausage.Small.P55.Rows.U23037.unit H

theorem good492325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492325 :=
  Sausage.Small.P55.Rows.U23036.unit H

theorem good492326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492326 :=
  Sausage.Small.P55.Rows.U23035.unit H

theorem good492337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492337 :=
  Sausage.Small.P55.Rows.U23034.unit H

theorem good492341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492341 :=
  Sausage.Small.P55.Rows.U23033.unit H

theorem good492342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492342 :=
  Sausage.Small.P55.Rows.U23032.unit H

theorem good492361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492361 :=
  Sausage.Small.P55.Rows.U23031.unit H

theorem good492365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492365 :=
  Sausage.Small.P55.Rows.U23030.unit H

theorem good492366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492366 :=
  Sausage.Small.P55.Rows.U23029.unit H

theorem good492322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492322 :=
  Sausage.Small.P55.Rows.U23028.unit H

theorem good919795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919795 gram919795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_0_0 n919795_0_1 rfl rfl) n919795_0_2 rfl rfl) n919795_0_3 rfl rfl) n919795_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_1_0 n919795_1_1 rfl rfl) n919795_1_2 rfl rfl) n919795_1_3 rfl rfl) n919795_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_2_0 n919795_2_1 rfl rfl) n919795_2_2 rfl rfl) n919795_2_3 rfl rfl) n919795_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_3_0 n919795_3_1 rfl rfl) n919795_3_2 rfl rfl) n919795_3_3 rfl rfl) n919795_3_4 rfl (by rw [mus20_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl rfl) n919796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl rfl) n919796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl rfl) n919796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl rfl) n919796_3_3 rfl (by rw [mus16_len]))

theorem good491902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491902 :=
  Sausage.Small.P55.Rows.U23027.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491479 H) (allFloors_cons (good491503 H) (allFloors_cons (good491504 H) (allFloors_cons (good491525 H) (allFloors_cons (good491549 H) (allFloors_cons (good491550 H) (allFloors_cons (good491575 H) (allFloors_cons (good491576 H) (allFloors_cons (good491597 H) (allFloors_cons (good491598 H) (allFloors_cons (good491621 H) (allFloors_cons (good491622 H) (allFloors_cons (good491643 H) (allFloors_cons (good491644 H) (allFloors_cons (good491671 H) (allFloors_cons (good491672 H) (allFloors_cons (good491693 H) (allFloors_cons (good491694 H) (allFloors_cons (good491717 H) (allFloors_cons (good491718 H) (allFloors_cons (good491739 H) (allFloors_cons (good491740 H) (allFloors_cons (good491765 H) (allFloors_cons (good491766 H) (allFloors_cons (good491791 H) (allFloors_cons (good491792 H) (allFloors_cons (good491821 H) (allFloors_cons (good491822 H) (allFloors_cons (good491847 H) (allFloors_cons (good491848 H) (allFloors_cons (good491877 H) (allFloors_cons (good491878 H) (allFloors_cons (good919793 H) (allFloors_cons (good919794 H) (allFloors_cons (good491468 H) (allFloors_cons (good491913 H) (allFloors_cons (good491937 H) (allFloors_cons (good491938 H) (allFloors_cons (good491959 H) (allFloors_cons (good491983 H) (allFloors_cons (good491984 H) (allFloors_cons (good492009 H) (allFloors_cons (good492010 H) (allFloors_cons (good492031 H) (allFloors_cons (good492032 H) (allFloors_cons (good492055 H) (allFloors_cons (good492056 H) (allFloors_cons (good492077 H) (allFloors_cons (good492078 H) (allFloors_cons (good492105 H) (allFloors_cons (good492106 H) (allFloors_cons (good492127 H) (allFloors_cons (good492128 H) (allFloors_cons (good492151 H) (allFloors_cons (good492152 H) (allFloors_cons (good492173 H) (allFloors_cons (good492174 H) (allFloors_cons (good492199 H) (allFloors_cons (good492200 H) (allFloors_cons (good492225 H) (allFloors_cons (good492226 H) (allFloors_cons (good492259 H) (allFloors_cons (good492260 H) (allFloors_cons (good492285 H) (allFloors_cons (good492286 H) (allFloors_cons (good492325 H) (allFloors_cons (good492326 H) (allFloors_cons (good492337 H) (allFloors_cons (good492341 H) (allFloors_cons (good492342 H) (allFloors_cons (good492361 H) (allFloors_cons (good492365 H) (allFloors_cons (good492366 H) (allFloors_cons (good492322 H) (allFloors_cons (good919795 H) (allFloors_cons (good919796 H) (allFloors_cons (good491902 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53438
