import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54085
import P55Rows.Sem.U39500
import P55Rows.Sem.U39499
import P55Rows.Sem.U39498
import P55Rows.Sem.U39497
import P55Rows.Sem.U39496
import P55Rows.Sem.U39495
import P55Rows.Sem.U39494
import P55Rows.Sem.U39493
import P55Rows.Sem.U39492
import P55Rows.Sem.U39491
import P55Rows.Sem.U39490
import P55Rows.Sem.U39489
import P55Rows.Sem.U39488
import P55Rows.Sem.U39487
import P55Rows.Sem.U39486
import P55Rows.Sem.U39485
import P55Rows.Sem.U39484
import P55Rows.Sem.U39483
import P55Rows.Sem.U39482
import P55Rows.Sem.U39481
import P55Rows.Sem.U39480
import P55Rows.Sem.U39479
import P55Rows.Sem.U39478
import P55Rows.Sem.U39477
import P55Rows.Sem.U39476
import P55Rows.Sem.U39475
import P55Rows.Sem.U39474
import P55Rows.Sem.U39473
import P55Rows.Sem.U39472
import P55Rows.Sem.U39471
import P55Rows.Sem.U39470
import P55Rows.Sem.U39469
import P55Rows.Sem.U39468
import P55Rows.Sem.U39467
import P55Rows.Sem.U39466
import P55Rows.Sem.U39465
import P55Rows.Sem.U39464
import P55Rows.Sem.U39463
import P55Rows.Sem.U39462
import P55Rows.Sem.U39461

/-!
# (5,5) certificate: unit U54085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215965 :=
  Sausage.Small.P55.Rows.U39500.unit H

theorem good215966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215966 :=
  Sausage.Small.P55.Rows.U39499.unit H

theorem good215964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215964 :=
  Sausage.Small.P55.Rows.U39498.unit H

theorem good216015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216015 :=
  Sausage.Small.P55.Rows.U39497.unit H

theorem good216037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216037 :=
  Sausage.Small.P55.Rows.U39496.unit H

theorem good216043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216043 :=
  Sausage.Small.P55.Rows.U39495.unit H

theorem good216044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216044 :=
  Sausage.Small.P55.Rows.U39494.unit H

theorem good216042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216042 gram216042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216042_0_0 n216042_0_1 rfl rfl) n216042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216042_1_0 n216042_1_1 rfl rfl) n216042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216042_2_0 n216042_2_1 rfl rfl) n216042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216042_3_0 n216042_3_1 rfl rfl) n216042_3_2 rfl (by rw [mus10_len]))

theorem good216063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216063 :=
  Sausage.Small.P55.Rows.U39493.unit H

theorem good216085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216085 :=
  Sausage.Small.P55.Rows.U39492.unit H

theorem good216091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216091 :=
  Sausage.Small.P55.Rows.U39491.unit H

theorem good216092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216092 :=
  Sausage.Small.P55.Rows.U39490.unit H

theorem good216090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216090 gram216090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216090_0_0 n216090_0_1 rfl rfl) n216090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216090_1_0 n216090_1_1 rfl rfl) n216090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216090_2_0 n216090_2_1 rfl rfl) n216090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216090_3_0 n216090_3_1 rfl rfl) n216090_3_2 rfl (by rw [mus12_len]))

theorem good216111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216111 :=
  Sausage.Small.P55.Rows.U39489.unit H

theorem good216131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216131 :=
  Sausage.Small.P55.Rows.U39488.unit H

theorem good216132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216132 :=
  Sausage.Small.P55.Rows.U39487.unit H

theorem good216157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216157 :=
  Sausage.Small.P55.Rows.U39486.unit H

theorem good216179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216179 :=
  Sausage.Small.P55.Rows.U39485.unit H

theorem good216185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216185 :=
  Sausage.Small.P55.Rows.U39484.unit H

theorem good216186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216186 :=
  Sausage.Small.P55.Rows.U39483.unit H

theorem good216184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216184 gram216184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216184_0_0 n216184_0_1 rfl rfl) n216184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216184_1_0 n216184_1_1 rfl rfl) n216184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216184_2_0 n216184_2_1 rfl rfl) n216184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216184_3_0 n216184_3_1 rfl rfl) n216184_3_2 rfl (by rw [mus12_len]))

theorem good216205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216205 :=
  Sausage.Small.P55.Rows.U39482.unit H

theorem good216227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216227 :=
  Sausage.Small.P55.Rows.U39481.unit H

theorem good216228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216228 :=
  Sausage.Small.P55.Rows.U39480.unit H

theorem good216251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216251 :=
  Sausage.Small.P55.Rows.U39479.unit H

theorem good216273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216273 :=
  Sausage.Small.P55.Rows.U39478.unit H

theorem good216279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216279 :=
  Sausage.Small.P55.Rows.U39477.unit H

theorem good216280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216280 :=
  Sausage.Small.P55.Rows.U39476.unit H

theorem good216278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216278 gram216278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216278_0_0 n216278_0_1 rfl rfl) n216278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216278_1_0 n216278_1_1 rfl rfl) n216278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216278_2_0 n216278_2_1 rfl rfl) n216278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216278_3_0 n216278_3_1 rfl rfl) n216278_3_2 rfl (by rw [mus12_len]))

theorem good216299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216299 :=
  Sausage.Small.P55.Rows.U39475.unit H

theorem good216313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216313 :=
  Sausage.Small.P55.Rows.U39474.unit H

theorem good216314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216314 :=
  Sausage.Small.P55.Rows.U39473.unit H

theorem good216339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216339 :=
  Sausage.Small.P55.Rows.U39472.unit H

theorem good216361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216361 :=
  Sausage.Small.P55.Rows.U39471.unit H

theorem good216367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216367 :=
  Sausage.Small.P55.Rows.U39470.unit H

theorem good216368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216368 :=
  Sausage.Small.P55.Rows.U39469.unit H

theorem good216366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216366 gram216366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216366_0_0 n216366_0_1 rfl rfl) n216366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216366_1_0 n216366_1_1 rfl rfl) n216366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216366_2_0 n216366_2_1 rfl rfl) n216366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216366_3_0 n216366_3_1 rfl rfl) n216366_3_2 rfl (by rw [mus12_len]))

theorem good216338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216338 :=
  Sausage.Small.P55.Rows.U39468.unit H

theorem good216411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216411 :=
  Sausage.Small.P55.Rows.U39467.unit H

theorem good216412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216412 :=
  Sausage.Small.P55.Rows.U39466.unit H

theorem good216447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216447 :=
  Sausage.Small.P55.Rows.U39465.unit H

theorem good216465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216465 :=
  Sausage.Small.P55.Rows.U39464.unit H

theorem good216466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216466 :=
  Sausage.Small.P55.Rows.U39463.unit H

theorem good216446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216446 :=
  Sausage.Small.P55.Rows.U39462.unit H

theorem good216444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216444 :=
  Sausage.Small.P55.Rows.U39461.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215965 H) (allFloors_cons (good215966 H) (allFloors_cons (good215964 H) (allFloors_cons (good216015 H) (allFloors_cons (good216037 H) (allFloors_cons (good216043 H) (allFloors_cons (good216044 H) (allFloors_cons (good216042 H) (allFloors_cons (good216063 H) (allFloors_cons (good216085 H) (allFloors_cons (good216091 H) (allFloors_cons (good216092 H) (allFloors_cons (good216090 H) (allFloors_cons (good216111 H) (allFloors_cons (good216131 H) (allFloors_cons (good216132 H) (allFloors_cons (good216157 H) (allFloors_cons (good216179 H) (allFloors_cons (good216185 H) (allFloors_cons (good216186 H) (allFloors_cons (good216184 H) (allFloors_cons (good216205 H) (allFloors_cons (good216227 H) (allFloors_cons (good216228 H) (allFloors_cons (good216251 H) (allFloors_cons (good216273 H) (allFloors_cons (good216279 H) (allFloors_cons (good216280 H) (allFloors_cons (good216278 H) (allFloors_cons (good216299 H) (allFloors_cons (good216313 H) (allFloors_cons (good216314 H) (allFloors_cons (good216339 H) (allFloors_cons (good216361 H) (allFloors_cons (good216367 H) (allFloors_cons (good216368 H) (allFloors_cons (good216366 H) (allFloors_cons (good216338 H) (allFloors_cons (good216411 H) (allFloors_cons (good216412 H) (allFloors_cons (good216447 H) (allFloors_cons (good216465 H) (allFloors_cons (good216466 H) (allFloors_cons (good216446 H) (allFloors_cons (good216444 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54085
