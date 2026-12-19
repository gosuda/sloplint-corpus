import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53508
import P55Rows.Sem.U24231
import P55Rows.Sem.U24230
import P55Rows.Sem.U24229
import P55Rows.Sem.U24228
import P55Rows.Sem.U24227
import P55Rows.Sem.U24226
import P55Rows.Sem.U24225
import P55Rows.Sem.U24224
import P55Rows.Sem.U24223
import P55Rows.Sem.U24222
import P55Rows.Sem.U24221
import P55Rows.Sem.U24220
import P55Rows.Sem.U24219
import P55Rows.Sem.U24218
import P55Rows.Sem.U24217
import P55Rows.Sem.U24216
import P55Rows.Sem.U24215
import P55Rows.Sem.U24214
import P55Rows.Sem.U24213
import P55Rows.Sem.U24212
import P55Rows.Sem.U24211
import P55Rows.Sem.U24210
import P55Rows.Sem.U24209
import P55Rows.Sem.U24208
import P55Rows.Sem.U24207
import P55Rows.Sem.U24206
import P55Rows.Sem.U24205
import P55Rows.Sem.U24204
import P55Rows.Sem.U24203
import P55Rows.Sem.U24202
import P55Rows.Sem.U24201
import P55Rows.Sem.U24200
import P55Rows.Sem.U24199
import P55Rows.Sem.U24198
import P55Rows.Sem.U24197
import P55Rows.Sem.U24196
import P55Rows.Sem.U24195
import P55Rows.Sem.U24194
import P55Rows.Sem.U24193
import P55Rows.Sem.U24192
import P55Rows.Sem.U24191
import P55Rows.Sem.U24190
import P55Rows.Sem.U24189
import P55Rows.Sem.U24188
import P55Rows.Sem.U24187
import P55Rows.Sem.U24186
import P55Rows.Sem.U24185
import P55Rows.Sem.U24184
import P55Rows.Sem.U24183

/-!
# (5,5) certificate: unit U53508, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53508: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53508

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good474187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474187 :=
  Sausage.Small.P55.Rows.U24231.unit H

theorem good474199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474199 :=
  Sausage.Small.P55.Rows.U24230.unit H

theorem good474213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474213 :=
  Sausage.Small.P55.Rows.U24229.unit H

theorem good919895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919895 gram919895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_0_0 n919895_0_1 rfl rfl) n919895_0_2 rfl rfl) n919895_0_3 rfl rfl) n919895_0_4 rfl rfl) n919895_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_1_0 n919895_1_1 rfl rfl) n919895_1_2 rfl rfl) n919895_1_3 rfl rfl) n919895_1_4 rfl rfl) n919895_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_2_0 n919895_2_1 rfl rfl) n919895_2_2 rfl rfl) n919895_2_3 rfl rfl) n919895_2_4 rfl rfl) n919895_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_3_0 n919895_3_1 rfl rfl) n919895_3_2 rfl rfl) n919895_3_3 rfl rfl) n919895_3_4 rfl rfl) n919895_3_5 rfl (by rw [mus28_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl rfl) n919896_0_3 rfl rfl) n919896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl rfl) n919896_1_3 rfl rfl) n919896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl rfl) n919896_2_3 rfl rfl) n919896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl rfl) n919896_3_3 rfl rfl) n919896_3_4 rfl (by rw [mus24_len]))

theorem good474212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474212 :=
  Sausage.Small.P55.Rows.U24228.unit H

theorem good474198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474198 :=
  Sausage.Small.P55.Rows.U24227.unit H

theorem good474233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474233 :=
  Sausage.Small.P55.Rows.U24226.unit H

theorem good474245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474245 :=
  Sausage.Small.P55.Rows.U24225.unit H

theorem good474246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474246 :=
  Sausage.Small.P55.Rows.U24224.unit H

theorem good474265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474265 :=
  Sausage.Small.P55.Rows.U24223.unit H

theorem good474266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474266 :=
  Sausage.Small.P55.Rows.U24222.unit H

theorem good474264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474264 :=
  Sausage.Small.P55.Rows.U24221.unit H

theorem good474313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474313 :=
  Sausage.Small.P55.Rows.U24220.unit H

theorem good474314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474314 :=
  Sausage.Small.P55.Rows.U24219.unit H

theorem good474312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474312 :=
  Sausage.Small.P55.Rows.U24218.unit H

theorem good474353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474353 :=
  Sausage.Small.P55.Rows.U24217.unit H

theorem good474373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474373 :=
  Sausage.Small.P55.Rows.U24216.unit H

theorem good474374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474374 :=
  Sausage.Small.P55.Rows.U24215.unit H

theorem good474415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474415 :=
  Sausage.Small.P55.Rows.U24214.unit H

theorem good474421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474421 :=
  Sausage.Small.P55.Rows.U24213.unit H

theorem good474422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474422 :=
  Sausage.Small.P55.Rows.U24212.unit H

theorem good474431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474431 :=
  Sausage.Small.P55.Rows.U24211.unit H

theorem good474443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474443 :=
  Sausage.Small.P55.Rows.U24210.unit H

theorem good474444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474444 :=
  Sausage.Small.P55.Rows.U24209.unit H

theorem good474469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474469 :=
  Sausage.Small.P55.Rows.U24208.unit H

theorem good474493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474493 :=
  Sausage.Small.P55.Rows.U24207.unit H

theorem good474494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474494 :=
  Sausage.Small.P55.Rows.U24206.unit H

theorem good474519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474519 :=
  Sausage.Small.P55.Rows.U24205.unit H

theorem good474520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474520 :=
  Sausage.Small.P55.Rows.U24204.unit H

theorem good474518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474518 :=
  Sausage.Small.P55.Rows.U24203.unit H

theorem good474549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474549 :=
  Sausage.Small.P55.Rows.U24202.unit H

theorem good474550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474550 :=
  Sausage.Small.P55.Rows.U24201.unit H

theorem good474548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474548 :=
  Sausage.Small.P55.Rows.U24200.unit H

theorem good474593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474593 :=
  Sausage.Small.P55.Rows.U24199.unit H

theorem good474594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474594 :=
  Sausage.Small.P55.Rows.U24198.unit H

theorem good474627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474627 :=
  Sausage.Small.P55.Rows.U24197.unit H

theorem good474628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474628 :=
  Sausage.Small.P55.Rows.U24196.unit H

theorem good474364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474364 gram474364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474364_0_0 n474364_0_1 rfl rfl) n474364_0_2 rfl rfl) n474364_0_3 rfl rfl) n474364_0_4 rfl rfl) n474364_0_5 rfl rfl) n474364_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474364_1_0 n474364_1_1 rfl rfl) n474364_1_2 rfl rfl) n474364_1_3 rfl rfl) n474364_1_4 rfl rfl) n474364_1_5 rfl rfl) n474364_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474364_2_0 n474364_2_1 rfl rfl) n474364_2_2 rfl rfl) n474364_2_3 rfl rfl) n474364_2_4 rfl rfl) n474364_2_5 rfl rfl) n474364_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474364_3_0 n474364_3_1 rfl rfl) n474364_3_2 rfl rfl) n474364_3_3 rfl rfl) n474364_3_4 rfl rfl) n474364_3_5 rfl rfl) n474364_3_6 rfl (by rw [mus32_len]))

theorem good474663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474663 :=
  Sausage.Small.P55.Rows.U24195.unit H

theorem good474664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474664 :=
  Sausage.Small.P55.Rows.U24194.unit H

theorem good474687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474687 :=
  Sausage.Small.P55.Rows.U24193.unit H

theorem good474707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474707 :=
  Sausage.Small.P55.Rows.U24192.unit H

theorem good474708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474708 :=
  Sausage.Small.P55.Rows.U24191.unit H

theorem good474739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474739 :=
  Sausage.Small.P55.Rows.U24190.unit H

theorem good474755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474755 :=
  Sausage.Small.P55.Rows.U24189.unit H

theorem good474756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474756 :=
  Sausage.Small.P55.Rows.U24188.unit H

theorem good474736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474736 :=
  Sausage.Small.P55.Rows.U24187.unit H

theorem good474700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474700 :=
  Sausage.Small.P55.Rows.U24186.unit H

theorem good474686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474686 :=
  Sausage.Small.P55.Rows.U24185.unit H

theorem good474829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474829 :=
  Sausage.Small.P55.Rows.U24184.unit H

theorem good474830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474830 :=
  Sausage.Small.P55.Rows.U24183.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good474187 H) (allFloors_cons (good474199 H) (allFloors_cons (good474213 H) (allFloors_cons (good919895 H) (allFloors_cons (good919896 H) (allFloors_cons (good474212 H) (allFloors_cons (good474198 H) (allFloors_cons (good474233 H) (allFloors_cons (good474245 H) (allFloors_cons (good474246 H) (allFloors_cons (good474265 H) (allFloors_cons (good474266 H) (allFloors_cons (good474264 H) (allFloors_cons (good474313 H) (allFloors_cons (good474314 H) (allFloors_cons (good474312 H) (allFloors_cons (good474353 H) (allFloors_cons (good474373 H) (allFloors_cons (good474374 H) (allFloors_cons (good474415 H) (allFloors_cons (good474421 H) (allFloors_cons (good474422 H) (allFloors_cons (good474431 H) (allFloors_cons (good474443 H) (allFloors_cons (good474444 H) (allFloors_cons (good474469 H) (allFloors_cons (good474493 H) (allFloors_cons (good474494 H) (allFloors_cons (good474519 H) (allFloors_cons (good474520 H) (allFloors_cons (good474518 H) (allFloors_cons (good474549 H) (allFloors_cons (good474550 H) (allFloors_cons (good474548 H) (allFloors_cons (good474593 H) (allFloors_cons (good474594 H) (allFloors_cons (good474627 H) (allFloors_cons (good474628 H) (allFloors_cons (good474364 H) (allFloors_cons (good474663 H) (allFloors_cons (good474664 H) (allFloors_cons (good474687 H) (allFloors_cons (good474707 H) (allFloors_cons (good474708 H) (allFloors_cons (good474739 H) (allFloors_cons (good474755 H) (allFloors_cons (good474756 H) (allFloors_cons (good474736 H) (allFloors_cons (good474700 H) (allFloors_cons (good474686 H) (allFloors_cons (good474829 H) (allFloors_cons (good474830 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53508
