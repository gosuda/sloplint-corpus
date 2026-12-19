import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54486
import P55Rows.Sem.U47136
import P55Rows.Sem.U47135
import P55Rows.Sem.U47134
import P55Rows.Sem.U47133
import P55Rows.Sem.U47132
import P55Rows.Sem.U47131
import P55Rows.Sem.U47130
import P55Rows.Sem.U47129
import P55Rows.Sem.U47128
import P55Rows.Sem.U47127
import P55Rows.Sem.U47126
import P55Rows.Sem.U47125
import P55Rows.Sem.U47124
import P55Rows.Sem.U47123
import P55Rows.Sem.U47122
import P55Rows.Sem.U47121
import P55Rows.Sem.U47120
import P55Rows.Sem.U47119
import P55Rows.Sem.U47118
import P55Rows.Sem.U47117
import P55Rows.Sem.U47116
import P55Rows.Sem.U47115
import P55Rows.Sem.U47114
import P55Rows.Sem.U47113
import P55Rows.Sem.U47112
import P55Rows.Sem.U47111
import P55Rows.Sem.U47110
import P55Rows.Sem.U47109
import P55Rows.Sem.U47108

/-!
# (5,5) certificate: unit U54486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86069 :=
  Sausage.Small.P55.Rows.U47136.unit H

theorem good86085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86085 :=
  Sausage.Small.P55.Rows.U47135.unit H

theorem good86086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86086 :=
  Sausage.Small.P55.Rows.U47134.unit H

theorem good86082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86082 :=
  Sausage.Small.P55.Rows.U47133.unit H

theorem good86080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86080 gram86080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86080_0_0 n86080_0_1 rfl rfl) n86080_0_2 rfl rfl) n86080_0_3 rfl rfl) n86080_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86080_1_0 n86080_1_1 rfl rfl) n86080_1_2 rfl rfl) n86080_1_3 rfl rfl) n86080_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86080_2_0 n86080_2_1 rfl rfl) n86080_2_2 rfl rfl) n86080_2_3 rfl rfl) n86080_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86080_3_0 n86080_3_1 rfl rfl) n86080_3_2 rfl rfl) n86080_3_3 rfl rfl) n86080_3_4 rfl (by rw [mus24_len]))

theorem good86103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86103 :=
  Sausage.Small.P55.Rows.U47132.unit H

theorem good86125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86125 :=
  Sausage.Small.P55.Rows.U47131.unit H

theorem good86126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv86126 gram86126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86126_0_0 n86126_0_1 rfl rfl) n86126_0_2 rfl rfl) n86126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86126_1_0 n86126_1_1 rfl rfl) n86126_1_2 rfl rfl) n86126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86126_2_0 n86126_2_1 rfl rfl) n86126_2_2 rfl rfl) n86126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86126_3_0 n86126_3_1 rfl rfl) n86126_3_2 rfl rfl) n86126_3_3 rfl (by rw [mus16_len]))

theorem good86122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv86122 gram86122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86122_0_0 n86122_0_1 rfl rfl) n86122_0_2 rfl rfl) n86122_0_3 rfl rfl) n86122_0_4 rfl rfl) n86122_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86122_1_0 n86122_1_1 rfl rfl) n86122_1_2 rfl rfl) n86122_1_3 rfl rfl) n86122_1_4 rfl rfl) n86122_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86122_2_0 n86122_2_1 rfl rfl) n86122_2_2 rfl rfl) n86122_2_3 rfl rfl) n86122_2_4 rfl rfl) n86122_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86122_3_0 n86122_3_1 rfl rfl) n86122_3_2 rfl rfl) n86122_3_3 rfl rfl) n86122_3_4 rfl rfl) n86122_3_5 rfl (by rw [mus28_len]))

theorem good86141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86141 :=
  Sausage.Small.P55.Rows.U47130.unit H

theorem good86142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86142 :=
  Sausage.Small.P55.Rows.U47129.unit H

theorem good86161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86161 :=
  Sausage.Small.P55.Rows.U47128.unit H

theorem good86162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86162 :=
  Sausage.Small.P55.Rows.U47127.unit H

theorem good86207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86207 :=
  Sausage.Small.P55.Rows.U47126.unit H

theorem good86215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86215 :=
  Sausage.Small.P55.Rows.U47125.unit H

theorem good86216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86216 :=
  Sausage.Small.P55.Rows.U47124.unit H

theorem good86237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86237 :=
  Sausage.Small.P55.Rows.U47123.unit H

theorem good86238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86238 :=
  Sausage.Small.P55.Rows.U47122.unit H

theorem good86289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86289 :=
  Sausage.Small.P55.Rows.U47121.unit H

theorem good86319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86319 :=
  Sausage.Small.P55.Rows.U47120.unit H

theorem good86320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86320 :=
  Sausage.Small.P55.Rows.U47119.unit H

theorem good86318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv86318 gram86318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86318_0_0 n86318_0_1 rfl rfl) n86318_0_2 rfl rfl) n86318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86318_1_0 n86318_1_1 rfl rfl) n86318_1_2 rfl rfl) n86318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86318_2_0 n86318_2_1 rfl rfl) n86318_2_2 rfl rfl) n86318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86318_3_0 n86318_3_1 rfl rfl) n86318_3_2 rfl rfl) n86318_3_3 rfl (by rw [mus16_len]))

theorem good86288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv86288 gram86288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86288_0_0 n86288_0_1 rfl rfl) n86288_0_2 rfl rfl) n86288_0_3 rfl rfl) n86288_0_4 rfl rfl) n86288_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86288_1_0 n86288_1_1 rfl rfl) n86288_1_2 rfl rfl) n86288_1_3 rfl rfl) n86288_1_4 rfl rfl) n86288_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86288_2_0 n86288_2_1 rfl rfl) n86288_2_2 rfl rfl) n86288_2_3 rfl rfl) n86288_2_4 rfl rfl) n86288_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86288_3_0 n86288_3_1 rfl rfl) n86288_3_2 rfl rfl) n86288_3_3 rfl rfl) n86288_3_4 rfl rfl) n86288_3_5 rfl (by rw [mus28_len]))

theorem good86286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86286 :=
  Sausage.Small.P55.Rows.U47118.unit H

theorem good86387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86387 :=
  Sausage.Small.P55.Rows.U47117.unit H

theorem good86388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86388 :=
  Sausage.Small.P55.Rows.U47116.unit H

theorem good86463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86463 :=
  Sausage.Small.P55.Rows.U47115.unit H

theorem good86464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86464 :=
  Sausage.Small.P55.Rows.U47114.unit H

theorem good86505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86505 :=
  Sausage.Small.P55.Rows.U47113.unit H

theorem good86506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86506 :=
  Sausage.Small.P55.Rows.U47112.unit H

theorem good86541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86541 :=
  Sausage.Small.P55.Rows.U47111.unit H

theorem good86542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86542 :=
  Sausage.Small.P55.Rows.U47110.unit H

theorem good86571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86571 :=
  Sausage.Small.P55.Rows.U47109.unit H

theorem good86572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86572 :=
  Sausage.Small.P55.Rows.U47108.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86069 H) (allFloors_cons (good86085 H) (allFloors_cons (good86086 H) (allFloors_cons (good86082 H) (allFloors_cons (good86080 H) (allFloors_cons (good86103 H) (allFloors_cons (good86125 H) (allFloors_cons (good86126 H) (allFloors_cons (good86122 H) (allFloors_cons (good86141 H) (allFloors_cons (good86142 H) (allFloors_cons (good86161 H) (allFloors_cons (good86162 H) (allFloors_cons (good86207 H) (allFloors_cons (good86215 H) (allFloors_cons (good86216 H) (allFloors_cons (good86237 H) (allFloors_cons (good86238 H) (allFloors_cons (good86289 H) (allFloors_cons (good86319 H) (allFloors_cons (good86320 H) (allFloors_cons (good86318 H) (allFloors_cons (good86288 H) (allFloors_cons (good86286 H) (allFloors_cons (good86387 H) (allFloors_cons (good86388 H) (allFloors_cons (good86463 H) (allFloors_cons (good86464 H) (allFloors_cons (good86505 H) (allFloors_cons (good86506 H) (allFloors_cons (good86541 H) (allFloors_cons (good86542 H) (allFloors_cons (good86571 H) (allFloors_cons (good86572 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54486
