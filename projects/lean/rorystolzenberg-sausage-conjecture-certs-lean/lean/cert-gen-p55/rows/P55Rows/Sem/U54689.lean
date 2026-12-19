import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54689
import P55Rows.Sem.U49545
import P55Rows.Sem.U49544
import P55Rows.Sem.U49543
import P55Rows.Sem.U49542
import P55Rows.Sem.U49541

/-!
# (5,5) certificate: unit U54689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47041 :=
  Sausage.Small.P55.Rows.U49545.unit H

theorem good47051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47051 :=
  Sausage.Small.P55.Rows.U49544.unit H

theorem good47052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47052 gram47052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47052_0_0 n47052_0_1 rfl rfl) n47052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47052_1_0 n47052_1_1 rfl rfl) n47052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47052_2_0 n47052_2_1 rfl rfl) n47052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47052_3_0 n47052_3_1 rfl rfl) n47052_3_2 rfl (by rw [mus12_len]))

theorem good47050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv47050 gram47050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47050_0_0 n47050_0_1 rfl rfl) n47050_0_2 rfl rfl) n47050_0_3 rfl rfl) n47050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47050_1_0 n47050_1_1 rfl rfl) n47050_1_2 rfl rfl) n47050_1_3 rfl rfl) n47050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47050_2_0 n47050_2_1 rfl rfl) n47050_2_2 rfl rfl) n47050_2_3 rfl rfl) n47050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47050_3_0 n47050_3_1 rfl rfl) n47050_3_2 rfl rfl) n47050_3_3 rfl rfl) n47050_3_4 rfl (by rw [mus20_len]))

theorem good47069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47069 :=
  Sausage.Small.P55.Rows.U49543.unit H

theorem good47079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47079 :=
  Sausage.Small.P55.Rows.U49542.unit H

theorem good47080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47080 :=
  Sausage.Small.P55.Rows.U49541.unit H

theorem good47068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47068 gram47068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47068_0_0 n47068_0_1 rfl rfl) n47068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47068_1_0 n47068_1_1 rfl rfl) n47068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47068_2_0 n47068_2_1 rfl rfl) n47068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47068_3_0 n47068_3_1 rfl rfl) n47068_3_2 rfl (by rw [mus14_len]))

theorem good47066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47066 gram47066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47066_0_0 n47066_0_1 rfl rfl) n47066_0_2 rfl rfl) n47066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47066_1_0 n47066_1_1 rfl rfl) n47066_1_2 rfl rfl) n47066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47066_2_0 n47066_2_1 rfl rfl) n47066_2_2 rfl rfl) n47066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47066_3_0 n47066_3_1 rfl rfl) n47066_3_2 rfl rfl) n47066_3_3 rfl (by rw [mus16_len]))

theorem good47064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47064 gram47064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47064_0_0 n47064_0_1 rfl rfl) n47064_0_2 rfl rfl) n47064_0_3 rfl rfl) n47064_0_4 rfl rfl) n47064_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47064_1_0 n47064_1_1 rfl rfl) n47064_1_2 rfl rfl) n47064_1_3 rfl rfl) n47064_1_4 rfl rfl) n47064_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47064_2_0 n47064_2_1 rfl rfl) n47064_2_2 rfl rfl) n47064_2_3 rfl rfl) n47064_2_4 rfl rfl) n47064_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47064_3_0 n47064_3_1 rfl rfl) n47064_3_2 rfl rfl) n47064_3_3 rfl rfl) n47064_3_4 rfl rfl) n47064_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47041 H) (allFloors_cons (good47051 H) (allFloors_cons (good47052 H) (allFloors_cons (good47050 H) (allFloors_cons (good47069 H) (allFloors_cons (good47079 H) (allFloors_cons (good47080 H) (allFloors_cons (good47068 H) (allFloors_cons (good47066 H) (allFloors_cons (good47064 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54689
