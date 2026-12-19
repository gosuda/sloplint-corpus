import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54273
import P55Rows.Sem.U42160
import P55Rows.Sem.U42159
import P55Rows.Sem.U42158
import P55Rows.Sem.U42157
import P55Rows.Sem.U42156
import P55Rows.Sem.U42155
import P55Rows.Sem.U42154
import P55Rows.Sem.U42153
import P55Rows.Sem.U42152
import P55Rows.Sem.U42151
import P55Rows.Sem.U42150
import P55Rows.Sem.U42149
import P55Rows.Sem.U42148
import P55Rows.Sem.U42147
import P55Rows.Sem.U42146
import P55Rows.Sem.U42145
import P55Rows.Sem.U42144
import P55Rows.Sem.U42143
import P55Rows.Sem.U42142
import P55Rows.Sem.U42141
import P55Rows.Sem.U42140
import P55Rows.Sem.U42139
import P55Rows.Sem.U42138
import P55Rows.Sem.U42137
import P55Rows.Sem.U42136
import P55Rows.Sem.U42135
import P55Rows.Sem.U42134
import P55Rows.Sem.U42133
import P55Rows.Sem.U42132
import P55Rows.Sem.U42131
import P55Rows.Sem.U42130
import P55Rows.Sem.U42129
import P55Rows.Sem.U42128
import P55Rows.Sem.U42127
import P55Rows.Sem.U42126
import P55Rows.Sem.U42125
import P55Rows.Sem.U42124
import P55Rows.Sem.U42123

/-!
# (5,5) certificate: unit U54273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172819 :=
  Sausage.Small.P55.Rows.U42160.unit H

theorem good172820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172820 :=
  Sausage.Small.P55.Rows.U42159.unit H

theorem good172818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172818 :=
  Sausage.Small.P55.Rows.U42158.unit H

theorem good172857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172857 :=
  Sausage.Small.P55.Rows.U42157.unit H

theorem good172858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172858 :=
  Sausage.Small.P55.Rows.U42156.unit H

theorem good172881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172881 :=
  Sausage.Small.P55.Rows.U42155.unit H

theorem good172882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172882 :=
  Sausage.Small.P55.Rows.U42154.unit H

theorem good172880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172880 gram172880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172880_0_0 n172880_0_1 rfl rfl) n172880_0_2 rfl rfl) n172880_0_3 rfl rfl) n172880_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172880_1_0 n172880_1_1 rfl rfl) n172880_1_2 rfl rfl) n172880_1_3 rfl rfl) n172880_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172880_2_0 n172880_2_1 rfl rfl) n172880_2_2 rfl rfl) n172880_2_3 rfl rfl) n172880_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172880_3_0 n172880_3_1 rfl rfl) n172880_3_2 rfl rfl) n172880_3_3 rfl rfl) n172880_3_4 rfl (by rw [mus24_len]))

theorem good172909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172909 :=
  Sausage.Small.P55.Rows.U42153.unit H

theorem good172910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172910 :=
  Sausage.Small.P55.Rows.U42152.unit H

theorem good172908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172908 :=
  Sausage.Small.P55.Rows.U42151.unit H

theorem good172906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172906 :=
  Sausage.Small.P55.Rows.U42150.unit H

theorem good172955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172955 :=
  Sausage.Small.P55.Rows.U42149.unit H

theorem good172956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172956 :=
  Sausage.Small.P55.Rows.U42148.unit H

theorem good172954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172954 gram172954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172954_0_0 n172954_0_1 rfl rfl) n172954_0_2 rfl rfl) n172954_0_3 rfl rfl) n172954_0_4 rfl rfl) n172954_0_5 rfl rfl) n172954_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172954_1_0 n172954_1_1 rfl rfl) n172954_1_2 rfl rfl) n172954_1_3 rfl rfl) n172954_1_4 rfl rfl) n172954_1_5 rfl rfl) n172954_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172954_2_0 n172954_2_1 rfl rfl) n172954_2_2 rfl rfl) n172954_2_3 rfl rfl) n172954_2_4 rfl rfl) n172954_2_5 rfl rfl) n172954_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172954_3_0 n172954_3_1 rfl rfl) n172954_3_2 rfl rfl) n172954_3_3 rfl rfl) n172954_3_4 rfl rfl) n172954_3_5 rfl rfl) n172954_3_6 rfl (by rw [mus32_len]))

theorem good172979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172979 :=
  Sausage.Small.P55.Rows.U42147.unit H

theorem good172980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172980 :=
  Sausage.Small.P55.Rows.U42146.unit H

theorem good173005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173005 :=
  Sausage.Small.P55.Rows.U42145.unit H

theorem good173006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173006 :=
  Sausage.Small.P55.Rows.U42144.unit H

theorem good173004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173004 :=
  Sausage.Small.P55.Rows.U42143.unit H

theorem good173027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173027 :=
  Sausage.Small.P55.Rows.U42142.unit H

theorem good173028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173028 :=
  Sausage.Small.P55.Rows.U42141.unit H

theorem good173047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173047 :=
  Sausage.Small.P55.Rows.U42140.unit H

theorem good173048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173048 :=
  Sausage.Small.P55.Rows.U42139.unit H

theorem good173075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173075 :=
  Sausage.Small.P55.Rows.U42138.unit H

theorem good173076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173076 :=
  Sausage.Small.P55.Rows.U42137.unit H

theorem good173089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173089 :=
  Sausage.Small.P55.Rows.U42136.unit H

theorem good173095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173095 :=
  Sausage.Small.P55.Rows.U42135.unit H

theorem good173101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173101 :=
  Sausage.Small.P55.Rows.U42134.unit H

theorem good173102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173102 :=
  Sausage.Small.P55.Rows.U42133.unit H

theorem good173115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173115 :=
  Sausage.Small.P55.Rows.U42132.unit H

theorem good173116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173116 :=
  Sausage.Small.P55.Rows.U42131.unit H

theorem good173145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173145 :=
  Sausage.Small.P55.Rows.U42130.unit H

theorem good173146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173146 :=
  Sausage.Small.P55.Rows.U42129.unit H

theorem good173169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173169 :=
  Sausage.Small.P55.Rows.U42128.unit H

theorem good173179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173179 :=
  Sausage.Small.P55.Rows.U42127.unit H

theorem good173180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173180 gram173180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173180_0_0 n173180_0_1 rfl rfl) n173180_0_2 rfl rfl) n173180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173180_1_0 n173180_1_1 rfl rfl) n173180_1_2 rfl rfl) n173180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173180_2_0 n173180_2_1 rfl rfl) n173180_2_2 rfl rfl) n173180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173180_3_0 n173180_3_1 rfl rfl) n173180_3_2 rfl rfl) n173180_3_3 rfl (by rw [mus16_len]))

theorem good173195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173195 :=
  Sausage.Small.P55.Rows.U42126.unit H

theorem good173196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173196 :=
  Sausage.Small.P55.Rows.U42125.unit H

theorem good173194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173194 gram173194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173194_0_0 n173194_0_1 rfl rfl) n173194_0_2 rfl rfl) n173194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173194_1_0 n173194_1_1 rfl rfl) n173194_1_2 rfl rfl) n173194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173194_2_0 n173194_2_1 rfl rfl) n173194_2_2 rfl rfl) n173194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173194_3_0 n173194_3_1 rfl rfl) n173194_3_2 rfl rfl) n173194_3_3 rfl (by rw [mus18_len]))

theorem good173207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173207 :=
  Sausage.Small.P55.Rows.U42124.unit H

theorem good173208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173208 :=
  Sausage.Small.P55.Rows.U42123.unit H

theorem good173206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173206 gram173206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173206_0_0 n173206_0_1 rfl rfl) n173206_0_2 rfl rfl) n173206_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173206_1_0 n173206_1_1 rfl rfl) n173206_1_2 rfl rfl) n173206_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173206_2_0 n173206_2_1 rfl rfl) n173206_2_2 rfl rfl) n173206_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173206_3_0 n173206_3_1 rfl rfl) n173206_3_2 rfl rfl) n173206_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172819 H) (allFloors_cons (good172820 H) (allFloors_cons (good172818 H) (allFloors_cons (good172857 H) (allFloors_cons (good172858 H) (allFloors_cons (good172881 H) (allFloors_cons (good172882 H) (allFloors_cons (good172880 H) (allFloors_cons (good172909 H) (allFloors_cons (good172910 H) (allFloors_cons (good172908 H) (allFloors_cons (good172906 H) (allFloors_cons (good172955 H) (allFloors_cons (good172956 H) (allFloors_cons (good172954 H) (allFloors_cons (good172979 H) (allFloors_cons (good172980 H) (allFloors_cons (good173005 H) (allFloors_cons (good173006 H) (allFloors_cons (good173004 H) (allFloors_cons (good173027 H) (allFloors_cons (good173028 H) (allFloors_cons (good173047 H) (allFloors_cons (good173048 H) (allFloors_cons (good173075 H) (allFloors_cons (good173076 H) (allFloors_cons (good173089 H) (allFloors_cons (good173095 H) (allFloors_cons (good173101 H) (allFloors_cons (good173102 H) (allFloors_cons (good173115 H) (allFloors_cons (good173116 H) (allFloors_cons (good173145 H) (allFloors_cons (good173146 H) (allFloors_cons (good173169 H) (allFloors_cons (good173179 H) (allFloors_cons (good173180 H) (allFloors_cons (good173195 H) (allFloors_cons (good173196 H) (allFloors_cons (good173194 H) (allFloors_cons (good173207 H) (allFloors_cons (good173208 H) (allFloors_cons (good173206 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54273
