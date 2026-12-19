import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47833

/-!
# (5,5) certificate: unit U47833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl (by rw [mus12_len]))

theorem good76066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76066 gram76066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76066_0_0 n76066_0_1 rfl rfl) n76066_0_2 rfl rfl) n76066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76066_1_0 n76066_1_1 rfl rfl) n76066_1_2 rfl rfl) n76066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76066_2_0 n76066_2_1 rfl rfl) n76066_2_2 rfl rfl) n76066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76066_3_0 n76066_3_1 rfl rfl) n76066_3_2 rfl rfl) n76066_3_3 rfl (by rw [mus16_len]))

theorem good76064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76064 gram76064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76064_0_0 n76064_0_1 rfl rfl) n76064_0_2 rfl rfl) n76064_0_3 rfl rfl) n76064_0_4 rfl rfl) n76064_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76064_1_0 n76064_1_1 rfl rfl) n76064_1_2 rfl rfl) n76064_1_3 rfl rfl) n76064_1_4 rfl rfl) n76064_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76064_2_0 n76064_2_1 rfl rfl) n76064_2_2 rfl rfl) n76064_2_3 rfl rfl) n76064_2_4 rfl rfl) n76064_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76064_3_0 n76064_3_1 rfl rfl) n76064_3_2 rfl rfl) n76064_3_3 rfl rfl) n76064_3_4 rfl rfl) n76064_3_5 rfl (by rw [mus28_len]))

theorem good76062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76062 gram76062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76062_0_0 n76062_0_1 rfl rfl) n76062_0_2 rfl rfl) n76062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76062_1_0 n76062_1_1 rfl rfl) n76062_1_2 rfl rfl) n76062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76062_2_0 n76062_2_1 rfl rfl) n76062_2_2 rfl rfl) n76062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76062_3_0 n76062_3_1 rfl rfl) n76062_3_2 rfl rfl) n76062_3_3 rfl (by rw [mus16_len]))

theorem good76080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76080 gram76080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76080_0_0 n76080_0_1 rfl rfl) n76080_0_2 rfl rfl) n76080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76080_1_0 n76080_1_1 rfl rfl) n76080_1_2 rfl rfl) n76080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76080_2_0 n76080_2_1 rfl rfl) n76080_2_2 rfl rfl) n76080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76080_3_0 n76080_3_1 rfl rfl) n76080_3_2 rfl rfl) n76080_3_3 rfl (by rw [mus18_len]))

theorem good76078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76078 gram76078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76078_0_0 n76078_0_1 rfl rfl) n76078_0_2 rfl rfl) n76078_0_3 rfl rfl) n76078_0_4 rfl rfl) n76078_0_5 rfl rfl) n76078_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76078_1_0 n76078_1_1 rfl rfl) n76078_1_2 rfl rfl) n76078_1_3 rfl rfl) n76078_1_4 rfl rfl) n76078_1_5 rfl rfl) n76078_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76078_2_0 n76078_2_1 rfl rfl) n76078_2_2 rfl rfl) n76078_2_3 rfl rfl) n76078_2_4 rfl rfl) n76078_2_5 rfl rfl) n76078_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76078_3_0 n76078_3_1 rfl rfl) n76078_3_2 rfl rfl) n76078_3_3 rfl rfl) n76078_3_4 rfl rfl) n76078_3_5 rfl rfl) n76078_3_6 rfl (by rw [mus32_len]))

theorem good76076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76076 gram76076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76076_0_0 n76076_0_1 rfl rfl) n76076_0_2 rfl rfl) n76076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76076_1_0 n76076_1_1 rfl rfl) n76076_1_2 rfl rfl) n76076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76076_2_0 n76076_2_1 rfl rfl) n76076_2_2 rfl rfl) n76076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76076_3_0 n76076_3_1 rfl rfl) n76076_3_2 rfl rfl) n76076_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920092 H) (allFloors_cons (good76066 H) (allFloors_cons (good76064 H) (allFloors_cons (good76062 H) (allFloors_cons (good76080 H) (allFloors_cons (good76078 H) (allFloors_cons (good76076 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47833
