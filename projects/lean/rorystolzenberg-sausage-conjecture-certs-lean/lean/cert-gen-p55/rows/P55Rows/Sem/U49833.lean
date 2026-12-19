import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49833

/-!
# (5,5) certificate: unit U49833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43335 gram43335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43335_0_0 n43335_0_1 rfl rfl) n43335_0_2 rfl rfl) n43335_0_3 rfl rfl) n43335_0_4 rfl rfl) n43335_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43335_1_0 n43335_1_1 rfl rfl) n43335_1_2 rfl rfl) n43335_1_3 rfl rfl) n43335_1_4 rfl rfl) n43335_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43335_2_0 n43335_2_1 rfl rfl) n43335_2_2 rfl rfl) n43335_2_3 rfl rfl) n43335_2_4 rfl rfl) n43335_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43335_3_0 n43335_3_1 rfl rfl) n43335_3_2 rfl rfl) n43335_3_3 rfl rfl) n43335_3_4 rfl rfl) n43335_3_5 rfl (by rw [mus28_len]))

theorem good43336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43336 gram43336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43336_0_0 n43336_0_1 rfl rfl) n43336_0_2 rfl rfl) n43336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43336_1_0 n43336_1_1 rfl rfl) n43336_1_2 rfl rfl) n43336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43336_2_0 n43336_2_1 rfl rfl) n43336_2_2 rfl rfl) n43336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43336_3_0 n43336_3_1 rfl rfl) n43336_3_2 rfl rfl) n43336_3_3 rfl (by rw [mus18_len]))

theorem good43339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43339 gram43339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43339_0_0 n43339_0_1 rfl rfl) n43339_0_2 rfl rfl) n43339_0_3 rfl rfl) n43339_0_4 rfl rfl) n43339_0_5 rfl rfl) n43339_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43339_1_0 n43339_1_1 rfl rfl) n43339_1_2 rfl rfl) n43339_1_3 rfl rfl) n43339_1_4 rfl rfl) n43339_1_5 rfl rfl) n43339_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43339_2_0 n43339_2_1 rfl rfl) n43339_2_2 rfl rfl) n43339_2_3 rfl rfl) n43339_2_4 rfl rfl) n43339_2_5 rfl rfl) n43339_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43339_3_0 n43339_3_1 rfl rfl) n43339_3_2 rfl rfl) n43339_3_3 rfl rfl) n43339_3_4 rfl rfl) n43339_3_5 rfl rfl) n43339_3_6 rfl (by rw [mus32_len]))

theorem good43340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43340 gram43340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43340_0_0 n43340_0_1 rfl rfl) n43340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43340_1_0 n43340_1_1 rfl rfl) n43340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43340_2_0 n43340_2_1 rfl rfl) n43340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43340_3_0 n43340_3_1 rfl rfl) n43340_3_2 rfl (by rw [mus10_len]))

theorem good43338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43338 gram43338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43338_0_0 n43338_0_1 rfl rfl) n43338_0_2 rfl rfl) n43338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43338_1_0 n43338_1_1 rfl rfl) n43338_1_2 rfl rfl) n43338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43338_2_0 n43338_2_1 rfl rfl) n43338_2_2 rfl rfl) n43338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43338_3_0 n43338_3_1 rfl rfl) n43338_3_2 rfl rfl) n43338_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43335 H) (allFloors_cons (good43336 H) (allFloors_cons (good43339 H) (allFloors_cons (good43340 H) (allFloors_cons (good43338 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49833
