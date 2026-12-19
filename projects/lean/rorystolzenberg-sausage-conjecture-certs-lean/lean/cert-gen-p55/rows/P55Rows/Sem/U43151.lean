import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43151

/-!
# (5,5) certificate: unit U43151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157076 gram157076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157076_0_0 n157076_0_1 rfl rfl) n157076_0_2 rfl rfl) n157076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157076_1_0 n157076_1_1 rfl rfl) n157076_1_2 rfl rfl) n157076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157076_2_0 n157076_2_1 rfl rfl) n157076_2_2 rfl rfl) n157076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157076_3_0 n157076_3_1 rfl rfl) n157076_3_2 rfl rfl) n157076_3_3 rfl (by rw [mus16_len]))

theorem good157074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157074 gram157074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157074_0_0 n157074_0_1 rfl rfl) n157074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157074_1_0 n157074_1_1 rfl rfl) n157074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157074_2_0 n157074_2_1 rfl rfl) n157074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157074_3_0 n157074_3_1 rfl rfl) n157074_3_2 rfl (by rw [mus14_len]))

theorem good157080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157080 gram157080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157080_0_0 n157080_0_1 rfl rfl) n157080_0_2 rfl rfl) n157080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157080_1_0 n157080_1_1 rfl rfl) n157080_1_2 rfl rfl) n157080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157080_2_0 n157080_2_1 rfl rfl) n157080_2_2 rfl rfl) n157080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157080_3_0 n157080_3_1 rfl rfl) n157080_3_2 rfl rfl) n157080_3_3 rfl (by rw [mus18_len]))

theorem good157078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157078 gram157078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157078_0_0 n157078_0_1 rfl rfl) n157078_0_2 rfl rfl) n157078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157078_1_0 n157078_1_1 rfl rfl) n157078_1_2 rfl rfl) n157078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157078_2_0 n157078_2_1 rfl rfl) n157078_2_2 rfl rfl) n157078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157078_3_0 n157078_3_1 rfl rfl) n157078_3_2 rfl rfl) n157078_3_3 rfl (by rw [mus16_len]))

theorem good921522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921522 gram921522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_0_0 n921522_0_1 rfl rfl) n921522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_1_0 n921522_1_1 rfl rfl) n921522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_2_0 n921522_2_1 rfl rfl) n921522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_3_0 n921522_3_1 rfl rfl) n921522_3_2 rfl (by rw [mus12_len]))

theorem good157084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157084 gram157084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157084_0_0 n157084_0_1 rfl rfl) n157084_0_2 rfl rfl) n157084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157084_1_0 n157084_1_1 rfl rfl) n157084_1_2 rfl rfl) n157084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157084_2_0 n157084_2_1 rfl rfl) n157084_2_2 rfl rfl) n157084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157084_3_0 n157084_3_1 rfl rfl) n157084_3_2 rfl rfl) n157084_3_3 rfl (by rw [mus16_len]))

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921526 gram921526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_0_0 n921526_0_1 rfl rfl) n921526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_1_0 n921526_1_1 rfl rfl) n921526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_2_0 n921526_2_1 rfl rfl) n921526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_3_0 n921526_3_1 rfl rfl) n921526_3_2 rfl (by rw [mus14_len]))

theorem good157088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157088 gram157088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157088_0_0 n157088_0_1 rfl rfl) n157088_0_2 rfl rfl) n157088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157088_1_0 n157088_1_1 rfl rfl) n157088_1_2 rfl rfl) n157088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157088_2_0 n157088_2_1 rfl rfl) n157088_2_2 rfl rfl) n157088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157088_3_0 n157088_3_1 rfl rfl) n157088_3_2 rfl rfl) n157088_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157076 H) (allFloors_cons (good157074 H) (allFloors_cons (good157080 H) (allFloors_cons (good157078 H) (allFloors_cons (good921522 H) (allFloors_cons (good157084 H) (allFloors_cons (good921526 H) (allFloors_cons (good157088 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43151
