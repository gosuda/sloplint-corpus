import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7848

/-!
# (5,5) certificate: unit U7848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923350 gram923350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_0_0 n923350_0_1 rfl rfl) n923350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_1_0 n923350_1_1 rfl rfl) n923350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_2_0 n923350_2_1 rfl rfl) n923350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_3_0 n923350_3_1 rfl rfl) n923350_3_2 rfl (by rw [mus14_len]))

theorem good775644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775644 gram775644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775644_0_0 n775644_0_1 rfl rfl) n775644_0_2 rfl rfl) n775644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775644_1_0 n775644_1_1 rfl rfl) n775644_1_2 rfl rfl) n775644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775644_2_0 n775644_2_1 rfl rfl) n775644_2_2 rfl rfl) n775644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775644_3_0 n775644_3_1 rfl rfl) n775644_3_2 rfl rfl) n775644_3_3 rfl (by rw [mus16_len]))

theorem good923353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923353 gram923353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_0_0 n923353_0_1 rfl rfl) n923353_0_2 rfl rfl) n923353_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_1_0 n923353_1_1 rfl rfl) n923353_1_2 rfl rfl) n923353_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_2_0 n923353_2_1 rfl rfl) n923353_2_2 rfl rfl) n923353_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_3_0 n923353_3_1 rfl rfl) n923353_3_2 rfl rfl) n923353_3_3 rfl (by rw [mus16_len]))

theorem good775649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775649 gram775649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775649_0_0 n775649_0_1 rfl rfl) n775649_0_2 rfl rfl) n775649_0_3 rfl rfl) n775649_0_4 rfl rfl) n775649_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775649_1_0 n775649_1_1 rfl rfl) n775649_1_2 rfl rfl) n775649_1_3 rfl rfl) n775649_1_4 rfl rfl) n775649_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775649_2_0 n775649_2_1 rfl rfl) n775649_2_2 rfl rfl) n775649_2_3 rfl rfl) n775649_2_4 rfl rfl) n775649_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775649_3_0 n775649_3_1 rfl rfl) n775649_3_2 rfl rfl) n775649_3_3 rfl rfl) n775649_3_4 rfl rfl) n775649_3_5 rfl (by rw [mus28_len]))

theorem good775652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775652 gram775652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775652_0_0 n775652_0_1 rfl rfl) n775652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775652_1_0 n775652_1_1 rfl rfl) n775652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775652_2_0 n775652_2_1 rfl rfl) n775652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775652_3_0 n775652_3_1 rfl rfl) n775652_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923350 H) (allFloors_cons (good775644 H) (allFloors_cons (good923353 H) (allFloors_cons (good775649 H) (allFloors_cons (good775652 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7848
