import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10523

/-!
# (5,5) certificate: unit U10523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good727954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv727954 gram727954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727954_0_0 n727954_0_1 rfl rfl) n727954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727954_1_0 n727954_1_1 rfl rfl) n727954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727954_2_0 n727954_2_1 rfl rfl) n727954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727954_3_0 n727954_3_1 rfl rfl) n727954_3_2 rfl (by rw [mus12_len]))

theorem good727956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv727956 gram727956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727956_0_0 n727956_0_1 rfl rfl) n727956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727956_1_0 n727956_1_1 rfl rfl) n727956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727956_2_0 n727956_2_1 rfl rfl) n727956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727956_3_0 n727956_3_1 rfl rfl) n727956_3_2 rfl (by rw [mus12_len]))

theorem good727960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv727960 gram727960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727960_0_0 n727960_0_1 rfl rfl) n727960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727960_1_0 n727960_1_1 rfl rfl) n727960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727960_2_0 n727960_2_1 rfl rfl) n727960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727960_3_0 n727960_3_1 rfl rfl) n727960_3_2 rfl (by rw [mus12_len]))

theorem good727962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv727962 gram727962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727962_0_0 n727962_0_1 rfl rfl) n727962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727962_1_0 n727962_1_1 rfl rfl) n727962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727962_2_0 n727962_2_1 rfl rfl) n727962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727962_3_0 n727962_3_1 rfl rfl) n727962_3_2 rfl (by rw [mus12_len]))

theorem good727968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv727968 gram727968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727968_0_0 n727968_0_1 rfl rfl) n727968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727968_1_0 n727968_1_1 rfl rfl) n727968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727968_2_0 n727968_2_1 rfl rfl) n727968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727968_3_0 n727968_3_1 rfl rfl) n727968_3_2 rfl (by rw [mus12_len]))

theorem good727970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv727970 gram727970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727970_0_0 n727970_0_1 rfl rfl) n727970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727970_1_0 n727970_1_1 rfl rfl) n727970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727970_2_0 n727970_2_1 rfl rfl) n727970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727970_3_0 n727970_3_1 rfl rfl) n727970_3_2 rfl (by rw [mus14_len]))

theorem good727974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv727974 gram727974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727974_0_0 n727974_0_1 rfl rfl) n727974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727974_1_0 n727974_1_1 rfl rfl) n727974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727974_2_0 n727974_2_1 rfl rfl) n727974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727974_3_0 n727974_3_1 rfl rfl) n727974_3_2 rfl (by rw [mus12_len]))

theorem good727976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv727976 gram727976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727976_0_0 n727976_0_1 rfl rfl) n727976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727976_1_0 n727976_1_1 rfl rfl) n727976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727976_2_0 n727976_2_1 rfl rfl) n727976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727976_3_0 n727976_3_1 rfl rfl) n727976_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good727954 H) (allFloors_cons (good727956 H) (allFloors_cons (good727960 H) (allFloors_cons (good727962 H) (allFloors_cons (good727968 H) (allFloors_cons (good727970 H) (allFloors_cons (good727974 H) (allFloors_cons (good727976 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10523
