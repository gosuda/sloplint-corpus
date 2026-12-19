import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53601
import P55Rows.Sem.U27203
import P55Rows.Sem.U27202
import P55Rows.Sem.U27201
import P55Rows.Sem.U27200
import P55Rows.Sem.U27199
import P55Rows.Sem.U27198
import P55Rows.Sem.U27197
import P55Rows.Sem.U27196
import P55Rows.Sem.U27195
import P55Rows.Sem.U27194
import P55Rows.Sem.U27193
import P55Rows.Sem.U27192
import P55Rows.Sem.U27191
import P55Rows.Sem.U27190
import P55Rows.Sem.U27189
import P55Rows.Sem.U27188
import P55Rows.Sem.U27187
import P55Rows.Sem.U27186
import P55Rows.Sem.U27185
import P55Rows.Sem.U27184
import P55Rows.Sem.U27183
import P55Rows.Sem.U27182
import P55Rows.Sem.U27181
import P55Rows.Sem.U27180
import P55Rows.Sem.U27179
import P55Rows.Sem.U27178
import P55Rows.Sem.U27177
import P55Rows.Sem.U27176
import P55Rows.Sem.U27175
import P55Rows.Sem.U27174
import P55Rows.Sem.U27173
import P55Rows.Sem.U27172
import P55Rows.Sem.U27171
import P55Rows.Sem.U27170
import P55Rows.Sem.U27169
import P55Rows.Sem.U27168
import P55Rows.Sem.U27167
import P55Rows.Sem.U27166
import P55Rows.Sem.U27165
import P55Rows.Sem.U27164
import P55Rows.Sem.U27163
import P55Rows.Sem.U27162
import P55Rows.Sem.U27161
import P55Rows.Sem.U27160
import P55Rows.Sem.U27159
import P55Rows.Sem.U27158
import P55Rows.Sem.U27157
import P55Rows.Sem.U27156
import P55Rows.Sem.U27155
import P55Rows.Sem.U27154
import P55Rows.Sem.U27153
import P55Rows.Sem.U27152
import P55Rows.Sem.U27151
import P55Rows.Sem.U27150
import P55Rows.Sem.U27149
import P55Rows.Sem.U27148
import P55Rows.Sem.U27147
import P55Rows.Sem.U27146
import P55Rows.Sem.U27145
import P55Rows.Sem.U27144
import P55Rows.Sem.U27143
import P55Rows.Sem.U27142
import P55Rows.Sem.U27141

/-!
# (5,5) certificate: unit U53601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good420081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420081 :=
  Sausage.Small.P55.Rows.U27203.unit H

theorem good420082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420082 :=
  Sausage.Small.P55.Rows.U27202.unit H

theorem good420103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420103 :=
  Sausage.Small.P55.Rows.U27201.unit H

theorem good420104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420104 :=
  Sausage.Small.P55.Rows.U27200.unit H

theorem good420076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420076 :=
  Sausage.Small.P55.Rows.U27199.unit H

theorem good420074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420074 :=
  Sausage.Small.P55.Rows.U27198.unit H

theorem good420137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420137 :=
  Sausage.Small.P55.Rows.U27197.unit H

theorem good420157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420157 :=
  Sausage.Small.P55.Rows.U27196.unit H

theorem good420158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420158 :=
  Sausage.Small.P55.Rows.U27195.unit H

theorem good420134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420134 :=
  Sausage.Small.P55.Rows.U27194.unit H

theorem good420132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420132 :=
  Sausage.Small.P55.Rows.U27193.unit H

theorem good420193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420193 :=
  Sausage.Small.P55.Rows.U27192.unit H

theorem good420194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420194 :=
  Sausage.Small.P55.Rows.U27191.unit H

theorem good420215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420215 :=
  Sausage.Small.P55.Rows.U27190.unit H

theorem good420216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420216 :=
  Sausage.Small.P55.Rows.U27189.unit H

theorem good420188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420188 :=
  Sausage.Small.P55.Rows.U27188.unit H

theorem good420243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420243 :=
  Sausage.Small.P55.Rows.U27187.unit H

theorem good420244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420244 :=
  Sausage.Small.P55.Rows.U27186.unit H

theorem good420242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv420242 gram420242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n420242_0_0 n420242_0_1 rfl rfl) n420242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n420242_1_0 n420242_1_1 rfl rfl) n420242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n420242_2_0 n420242_2_1 rfl rfl) n420242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n420242_3_0 n420242_3_1 rfl rfl) n420242_3_2 rfl (by rw [mus12_len]))

theorem good420240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv420240 gram420240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420240_0_0 n420240_0_1 rfl rfl) n420240_0_2 rfl rfl) n420240_0_3 rfl rfl) n420240_0_4 rfl rfl) n420240_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420240_1_0 n420240_1_1 rfl rfl) n420240_1_2 rfl rfl) n420240_1_3 rfl rfl) n420240_1_4 rfl rfl) n420240_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420240_2_0 n420240_2_1 rfl rfl) n420240_2_2 rfl rfl) n420240_2_3 rfl rfl) n420240_2_4 rfl rfl) n420240_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420240_3_0 n420240_3_1 rfl rfl) n420240_3_2 rfl rfl) n420240_3_3 rfl rfl) n420240_3_4 rfl rfl) n420240_3_5 rfl (by rw [mus28_len]))

theorem good420287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420287 :=
  Sausage.Small.P55.Rows.U27185.unit H

theorem good420288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420288 :=
  Sausage.Small.P55.Rows.U27184.unit H

theorem good420305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420305 :=
  Sausage.Small.P55.Rows.U27183.unit H

theorem good420306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420306 :=
  Sausage.Small.P55.Rows.U27182.unit H

theorem good420282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420282 :=
  Sausage.Small.P55.Rows.U27181.unit H

theorem good420280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420280 :=
  Sausage.Small.P55.Rows.U27180.unit H

theorem good420371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420371 :=
  Sausage.Small.P55.Rows.U27179.unit H

theorem good420372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420372 :=
  Sausage.Small.P55.Rows.U27178.unit H

theorem good420370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420370 :=
  Sausage.Small.P55.Rows.U27177.unit H

theorem good420366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420366 :=
  Sausage.Small.P55.Rows.U27176.unit H

theorem good420364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420364 :=
  Sausage.Small.P55.Rows.U27175.unit H

theorem good420415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420415 :=
  Sausage.Small.P55.Rows.U27174.unit H

theorem good420416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420416 :=
  Sausage.Small.P55.Rows.U27173.unit H

theorem good420412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420412 :=
  Sausage.Small.P55.Rows.U27172.unit H

theorem good420410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420410 :=
  Sausage.Small.P55.Rows.U27171.unit H

theorem good420465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420465 :=
  Sausage.Small.P55.Rows.U27170.unit H

theorem good420466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420466 :=
  Sausage.Small.P55.Rows.U27169.unit H

theorem good420464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420464 :=
  Sausage.Small.P55.Rows.U27168.unit H

theorem good420460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420460 :=
  Sausage.Small.P55.Rows.U27167.unit H

theorem good420458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420458 :=
  Sausage.Small.P55.Rows.U27166.unit H

theorem good420527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420527 :=
  Sausage.Small.P55.Rows.U27165.unit H

theorem good420528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420528 :=
  Sausage.Small.P55.Rows.U27164.unit H

theorem good420526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420526 :=
  Sausage.Small.P55.Rows.U27163.unit H

theorem good420522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420522 :=
  Sausage.Small.P55.Rows.U27162.unit H

theorem good420520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420520 :=
  Sausage.Small.P55.Rows.U27161.unit H

theorem good420593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420593 :=
  Sausage.Small.P55.Rows.U27160.unit H

theorem good420594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420594 :=
  Sausage.Small.P55.Rows.U27159.unit H

theorem good420590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420590 :=
  Sausage.Small.P55.Rows.U27158.unit H

theorem good420588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420588 :=
  Sausage.Small.P55.Rows.U27157.unit H

theorem good420637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420637 :=
  Sausage.Small.P55.Rows.U27156.unit H

theorem good420638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420638 :=
  Sausage.Small.P55.Rows.U27155.unit H

theorem good420681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420681 :=
  Sausage.Small.P55.Rows.U27154.unit H

theorem good420682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420682 :=
  Sausage.Small.P55.Rows.U27153.unit H

theorem good420678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420678 :=
  Sausage.Small.P55.Rows.U27152.unit H

theorem good420676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420676 :=
  Sausage.Small.P55.Rows.U27151.unit H

theorem good420674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420674 :=
  Sausage.Small.P55.Rows.U27150.unit H

theorem good420809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420809 :=
  Sausage.Small.P55.Rows.U27149.unit H

theorem good420810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420810 :=
  Sausage.Small.P55.Rows.U27148.unit H

theorem good420806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420806 :=
  Sausage.Small.P55.Rows.U27147.unit H

theorem good420804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420804 :=
  Sausage.Small.P55.Rows.U27146.unit H

theorem good420802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420802 :=
  Sausage.Small.P55.Rows.U27145.unit H

theorem good420905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420905 :=
  Sausage.Small.P55.Rows.U27144.unit H

theorem good420906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420906 :=
  Sausage.Small.P55.Rows.U27143.unit H

theorem good420904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420904 :=
  Sausage.Small.P55.Rows.U27142.unit H

theorem good420902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420902 :=
  Sausage.Small.P55.Rows.U27141.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good420081 H) (allFloors_cons (good420082 H) (allFloors_cons (good420103 H) (allFloors_cons (good420104 H) (allFloors_cons (good420076 H) (allFloors_cons (good420074 H) (allFloors_cons (good420137 H) (allFloors_cons (good420157 H) (allFloors_cons (good420158 H) (allFloors_cons (good420134 H) (allFloors_cons (good420132 H) (allFloors_cons (good420193 H) (allFloors_cons (good420194 H) (allFloors_cons (good420215 H) (allFloors_cons (good420216 H) (allFloors_cons (good420188 H) (allFloors_cons (good420243 H) (allFloors_cons (good420244 H) (allFloors_cons (good420242 H) (allFloors_cons (good420240 H) (allFloors_cons (good420287 H) (allFloors_cons (good420288 H) (allFloors_cons (good420305 H) (allFloors_cons (good420306 H) (allFloors_cons (good420282 H) (allFloors_cons (good420280 H) (allFloors_cons (good420371 H) (allFloors_cons (good420372 H) (allFloors_cons (good420370 H) (allFloors_cons (good420366 H) (allFloors_cons (good420364 H) (allFloors_cons (good420415 H) (allFloors_cons (good420416 H) (allFloors_cons (good420412 H) (allFloors_cons (good420410 H) (allFloors_cons (good420465 H) (allFloors_cons (good420466 H) (allFloors_cons (good420464 H) (allFloors_cons (good420460 H) (allFloors_cons (good420458 H) (allFloors_cons (good420527 H) (allFloors_cons (good420528 H) (allFloors_cons (good420526 H) (allFloors_cons (good420522 H) (allFloors_cons (good420520 H) (allFloors_cons (good420593 H) (allFloors_cons (good420594 H) (allFloors_cons (good420590 H) (allFloors_cons (good420588 H) (allFloors_cons (good420637 H) (allFloors_cons (good420638 H) (allFloors_cons (good420681 H) (allFloors_cons (good420682 H) (allFloors_cons (good420678 H) (allFloors_cons (good420676 H) (allFloors_cons (good420674 H) (allFloors_cons (good420809 H) (allFloors_cons (good420810 H) (allFloors_cons (good420806 H) (allFloors_cons (good420804 H) (allFloors_cons (good420802 H) (allFloors_cons (good420905 H) (allFloors_cons (good420906 H) (allFloors_cons (good420904 H) (allFloors_cons (good420902 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53601
