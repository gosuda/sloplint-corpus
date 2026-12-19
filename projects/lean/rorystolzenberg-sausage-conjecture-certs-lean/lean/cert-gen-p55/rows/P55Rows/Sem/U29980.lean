import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29980

/-!
# (5,5) certificate: unit U29980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924964 gram924964
    (nodeRunPsiXL_append n924964_0_0 n924964_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924964_1_0 n924964_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924964_2_0 n924964_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924964_3_0 n924964_3_1 rfl (by rw [mus8_len]))

theorem good924956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924956 gram924956
    (nodeRunPsiXL_append n924956_0_0 n924956_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924956_1_0 n924956_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924956_2_0 n924956_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924956_3_0 n924956_3_1 rfl (by rw [mus7_len]))

theorem good924958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924958 gram924958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924958_0_0 n924958_0_1 rfl rfl) n924958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924958_1_0 n924958_1_1 rfl rfl) n924958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924958_2_0 n924958_2_1 rfl rfl) n924958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924958_3_0 n924958_3_1 rfl rfl) n924958_3_2 rfl (by rw [mus12_len]))

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920526 gram920526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl rfl) n920526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl rfl) n920526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl rfl) n920526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl rfl) n920526_3_2 rfl (by rw [mus12_len]))

theorem good924962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924962 gram924962
    (nodeRunPsiXL_append n924962_0_0 n924962_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924962_1_0 n924962_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924962_2_0 n924962_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924962_3_0 n924962_3_1 rfl (by rw [mus8_len]))

theorem good924954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924954 gram924954
    (nodeRunPsiXL_append n924954_0_0 n924954_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924954_1_0 n924954_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924954_2_0 n924954_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924954_3_0 n924954_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924964 H) (allFloors_cons (good924956 H) (allFloors_cons (good924958 H) (allFloors_cons (good920526 H) (allFloors_cons (good924962 H) (allFloors_cons (good924954 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29980
