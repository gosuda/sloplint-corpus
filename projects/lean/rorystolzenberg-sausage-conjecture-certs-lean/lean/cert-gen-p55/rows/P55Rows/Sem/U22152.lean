import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22152

/-!
# (5,5) certificate: unit U22152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923346 gram923346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_0_0 n923346_0_1 rfl rfl) n923346_0_2 rfl rfl) n923346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_1_0 n923346_1_1 rfl rfl) n923346_1_2 rfl rfl) n923346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_2_0 n923346_2_1 rfl rfl) n923346_2_2 rfl rfl) n923346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_3_0 n923346_3_1 rfl rfl) n923346_3_2 rfl rfl) n923346_3_3 rfl (by rw [mus16_len]))

theorem good923348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923348 gram923348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_0_0 n923348_0_1 rfl rfl) n923348_0_2 rfl rfl) n923348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_1_0 n923348_1_1 rfl rfl) n923348_1_2 rfl rfl) n923348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_2_0 n923348_2_1 rfl rfl) n923348_2_2 rfl rfl) n923348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_3_0 n923348_3_1 rfl rfl) n923348_3_2 rfl rfl) n923348_3_3 rfl (by rw [mus16_len]))

theorem good506954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506954 gram506954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506954_0_0 n506954_0_1 rfl rfl) n506954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506954_1_0 n506954_1_1 rfl rfl) n506954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506954_2_0 n506954_2_1 rfl rfl) n506954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506954_3_0 n506954_3_1 rfl rfl) n506954_3_2 rfl (by rw [mus12_len]))

theorem good506952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506952 gram506952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506952_0_0 n506952_0_1 rfl rfl) n506952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506952_1_0 n506952_1_1 rfl rfl) n506952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506952_2_0 n506952_2_1 rfl rfl) n506952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506952_3_0 n506952_3_1 rfl rfl) n506952_3_2 rfl (by rw [mus14_len]))

theorem good506964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506964 gram506964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506964_0_0 n506964_0_1 rfl rfl) n506964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506964_1_0 n506964_1_1 rfl rfl) n506964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506964_2_0 n506964_2_1 rfl rfl) n506964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506964_3_0 n506964_3_1 rfl rfl) n506964_3_2 rfl (by rw [mus12_len]))

theorem good506962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506962 gram506962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506962_0_0 n506962_0_1 rfl rfl) n506962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506962_1_0 n506962_1_1 rfl rfl) n506962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506962_2_0 n506962_2_1 rfl rfl) n506962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506962_3_0 n506962_3_1 rfl rfl) n506962_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923346 H) (allFloors_cons (good923348 H) (allFloors_cons (good506954 H) (allFloors_cons (good506952 H) (allFloors_cons (good506964 H) (allFloors_cons (good506962 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22152
