import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29841

/-!
# (5,5) certificate: unit U29841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371018 gram371018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371018_0_0 n371018_0_1 rfl rfl) n371018_0_2 rfl rfl) n371018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371018_1_0 n371018_1_1 rfl rfl) n371018_1_2 rfl rfl) n371018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371018_2_0 n371018_2_1 rfl rfl) n371018_2_2 rfl rfl) n371018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371018_3_0 n371018_3_1 rfl rfl) n371018_3_2 rfl rfl) n371018_3_3 rfl (by rw [mus16_len]))

theorem good923106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923106 gram923106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_0_0 n923106_0_1 rfl rfl) n923106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_1_0 n923106_1_1 rfl rfl) n923106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_2_0 n923106_2_1 rfl rfl) n923106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_3_0 n923106_3_1 rfl rfl) n923106_3_2 rfl (by rw [mus10_len]))

theorem good921051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921051 gram921051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_0_0 n921051_0_1 rfl rfl) n921051_0_2 rfl rfl) n921051_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_1_0 n921051_1_1 rfl rfl) n921051_1_2 rfl rfl) n921051_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_2_0 n921051_2_1 rfl rfl) n921051_2_2 rfl rfl) n921051_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_3_0 n921051_3_1 rfl rfl) n921051_3_2 rfl rfl) n921051_3_3 rfl (by rw [mus18_len]))

theorem good921052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921052 gram921052
    (nodeRunPsiXL_append n921052_0_0 n921052_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921052_1_0 n921052_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921052_2_0 n921052_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921052_3_0 n921052_3_1 rfl (by rw [mus8_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus10_len]))

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus10_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus12_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl (by rw [mus12_len]))

theorem good921053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921053 gram921053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921053_0_0 n921053_0_1 rfl rfl) n921053_0_2 rfl rfl) n921053_0_3 rfl rfl) n921053_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921053_1_0 n921053_1_1 rfl rfl) n921053_1_2 rfl rfl) n921053_1_3 rfl rfl) n921053_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921053_2_0 n921053_2_1 rfl rfl) n921053_2_2 rfl rfl) n921053_2_3 rfl rfl) n921053_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921053_3_0 n921053_3_1 rfl rfl) n921053_3_2 rfl rfl) n921053_3_3 rfl rfl) n921053_3_4 rfl (by rw [mus24_len]))

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921054 gram921054
    (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl (by rw [mus8_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371018 H) (allFloors_cons (good923106 H) (allFloors_cons (good921051 H) (allFloors_cons (good921052 H) (allFloors_cons (good919968 H) (allFloors_cons (good923110 H) (allFloors_cons (good919970 H) (allFloors_cons (good919972 H) (allFloors_cons (good921053 H) (allFloors_cons (good921054 H) (allFloors_cons (good919974 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U29841
