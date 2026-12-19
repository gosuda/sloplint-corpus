import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44440

/-!
# (5,5) certificate: unit U44440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134228 gram134228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134228_0_0 n134228_0_1 rfl rfl) n134228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134228_1_0 n134228_1_1 rfl rfl) n134228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134228_2_0 n134228_2_1 rfl rfl) n134228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134228_3_0 n134228_3_1 rfl rfl) n134228_3_2 rfl (by rw [mus14_len]))

theorem good134226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134226 gram134226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134226_0_0 n134226_0_1 rfl rfl) n134226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134226_1_0 n134226_1_1 rfl rfl) n134226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134226_2_0 n134226_2_1 rfl rfl) n134226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134226_3_0 n134226_3_1 rfl rfl) n134226_3_2 rfl (by rw [mus14_len]))

theorem good134232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134232 gram134232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134232_0_0 n134232_0_1 rfl rfl) n134232_0_2 rfl rfl) n134232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134232_1_0 n134232_1_1 rfl rfl) n134232_1_2 rfl rfl) n134232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134232_2_0 n134232_2_1 rfl rfl) n134232_2_2 rfl rfl) n134232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134232_3_0 n134232_3_1 rfl rfl) n134232_3_2 rfl rfl) n134232_3_3 rfl (by rw [mus16_len]))

theorem good134230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134230 gram134230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134230_0_0 n134230_0_1 rfl rfl) n134230_0_2 rfl rfl) n134230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134230_1_0 n134230_1_1 rfl rfl) n134230_1_2 rfl rfl) n134230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134230_2_0 n134230_2_1 rfl rfl) n134230_2_2 rfl rfl) n134230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134230_3_0 n134230_3_1 rfl rfl) n134230_3_2 rfl rfl) n134230_3_3 rfl (by rw [mus16_len]))

theorem good134238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134238 gram134238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134238_0_0 n134238_0_1 rfl rfl) n134238_0_2 rfl rfl) n134238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134238_1_0 n134238_1_1 rfl rfl) n134238_1_2 rfl rfl) n134238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134238_2_0 n134238_2_1 rfl rfl) n134238_2_2 rfl rfl) n134238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134238_3_0 n134238_3_1 rfl rfl) n134238_3_2 rfl rfl) n134238_3_3 rfl (by rw [mus16_len]))

theorem good134236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134236 gram134236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134236_0_0 n134236_0_1 rfl rfl) n134236_0_2 rfl rfl) n134236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134236_1_0 n134236_1_1 rfl rfl) n134236_1_2 rfl rfl) n134236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134236_2_0 n134236_2_1 rfl rfl) n134236_2_2 rfl rfl) n134236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134236_3_0 n134236_3_1 rfl rfl) n134236_3_2 rfl rfl) n134236_3_3 rfl (by rw [mus16_len]))

theorem good134240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134240 gram134240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134240_0_0 n134240_0_1 rfl rfl) n134240_0_2 rfl rfl) n134240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134240_1_0 n134240_1_1 rfl rfl) n134240_1_2 rfl rfl) n134240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134240_2_0 n134240_2_1 rfl rfl) n134240_2_2 rfl rfl) n134240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134240_3_0 n134240_3_1 rfl rfl) n134240_3_2 rfl rfl) n134240_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134228 H) (allFloors_cons (good134226 H) (allFloors_cons (good134232 H) (allFloors_cons (good134230 H) (allFloors_cons (good134238 H) (allFloors_cons (good134236 H) (allFloors_cons (good134240 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44440
