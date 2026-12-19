import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49832

/-!
# (5,5) certificate: unit U49832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43347 gram43347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43347_0_0 n43347_0_1 rfl rfl) n43347_0_2 rfl rfl) n43347_0_3 rfl rfl) n43347_0_4 rfl rfl) n43347_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43347_1_0 n43347_1_1 rfl rfl) n43347_1_2 rfl rfl) n43347_1_3 rfl rfl) n43347_1_4 rfl rfl) n43347_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43347_2_0 n43347_2_1 rfl rfl) n43347_2_2 rfl rfl) n43347_2_3 rfl rfl) n43347_2_4 rfl rfl) n43347_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43347_3_0 n43347_3_1 rfl rfl) n43347_3_2 rfl rfl) n43347_3_3 rfl rfl) n43347_3_4 rfl rfl) n43347_3_5 rfl (by rw [mus28_len]))

theorem good43348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43348 gram43348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43348_0_0 n43348_0_1 rfl rfl) n43348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43348_1_0 n43348_1_1 rfl rfl) n43348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43348_2_0 n43348_2_1 rfl rfl) n43348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43348_3_0 n43348_3_1 rfl rfl) n43348_3_2 rfl (by rw [mus10_len]))

theorem good43346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43346 gram43346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43346_0_0 n43346_0_1 rfl rfl) n43346_0_2 rfl rfl) n43346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43346_1_0 n43346_1_1 rfl rfl) n43346_1_2 rfl rfl) n43346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43346_2_0 n43346_2_1 rfl rfl) n43346_2_2 rfl rfl) n43346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43346_3_0 n43346_3_1 rfl rfl) n43346_3_2 rfl rfl) n43346_3_3 rfl (by rw [mus16_len]))

theorem good43353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43353 gram43353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43353_0_0 n43353_0_1 rfl rfl) n43353_0_2 rfl rfl) n43353_0_3 rfl rfl) n43353_0_4 rfl rfl) n43353_0_5 rfl rfl) n43353_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43353_1_0 n43353_1_1 rfl rfl) n43353_1_2 rfl rfl) n43353_1_3 rfl rfl) n43353_1_4 rfl rfl) n43353_1_5 rfl rfl) n43353_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43353_2_0 n43353_2_1 rfl rfl) n43353_2_2 rfl rfl) n43353_2_3 rfl rfl) n43353_2_4 rfl rfl) n43353_2_5 rfl rfl) n43353_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43353_3_0 n43353_3_1 rfl rfl) n43353_3_2 rfl rfl) n43353_3_3 rfl rfl) n43353_3_4 rfl rfl) n43353_3_5 rfl rfl) n43353_3_6 rfl (by rw [mus32_len]))

theorem good43354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43354 gram43354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43354_0_0 n43354_0_1 rfl rfl) n43354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43354_1_0 n43354_1_1 rfl rfl) n43354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43354_2_0 n43354_2_1 rfl rfl) n43354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43354_3_0 n43354_3_1 rfl rfl) n43354_3_2 rfl (by rw [mus12_len]))

theorem good43352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43352 gram43352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43352_0_0 n43352_0_1 rfl rfl) n43352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43352_1_0 n43352_1_1 rfl rfl) n43352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43352_2_0 n43352_2_1 rfl rfl) n43352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43352_3_0 n43352_3_1 rfl rfl) n43352_3_2 rfl (by rw [mus10_len]))

theorem good43350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43350 gram43350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43350_0_0 n43350_0_1 rfl rfl) n43350_0_2 rfl rfl) n43350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43350_1_0 n43350_1_1 rfl rfl) n43350_1_2 rfl rfl) n43350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43350_2_0 n43350_2_1 rfl rfl) n43350_2_2 rfl rfl) n43350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43350_3_0 n43350_3_1 rfl rfl) n43350_3_2 rfl rfl) n43350_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43347 H) (allFloors_cons (good43348 H) (allFloors_cons (good43346 H) (allFloors_cons (good43353 H) (allFloors_cons (good43354 H) (allFloors_cons (good43352 H) (allFloors_cons (good43350 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49832
