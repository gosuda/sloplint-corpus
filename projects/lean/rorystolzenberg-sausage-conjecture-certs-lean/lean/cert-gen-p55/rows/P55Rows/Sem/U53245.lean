import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53245
import P55Rows.Sem.U20201
import P55Rows.Sem.U20200
import P55Rows.Sem.U20199
import P55Rows.Sem.U20198
import P55Rows.Sem.U20197
import P55Rows.Sem.U20196
import P55Rows.Sem.U20195
import P55Rows.Sem.U20194
import P55Rows.Sem.U20193
import P55Rows.Sem.U20192
import P55Rows.Sem.U20191
import P55Rows.Sem.U20190
import P55Rows.Sem.U20189
import P55Rows.Sem.U20188
import P55Rows.Sem.U20187
import P55Rows.Sem.U20186
import P55Rows.Sem.U20185
import P55Rows.Sem.U20184
import P55Rows.Sem.U20183
import P55Rows.Sem.U20182
import P55Rows.Sem.U20181
import P55Rows.Sem.U20180
import P55Rows.Sem.U20179
import P55Rows.Sem.U20178
import P55Rows.Sem.U20177
import P55Rows.Sem.U20176
import P55Rows.Sem.U20175
import P55Rows.Sem.U20174
import P55Rows.Sem.U20173
import P55Rows.Sem.U20172
import P55Rows.Sem.U20171
import P55Rows.Sem.U20170
import P55Rows.Sem.U20169
import P55Rows.Sem.U20168
import P55Rows.Sem.U20167
import P55Rows.Sem.U20166
import P55Rows.Sem.U20165
import P55Rows.Sem.U20164
import P55Rows.Sem.U20163
import P55Rows.Sem.U20162
import P55Rows.Sem.U20161
import P55Rows.Sem.U20160
import P55Rows.Sem.U20159
import P55Rows.Sem.U20158
import P55Rows.Sem.U20157
import P55Rows.Sem.U20156
import P55Rows.Sem.U20155
import P55Rows.Sem.U20154
import P55Rows.Sem.U20153
import P55Rows.Sem.U20152
import P55Rows.Sem.U20151
import P55Rows.Sem.U20150
import P55Rows.Sem.U20149
import P55Rows.Sem.U20148
import P55Rows.Sem.U20147

/-!
# (5,5) certificate: unit U53245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540929 :=
  Sausage.Small.P55.Rows.U20201.unit H

theorem good540935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540935 :=
  Sausage.Small.P55.Rows.U20200.unit H

theorem good540936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540936 :=
  Sausage.Small.P55.Rows.U20199.unit H

theorem good540951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540951 :=
  Sausage.Small.P55.Rows.U20198.unit H

theorem good540961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540961 :=
  Sausage.Small.P55.Rows.U20197.unit H

theorem good540971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540971 :=
  Sausage.Small.P55.Rows.U20196.unit H

theorem good540972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540972 :=
  Sausage.Small.P55.Rows.U20195.unit H

theorem good540993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540993 :=
  Sausage.Small.P55.Rows.U20194.unit H

theorem good540994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540994 :=
  Sausage.Small.P55.Rows.U20193.unit H

theorem good541017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541017 :=
  Sausage.Small.P55.Rows.U20192.unit H

theorem good541018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541018 :=
  Sausage.Small.P55.Rows.U20191.unit H

theorem good541016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541016 :=
  Sausage.Small.P55.Rows.U20190.unit H

theorem good541067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541067 :=
  Sausage.Small.P55.Rows.U20189.unit H

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920060
    xt920060_0 xt920060_1 xt920060_2 xt920060_3

theorem good541079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541079 :=
  Sausage.Small.P55.Rows.U20188.unit H

theorem good541080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541080 :=
  Sausage.Small.P55.Rows.U20187.unit H

theorem good541103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541103 :=
  Sausage.Small.P55.Rows.U20186.unit H

theorem good541104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541104 :=
  Sausage.Small.P55.Rows.U20185.unit H

theorem good541102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541102 :=
  Sausage.Small.P55.Rows.U20184.unit H

theorem good541151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541151 :=
  Sausage.Small.P55.Rows.U20183.unit H

theorem good541155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541155 :=
  Sausage.Small.P55.Rows.U20182.unit H

theorem good541161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541161 :=
  Sausage.Small.P55.Rows.U20181.unit H

theorem good541165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541165 :=
  Sausage.Small.P55.Rows.U20180.unit H

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920062
    xt920062_0 xt920062_1 xt920062_2 xt920062_3

theorem good540922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv540922 gram540922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540922_0_0 n540922_0_1 rfl rfl) n540922_0_2 rfl rfl) n540922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540922_1_0 n540922_1_1 rfl rfl) n540922_1_2 rfl rfl) n540922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540922_2_0 n540922_2_1 rfl rfl) n540922_2_2 rfl rfl) n540922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540922_3_0 n540922_3_1 rfl rfl) n540922_3_2 rfl rfl) n540922_3_3 rfl (by rw [mus18_len]))

theorem good540920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv540920 gram540920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540920_0_0 n540920_0_1 rfl rfl) n540920_0_2 rfl rfl) n540920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540920_1_0 n540920_1_1 rfl rfl) n540920_1_2 rfl rfl) n540920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540920_2_0 n540920_2_1 rfl rfl) n540920_2_2 rfl rfl) n540920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540920_3_0 n540920_3_1 rfl rfl) n540920_3_2 rfl rfl) n540920_3_3 rfl (by rw [mus18_len]))

theorem good541189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541189 :=
  Sausage.Small.P55.Rows.U20179.unit H

theorem good541190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541190 :=
  Sausage.Small.P55.Rows.U20178.unit H

theorem good541203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541203 :=
  Sausage.Small.P55.Rows.U20177.unit H

theorem good541204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541204 :=
  Sausage.Small.P55.Rows.U20176.unit H

theorem good541186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541186 :=
  Sausage.Small.P55.Rows.U20175.unit H

theorem good541257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541257 :=
  Sausage.Small.P55.Rows.U20174.unit H

theorem good541258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541258 :=
  Sausage.Small.P55.Rows.U20173.unit H

theorem good541279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541279 :=
  Sausage.Small.P55.Rows.U20172.unit H

theorem good541280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541280 :=
  Sausage.Small.P55.Rows.U20171.unit H

theorem good541307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541307 :=
  Sausage.Small.P55.Rows.U20170.unit H

theorem good541308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541308 :=
  Sausage.Small.P55.Rows.U20169.unit H

theorem good541339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541339 :=
  Sausage.Small.P55.Rows.U20168.unit H

theorem good541340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541340 :=
  Sausage.Small.P55.Rows.U20167.unit H

theorem good541338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541338 :=
  Sausage.Small.P55.Rows.U20166.unit H

theorem good541403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541403 :=
  Sausage.Small.P55.Rows.U20165.unit H

theorem good541409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541409 :=
  Sausage.Small.P55.Rows.U20164.unit H

theorem good541410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541410 :=
  Sausage.Small.P55.Rows.U20163.unit H

theorem good541408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541408 :=
  Sausage.Small.P55.Rows.U20162.unit H

theorem good541431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541431 :=
  Sausage.Small.P55.Rows.U20161.unit H

theorem good541441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541441 :=
  Sausage.Small.P55.Rows.U20160.unit H

theorem good541442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541442 :=
  Sausage.Small.P55.Rows.U20159.unit H

theorem good541440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541440 :=
  Sausage.Small.P55.Rows.U20158.unit H

theorem good541479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541479 :=
  Sausage.Small.P55.Rows.U20157.unit H

theorem good541480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541480 :=
  Sausage.Small.P55.Rows.U20156.unit H

theorem good541478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541478 :=
  Sausage.Small.P55.Rows.U20155.unit H

theorem good541511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541511 :=
  Sausage.Small.P55.Rows.U20154.unit H

theorem good541529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541529 :=
  Sausage.Small.P55.Rows.U20153.unit H

theorem good541530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541530 :=
  Sausage.Small.P55.Rows.U20152.unit H

theorem good541557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541557 :=
  Sausage.Small.P55.Rows.U20151.unit H

theorem good541558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541558 :=
  Sausage.Small.P55.Rows.U20150.unit H

theorem good541577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541577 :=
  Sausage.Small.P55.Rows.U20149.unit H

theorem good541578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541578 :=
  Sausage.Small.P55.Rows.U20148.unit H

theorem good541554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541554 :=
  Sausage.Small.P55.Rows.U20147.unit H

theorem good541178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv541178 gram541178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541178_0_0 n541178_0_1 rfl rfl) n541178_0_2 rfl rfl) n541178_0_3 rfl rfl) n541178_0_4 rfl rfl) n541178_0_5 rfl rfl) n541178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541178_1_0 n541178_1_1 rfl rfl) n541178_1_2 rfl rfl) n541178_1_3 rfl rfl) n541178_1_4 rfl rfl) n541178_1_5 rfl rfl) n541178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541178_2_0 n541178_2_1 rfl rfl) n541178_2_2 rfl rfl) n541178_2_3 rfl rfl) n541178_2_4 rfl rfl) n541178_2_5 rfl rfl) n541178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541178_3_0 n541178_3_1 rfl rfl) n541178_3_2 rfl rfl) n541178_3_3 rfl rfl) n541178_3_4 rfl rfl) n541178_3_5 rfl rfl) n541178_3_6 rfl (by rw [mus32_len]))

theorem good541176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv541176 gram541176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541176_0_0 n541176_0_1 rfl rfl) n541176_0_2 rfl rfl) n541176_0_3 rfl rfl) n541176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541176_1_0 n541176_1_1 rfl rfl) n541176_1_2 rfl rfl) n541176_1_3 rfl rfl) n541176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541176_2_0 n541176_2_1 rfl rfl) n541176_2_2 rfl rfl) n541176_2_3 rfl rfl) n541176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541176_3_0 n541176_3_1 rfl rfl) n541176_3_2 rfl rfl) n541176_3_3 rfl rfl) n541176_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540929 H) (allFloors_cons (good540935 H) (allFloors_cons (good540936 H) (allFloors_cons (good540951 H) (allFloors_cons (good540961 H) (allFloors_cons (good540971 H) (allFloors_cons (good540972 H) (allFloors_cons (good540993 H) (allFloors_cons (good540994 H) (allFloors_cons (good541017 H) (allFloors_cons (good541018 H) (allFloors_cons (good541016 H) (allFloors_cons (good541067 H) (allFloors_cons (good920060 H) (allFloors_cons (good541079 H) (allFloors_cons (good541080 H) (allFloors_cons (good541103 H) (allFloors_cons (good541104 H) (allFloors_cons (good541102 H) (allFloors_cons (good541151 H) (allFloors_cons (good541155 H) (allFloors_cons (good541161 H) (allFloors_cons (good541165 H) (allFloors_cons (good920062 H) (allFloors_cons (good540922 H) (allFloors_cons (good540920 H) (allFloors_cons (good541189 H) (allFloors_cons (good541190 H) (allFloors_cons (good541203 H) (allFloors_cons (good541204 H) (allFloors_cons (good541186 H) (allFloors_cons (good541257 H) (allFloors_cons (good541258 H) (allFloors_cons (good541279 H) (allFloors_cons (good541280 H) (allFloors_cons (good541307 H) (allFloors_cons (good541308 H) (allFloors_cons (good541339 H) (allFloors_cons (good541340 H) (allFloors_cons (good541338 H) (allFloors_cons (good541403 H) (allFloors_cons (good541409 H) (allFloors_cons (good541410 H) (allFloors_cons (good541408 H) (allFloors_cons (good541431 H) (allFloors_cons (good541441 H) (allFloors_cons (good541442 H) (allFloors_cons (good541440 H) (allFloors_cons (good541479 H) (allFloors_cons (good541480 H) (allFloors_cons (good541478 H) (allFloors_cons (good541511 H) (allFloors_cons (good541529 H) (allFloors_cons (good541530 H) (allFloors_cons (good541557 H) (allFloors_cons (good541558 H) (allFloors_cons (good541577 H) (allFloors_cons (good541578 H) (allFloors_cons (good541554 H) (allFloors_cons (good541178 H) (allFloors_cons (good541176 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53245
