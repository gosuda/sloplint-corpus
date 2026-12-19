import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53149
import P55Rows.Sem.U18438
import P55Rows.Sem.U18437
import P55Rows.Sem.U18436
import P55Rows.Sem.U18435
import P55Rows.Sem.U18434
import P55Rows.Sem.U18433
import P55Rows.Sem.U18432
import P55Rows.Sem.U18431
import P55Rows.Sem.U18430
import P55Rows.Sem.U18429
import P55Rows.Sem.U18428
import P55Rows.Sem.U18427
import P55Rows.Sem.U18426
import P55Rows.Sem.U18425
import P55Rows.Sem.U18424
import P55Rows.Sem.U18423
import P55Rows.Sem.U18422
import P55Rows.Sem.U18421
import P55Rows.Sem.U18420
import P55Rows.Sem.U18419
import P55Rows.Sem.U18418

/-!
# (5,5) certificate: unit U53149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good574085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574085 :=
  Sausage.Small.P55.Rows.U18438.unit H

theorem good574097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574097 :=
  Sausage.Small.P55.Rows.U18437.unit H

theorem good574103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574103 :=
  Sausage.Small.P55.Rows.U18436.unit H

theorem good574104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574104 :=
  Sausage.Small.P55.Rows.U18435.unit H

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus12_len]))

theorem good574117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574117 :=
  Sausage.Small.P55.Rows.U18434.unit H

theorem good574118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574118 :=
  Sausage.Small.P55.Rows.U18433.unit H

theorem good574141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574141 :=
  Sausage.Small.P55.Rows.U18432.unit H

theorem good574142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574142 :=
  Sausage.Small.P55.Rows.U18431.unit H

theorem good574140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574140 :=
  Sausage.Small.P55.Rows.U18430.unit H

theorem good574138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574138 :=
  Sausage.Small.P55.Rows.U18429.unit H

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus12_len]))

theorem good574179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574179 :=
  Sausage.Small.P55.Rows.U18428.unit H

theorem good574180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574180 :=
  Sausage.Small.P55.Rows.U18427.unit H

theorem good574176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574176 :=
  Sausage.Small.P55.Rows.U18426.unit H

theorem good574197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574197 :=
  Sausage.Small.P55.Rows.U18425.unit H

theorem good574215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574215 :=
  Sausage.Small.P55.Rows.U18424.unit H

theorem good574216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574216 :=
  Sausage.Small.P55.Rows.U18423.unit H

theorem good574214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574214 :=
  Sausage.Small.P55.Rows.U18422.unit H

theorem good574212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574212 :=
  Sausage.Small.P55.Rows.U18421.unit H

theorem good574082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv574082 gram574082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574082_0_0 n574082_0_1 rfl rfl) n574082_0_2 rfl rfl) n574082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574082_1_0 n574082_1_1 rfl rfl) n574082_1_2 rfl rfl) n574082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574082_2_0 n574082_2_1 rfl rfl) n574082_2_2 rfl rfl) n574082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574082_3_0 n574082_3_1 rfl rfl) n574082_3_2 rfl rfl) n574082_3_3 rfl (by rw [mus18_len]))

theorem good574080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv574080 gram574080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574080_0_0 n574080_0_1 rfl rfl) n574080_0_2 rfl rfl) n574080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574080_1_0 n574080_1_1 rfl rfl) n574080_1_2 rfl rfl) n574080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574080_2_0 n574080_2_1 rfl rfl) n574080_2_2 rfl rfl) n574080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574080_3_0 n574080_3_1 rfl rfl) n574080_3_2 rfl rfl) n574080_3_3 rfl (by rw [mus18_len]))

theorem good574253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574253 :=
  Sausage.Small.P55.Rows.U18420.unit H

theorem good574254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574254 :=
  Sausage.Small.P55.Rows.U18419.unit H

theorem good574252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574252 :=
  Sausage.Small.P55.Rows.U18418.unit H

theorem good574250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574250 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl574250
    xt574250_0 xt574250_1 xt574250_2 xt574250_3

theorem good574248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv574248 gram574248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574248_0_0 n574248_0_1 rfl rfl) n574248_0_2 rfl rfl) n574248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574248_1_0 n574248_1_1 rfl rfl) n574248_1_2 rfl rfl) n574248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574248_2_0 n574248_2_1 rfl rfl) n574248_2_2 rfl rfl) n574248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574248_3_0 n574248_3_1 rfl rfl) n574248_3_2 rfl rfl) n574248_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good574085 H) (allFloors_cons (good574097 H) (allFloors_cons (good574103 H) (allFloors_cons (good574104 H) (allFloors_cons (good919876 H) (allFloors_cons (good574117 H) (allFloors_cons (good574118 H) (allFloors_cons (good574141 H) (allFloors_cons (good574142 H) (allFloors_cons (good574140 H) (allFloors_cons (good574138 H) (allFloors_cons (good919878 H) (allFloors_cons (good574179 H) (allFloors_cons (good574180 H) (allFloors_cons (good574176 H) (allFloors_cons (good574197 H) (allFloors_cons (good574215 H) (allFloors_cons (good574216 H) (allFloors_cons (good574214 H) (allFloors_cons (good574212 H) (allFloors_cons (good574082 H) (allFloors_cons (good574080 H) (allFloors_cons (good574253 H) (allFloors_cons (good574254 H) (allFloors_cons (good574252 H) (allFloors_cons (good574250 H) (allFloors_cons (good574248 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53149
