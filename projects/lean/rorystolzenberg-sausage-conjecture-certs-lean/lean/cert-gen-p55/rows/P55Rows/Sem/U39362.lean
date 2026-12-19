import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39362

/-!
# (5,5) certificate: unit U39362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218346 gram218346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218346_0_0 n218346_0_1 rfl rfl) n218346_0_2 rfl rfl) n218346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218346_1_0 n218346_1_1 rfl rfl) n218346_1_2 rfl rfl) n218346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218346_2_0 n218346_2_1 rfl rfl) n218346_2_2 rfl rfl) n218346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218346_3_0 n218346_3_1 rfl rfl) n218346_3_2 rfl rfl) n218346_3_3 rfl (by rw [mus16_len]))

theorem good218348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218348 gram218348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218348_0_0 n218348_0_1 rfl rfl) n218348_0_2 rfl rfl) n218348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218348_1_0 n218348_1_1 rfl rfl) n218348_1_2 rfl rfl) n218348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218348_2_0 n218348_2_1 rfl rfl) n218348_2_2 rfl rfl) n218348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218348_3_0 n218348_3_1 rfl rfl) n218348_3_2 rfl rfl) n218348_3_3 rfl (by rw [mus18_len]))

theorem good218352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218352 gram218352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218352_0_0 n218352_0_1 rfl rfl) n218352_0_2 rfl rfl) n218352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218352_1_0 n218352_1_1 rfl rfl) n218352_1_2 rfl rfl) n218352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218352_2_0 n218352_2_1 rfl rfl) n218352_2_2 rfl rfl) n218352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218352_3_0 n218352_3_1 rfl rfl) n218352_3_2 rfl rfl) n218352_3_3 rfl (by rw [mus18_len]))

theorem good218354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218354 gram218354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218354_0_0 n218354_0_1 rfl rfl) n218354_0_2 rfl rfl) n218354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218354_1_0 n218354_1_1 rfl rfl) n218354_1_2 rfl rfl) n218354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218354_2_0 n218354_2_1 rfl rfl) n218354_2_2 rfl rfl) n218354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218354_3_0 n218354_3_1 rfl rfl) n218354_3_2 rfl rfl) n218354_3_3 rfl (by rw [mus18_len]))

theorem good218356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218356 gram218356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218356_0_0 n218356_0_1 rfl rfl) n218356_0_2 rfl rfl) n218356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218356_1_0 n218356_1_1 rfl rfl) n218356_1_2 rfl rfl) n218356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218356_2_0 n218356_2_1 rfl rfl) n218356_2_2 rfl rfl) n218356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218356_3_0 n218356_3_1 rfl rfl) n218356_3_2 rfl rfl) n218356_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218346 H) (allFloors_cons (good218348 H) (allFloors_cons (good218352 H) (allFloors_cons (good218354 H) (allFloors_cons (good218356 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39362
