import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7870

/-!
# (5,5) certificate: unit U7870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775297 gram775297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775297_0_0 n775297_0_1 rfl rfl) n775297_0_2 rfl rfl) n775297_0_3 rfl rfl) n775297_0_4 rfl rfl) n775297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775297_1_0 n775297_1_1 rfl rfl) n775297_1_2 rfl rfl) n775297_1_3 rfl rfl) n775297_1_4 rfl rfl) n775297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775297_2_0 n775297_2_1 rfl rfl) n775297_2_2 rfl rfl) n775297_2_3 rfl rfl) n775297_2_4 rfl rfl) n775297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775297_3_0 n775297_3_1 rfl rfl) n775297_3_2 rfl rfl) n775297_3_3 rfl rfl) n775297_3_4 rfl rfl) n775297_3_5 rfl (by rw [mus28_len]))

theorem good775298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775298 gram775298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775298_0_0 n775298_0_1 rfl rfl) n775298_0_2 rfl rfl) n775298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775298_1_0 n775298_1_1 rfl rfl) n775298_1_2 rfl rfl) n775298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775298_2_0 n775298_2_1 rfl rfl) n775298_2_2 rfl rfl) n775298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775298_3_0 n775298_3_1 rfl rfl) n775298_3_2 rfl rfl) n775298_3_3 rfl (by rw [mus16_len]))

theorem good775302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775302 gram775302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775302_0_0 n775302_0_1 rfl rfl) n775302_0_2 rfl rfl) n775302_0_3 rfl rfl) n775302_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775302_1_0 n775302_1_1 rfl rfl) n775302_1_2 rfl rfl) n775302_1_3 rfl rfl) n775302_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775302_2_0 n775302_2_1 rfl rfl) n775302_2_2 rfl rfl) n775302_2_3 rfl rfl) n775302_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775302_3_0 n775302_3_1 rfl rfl) n775302_3_2 rfl rfl) n775302_3_3 rfl rfl) n775302_3_4 rfl (by rw [mus24_len]))

theorem good923589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923589 gram923589
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923589_0_0 n923589_0_1 rfl rfl) n923589_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923589_1_0 n923589_1_1 rfl rfl) n923589_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923589_2_0 n923589_2_1 rfl rfl) n923589_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923589_3_0 n923589_3_1 rfl rfl) n923589_3_2 rfl (by rw [mus12_len]))

theorem good775308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775308 gram775308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775308_0_0 n775308_0_1 rfl rfl) n775308_0_2 rfl rfl) n775308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775308_1_0 n775308_1_1 rfl rfl) n775308_1_2 rfl rfl) n775308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775308_2_0 n775308_2_1 rfl rfl) n775308_2_2 rfl rfl) n775308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775308_3_0 n775308_3_1 rfl rfl) n775308_3_2 rfl rfl) n775308_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775297 H) (allFloors_cons (good775298 H) (allFloors_cons (good775302 H) (allFloors_cons (good923589 H) (allFloors_cons (good775308 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7870
