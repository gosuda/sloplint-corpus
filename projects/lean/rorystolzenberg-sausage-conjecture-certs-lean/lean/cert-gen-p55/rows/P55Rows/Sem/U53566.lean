import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53566
import P55Rows.Sem.U26133
import P55Rows.Sem.U26132
import P55Rows.Sem.U26131
import P55Rows.Sem.U26130
import P55Rows.Sem.U26129
import P55Rows.Sem.U26128
import P55Rows.Sem.U26127
import P55Rows.Sem.U26126
import P55Rows.Sem.U26125
import P55Rows.Sem.U26124
import P55Rows.Sem.U26123
import P55Rows.Sem.U26122
import P55Rows.Sem.U26121
import P55Rows.Sem.U26120
import P55Rows.Sem.U26119
import P55Rows.Sem.U26118
import P55Rows.Sem.U26117
import P55Rows.Sem.U26116
import P55Rows.Sem.U26115
import P55Rows.Sem.U26114
import P55Rows.Sem.U26113
import P55Rows.Sem.U26112
import P55Rows.Sem.U26111
import P55Rows.Sem.U26110
import P55Rows.Sem.U26109

/-!
# (5,5) certificate: unit U53566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good440211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440211 :=
  Sausage.Small.P55.Rows.U26133.unit H

theorem good440212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440212 :=
  Sausage.Small.P55.Rows.U26132.unit H

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus12_len]))

theorem good440232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440232 :=
  Sausage.Small.P55.Rows.U26131.unit H

theorem good440261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440261 :=
  Sausage.Small.P55.Rows.U26130.unit H

theorem good440262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440262 :=
  Sausage.Small.P55.Rows.U26129.unit H

theorem good440228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv440228 gram440228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440228_0_0 n440228_0_1 rfl rfl) n440228_0_2 rfl rfl) n440228_0_3 rfl rfl) n440228_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440228_1_0 n440228_1_1 rfl rfl) n440228_1_2 rfl rfl) n440228_1_3 rfl rfl) n440228_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440228_2_0 n440228_2_1 rfl rfl) n440228_2_2 rfl rfl) n440228_2_3 rfl rfl) n440228_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440228_3_0 n440228_3_1 rfl rfl) n440228_3_2 rfl rfl) n440228_3_3 rfl rfl) n440228_3_4 rfl (by rw [mus20_len]))

theorem good440307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440307 :=
  Sausage.Small.P55.Rows.U26128.unit H

theorem good440308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440308 :=
  Sausage.Small.P55.Rows.U26127.unit H

theorem good440345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440345 :=
  Sausage.Small.P55.Rows.U26126.unit H

theorem good440346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440346 :=
  Sausage.Small.P55.Rows.U26125.unit H

theorem good440304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv440304 gram440304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440304_0_0 n440304_0_1 rfl rfl) n440304_0_2 rfl rfl) n440304_0_3 rfl rfl) n440304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440304_1_0 n440304_1_1 rfl rfl) n440304_1_2 rfl rfl) n440304_1_3 rfl rfl) n440304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440304_2_0 n440304_2_1 rfl rfl) n440304_2_2 rfl rfl) n440304_2_3 rfl rfl) n440304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440304_3_0 n440304_3_1 rfl rfl) n440304_3_2 rfl rfl) n440304_3_3 rfl rfl) n440304_3_4 rfl (by rw [mus24_len]))

theorem good440385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440385 :=
  Sausage.Small.P55.Rows.U26124.unit H

theorem good440386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440386 :=
  Sausage.Small.P55.Rows.U26123.unit H

theorem good440409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440409 :=
  Sausage.Small.P55.Rows.U26122.unit H

theorem good440410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440410 :=
  Sausage.Small.P55.Rows.U26121.unit H

theorem good440406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440406 :=
  Sausage.Small.P55.Rows.U26120.unit H

theorem good440497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440497 :=
  Sausage.Small.P55.Rows.U26119.unit H

theorem good440513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440513 :=
  Sausage.Small.P55.Rows.U26118.unit H

theorem good440514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440514 :=
  Sausage.Small.P55.Rows.U26117.unit H

theorem good440543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440543 :=
  Sausage.Small.P55.Rows.U26116.unit H

theorem good440561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440561 :=
  Sausage.Small.P55.Rows.U26115.unit H

theorem good440562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440562 :=
  Sausage.Small.P55.Rows.U26114.unit H

theorem good440595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440595 :=
  Sausage.Small.P55.Rows.U26113.unit H

theorem good440613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440613 :=
  Sausage.Small.P55.Rows.U26112.unit H

theorem good440614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440614 :=
  Sausage.Small.P55.Rows.U26111.unit H

theorem good440594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440594 :=
  Sausage.Small.P55.Rows.U26110.unit H

theorem good923059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923059 gram923059
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923059_0_0 n923059_0_1 rfl rfl) n923059_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923059_1_0 n923059_1_1 rfl rfl) n923059_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923059_2_0 n923059_2_1 rfl rfl) n923059_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923059_3_0 n923059_3_1 rfl rfl) n923059_3_2 rfl (by rw [mus14_len]))

theorem good923061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923061 gram923061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_0_0 n923061_0_1 rfl rfl) n923061_0_2 rfl rfl) n923061_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_1_0 n923061_1_1 rfl rfl) n923061_1_2 rfl rfl) n923061_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_2_0 n923061_2_1 rfl rfl) n923061_2_2 rfl rfl) n923061_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923061_3_0 n923061_3_1 rfl rfl) n923061_3_2 rfl rfl) n923061_3_3 rfl (by rw [mus16_len]))

theorem good440400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440400 :=
  Sausage.Small.P55.Rows.U26109.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good440211 H) (allFloors_cons (good440212 H) (allFloors_cons (good919968 H) (allFloors_cons (good440232 H) (allFloors_cons (good440261 H) (allFloors_cons (good440262 H) (allFloors_cons (good440228 H) (allFloors_cons (good440307 H) (allFloors_cons (good440308 H) (allFloors_cons (good440345 H) (allFloors_cons (good440346 H) (allFloors_cons (good440304 H) (allFloors_cons (good440385 H) (allFloors_cons (good440386 H) (allFloors_cons (good440409 H) (allFloors_cons (good440410 H) (allFloors_cons (good440406 H) (allFloors_cons (good440497 H) (allFloors_cons (good440513 H) (allFloors_cons (good440514 H) (allFloors_cons (good440543 H) (allFloors_cons (good440561 H) (allFloors_cons (good440562 H) (allFloors_cons (good440595 H) (allFloors_cons (good440613 H) (allFloors_cons (good440614 H) (allFloors_cons (good440594 H) (allFloors_cons (good923059 H) (allFloors_cons (good923061 H) (allFloors_cons (good440400 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53566
