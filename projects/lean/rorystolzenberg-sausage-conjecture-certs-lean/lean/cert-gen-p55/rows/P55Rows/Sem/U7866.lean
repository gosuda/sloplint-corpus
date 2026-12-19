import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7866

/-!
# (5,5) certificate: unit U7866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775358 gram775358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775358_0_0 n775358_0_1 rfl rfl) n775358_0_2 rfl rfl) n775358_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775358_1_0 n775358_1_1 rfl rfl) n775358_1_2 rfl rfl) n775358_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775358_2_0 n775358_2_1 rfl rfl) n775358_2_2 rfl rfl) n775358_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775358_3_0 n775358_3_1 rfl rfl) n775358_3_2 rfl rfl) n775358_3_3 rfl (by rw [mus18_len]))

theorem good775360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775360 gram775360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775360_0_0 n775360_0_1 rfl rfl) n775360_0_2 rfl rfl) n775360_0_3 rfl rfl) n775360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775360_1_0 n775360_1_1 rfl rfl) n775360_1_2 rfl rfl) n775360_1_3 rfl rfl) n775360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775360_2_0 n775360_2_1 rfl rfl) n775360_2_2 rfl rfl) n775360_2_3 rfl rfl) n775360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775360_3_0 n775360_3_1 rfl rfl) n775360_3_2 rfl rfl) n775360_3_3 rfl rfl) n775360_3_4 rfl (by rw [mus24_len]))

theorem good923535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923535 gram923535
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_0_0 n923535_0_1 rfl rfl) n923535_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_1_0 n923535_1_1 rfl rfl) n923535_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_2_0 n923535_2_1 rfl rfl) n923535_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_3_0 n923535_3_1 rfl rfl) n923535_3_2 rfl (by rw [mus12_len]))

theorem good775366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775366 gram775366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775366_0_0 n775366_0_1 rfl rfl) n775366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775366_1_0 n775366_1_1 rfl rfl) n775366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775366_2_0 n775366_2_1 rfl rfl) n775366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775366_3_0 n775366_3_1 rfl rfl) n775366_3_2 rfl (by rw [mus12_len]))

theorem good775372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775372 gram775372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775372_0_0 n775372_0_1 rfl rfl) n775372_0_2 rfl rfl) n775372_0_3 rfl rfl) n775372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775372_1_0 n775372_1_1 rfl rfl) n775372_1_2 rfl rfl) n775372_1_3 rfl rfl) n775372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775372_2_0 n775372_2_1 rfl rfl) n775372_2_2 rfl rfl) n775372_2_3 rfl rfl) n775372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775372_3_0 n775372_3_1 rfl rfl) n775372_3_2 rfl rfl) n775372_3_3 rfl rfl) n775372_3_4 rfl (by rw [mus24_len]))

theorem good775375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775375 gram775375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775375_0_0 n775375_0_1 rfl rfl) n775375_0_2 rfl rfl) n775375_0_3 rfl rfl) n775375_0_4 rfl rfl) n775375_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775375_1_0 n775375_1_1 rfl rfl) n775375_1_2 rfl rfl) n775375_1_3 rfl rfl) n775375_1_4 rfl rfl) n775375_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775375_2_0 n775375_2_1 rfl rfl) n775375_2_2 rfl rfl) n775375_2_3 rfl rfl) n775375_2_4 rfl rfl) n775375_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775375_3_0 n775375_3_1 rfl rfl) n775375_3_2 rfl rfl) n775375_3_3 rfl rfl) n775375_3_4 rfl rfl) n775375_3_5 rfl (by rw [mus28_len]))

theorem good775380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775380 gram775380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775380_0_0 n775380_0_1 rfl rfl) n775380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775380_1_0 n775380_1_1 rfl rfl) n775380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775380_2_0 n775380_2_1 rfl rfl) n775380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775380_3_0 n775380_3_1 rfl rfl) n775380_3_2 rfl (by rw [mus14_len]))

theorem good923545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923545 gram923545
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_0_0 n923545_0_1 rfl rfl) n923545_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_1_0 n923545_1_1 rfl rfl) n923545_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_2_0 n923545_2_1 rfl rfl) n923545_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_3_0 n923545_3_1 rfl rfl) n923545_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775358 H) (allFloors_cons (good775360 H) (allFloors_cons (good923535 H) (allFloors_cons (good775366 H) (allFloors_cons (good775372 H) (allFloors_cons (good775375 H) (allFloors_cons (good775380 H) (allFloors_cons (good923545 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7866
