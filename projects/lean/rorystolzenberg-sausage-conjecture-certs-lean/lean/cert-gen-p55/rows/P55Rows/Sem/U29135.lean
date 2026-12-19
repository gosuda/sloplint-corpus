import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29135

/-!
# (5,5) certificate: unit U29135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good383346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383346 gram383346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383346_0_0 n383346_0_1 rfl rfl) n383346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383346_1_0 n383346_1_1 rfl rfl) n383346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383346_2_0 n383346_2_1 rfl rfl) n383346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383346_3_0 n383346_3_1 rfl rfl) n383346_3_2 rfl (by rw [mus14_len]))

theorem good383342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383342 gram383342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383342_0_0 n383342_0_1 rfl rfl) n383342_0_2 rfl rfl) n383342_0_3 rfl rfl) n383342_0_4 rfl rfl) n383342_0_5 rfl rfl) n383342_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383342_1_0 n383342_1_1 rfl rfl) n383342_1_2 rfl rfl) n383342_1_3 rfl rfl) n383342_1_4 rfl rfl) n383342_1_5 rfl rfl) n383342_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383342_2_0 n383342_2_1 rfl rfl) n383342_2_2 rfl rfl) n383342_2_3 rfl rfl) n383342_2_4 rfl rfl) n383342_2_5 rfl rfl) n383342_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383342_3_0 n383342_3_1 rfl rfl) n383342_3_2 rfl rfl) n383342_3_3 rfl rfl) n383342_3_4 rfl rfl) n383342_3_5 rfl rfl) n383342_3_6 rfl (by rw [mus32_len]))

theorem good383352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383352 gram383352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383352_0_0 n383352_0_1 rfl rfl) n383352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383352_1_0 n383352_1_1 rfl rfl) n383352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383352_2_0 n383352_2_1 rfl rfl) n383352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383352_3_0 n383352_3_1 rfl rfl) n383352_3_2 rfl (by rw [mus14_len]))

theorem good383348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv383348 gram383348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383348_0_0 n383348_0_1 rfl rfl) n383348_0_2 rfl rfl) n383348_0_3 rfl rfl) n383348_0_4 rfl rfl) n383348_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383348_1_0 n383348_1_1 rfl rfl) n383348_1_2 rfl rfl) n383348_1_3 rfl rfl) n383348_1_4 rfl rfl) n383348_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383348_2_0 n383348_2_1 rfl rfl) n383348_2_2 rfl rfl) n383348_2_3 rfl rfl) n383348_2_4 rfl rfl) n383348_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383348_3_0 n383348_3_1 rfl rfl) n383348_3_2 rfl rfl) n383348_3_3 rfl rfl) n383348_3_4 rfl rfl) n383348_3_5 rfl (by rw [mus28_len]))

theorem good924482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924482 gram924482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_0_0 n924482_0_1 rfl rfl) n924482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_1_0 n924482_1_1 rfl rfl) n924482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_2_0 n924482_2_1 rfl rfl) n924482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924482_3_0 n924482_3_1 rfl rfl) n924482_3_2 rfl (by rw [mus12_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921320 gram921320
    (nodeRunPsiXL_append n921320_0_0 n921320_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921320_1_0 n921320_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921320_2_0 n921320_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921320_3_0 n921320_3_1 rfl (by rw [mus8_len]))

theorem good924484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924484 gram924484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924484_0_0 n924484_0_1 rfl rfl) n924484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924484_1_0 n924484_1_1 rfl rfl) n924484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924484_2_0 n924484_2_1 rfl rfl) n924484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924484_3_0 n924484_3_1 rfl rfl) n924484_3_2 rfl (by rw [mus12_len]))

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921322 gram921322
    (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good383346 H) (allFloors_cons (good383342 H) (allFloors_cons (good383352 H) (allFloors_cons (good383348 H) (allFloors_cons (good924482 H) (allFloors_cons (good921320 H) (allFloors_cons (good924484 H) (allFloors_cons (good921322 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29135
