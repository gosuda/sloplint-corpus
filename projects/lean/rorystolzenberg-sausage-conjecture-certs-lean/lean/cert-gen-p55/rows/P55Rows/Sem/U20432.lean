import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20432

/-!
# (5,5) certificate: unit U20432, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20432: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20432

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921280 gram921280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_0_0 n921280_0_1 rfl rfl) n921280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_1_0 n921280_1_1 rfl rfl) n921280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_2_0 n921280_2_1 rfl rfl) n921280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_3_0 n921280_3_1 rfl rfl) n921280_3_2 rfl (by rw [mus12_len]))

theorem good921282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921282 gram921282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_0_0 n921282_0_1 rfl rfl) n921282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_1_0 n921282_1_1 rfl rfl) n921282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_2_0 n921282_2_1 rfl rfl) n921282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_3_0 n921282_3_1 rfl rfl) n921282_3_2 rfl (by rw [mus10_len]))

theorem good919745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919745 gram919745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_0_0 n919745_0_1 rfl rfl) n919745_0_2 rfl rfl) n919745_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_1_0 n919745_1_1 rfl rfl) n919745_1_2 rfl rfl) n919745_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_2_0 n919745_2_1 rfl rfl) n919745_2_2 rfl rfl) n919745_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_3_0 n919745_3_1 rfl rfl) n919745_3_2 rfl rfl) n919745_3_3 rfl (by rw [mus18_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus10_len]))

theorem good537342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537342 gram537342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537342_0_0 n537342_0_1 rfl rfl) n537342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537342_1_0 n537342_1_1 rfl rfl) n537342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537342_2_0 n537342_2_1 rfl rfl) n537342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537342_3_0 n537342_3_1 rfl rfl) n537342_3_2 rfl (by rw [mus14_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921286 gram921286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl rfl) n921286_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl rfl) n921286_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl rfl) n921286_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl rfl) n921286_3_2 rfl (by rw [mus10_len]))

theorem good537346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537346 gram537346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537346_0_0 n537346_0_1 rfl rfl) n537346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537346_1_0 n537346_1_1 rfl rfl) n537346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537346_2_0 n537346_2_1 rfl rfl) n537346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537346_3_0 n537346_3_1 rfl rfl) n537346_3_2 rfl (by rw [mus14_len]))

theorem good537350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537350 gram537350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537350_0_0 n537350_0_1 rfl rfl) n537350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537350_1_0 n537350_1_1 rfl rfl) n537350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537350_2_0 n537350_2_1 rfl rfl) n537350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537350_3_0 n537350_3_1 rfl rfl) n537350_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921280 H) (allFloors_cons (good921282 H) (allFloors_cons (good919745 H) (allFloors_cons (good919746 H) (allFloors_cons (good537342 H) (allFloors_cons (good921286 H) (allFloors_cons (good537346 H) (allFloors_cons (good537350 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20432
