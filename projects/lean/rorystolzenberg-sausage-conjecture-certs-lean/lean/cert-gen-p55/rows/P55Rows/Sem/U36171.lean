import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36171

/-!
# (5,5) certificate: unit U36171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266945 gram266945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266945_0_0 n266945_0_1 rfl rfl) n266945_0_2 rfl rfl) n266945_0_3 rfl rfl) n266945_0_4 rfl rfl) n266945_0_5 rfl rfl) n266945_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266945_1_0 n266945_1_1 rfl rfl) n266945_1_2 rfl rfl) n266945_1_3 rfl rfl) n266945_1_4 rfl rfl) n266945_1_5 rfl rfl) n266945_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266945_2_0 n266945_2_1 rfl rfl) n266945_2_2 rfl rfl) n266945_2_3 rfl rfl) n266945_2_4 rfl rfl) n266945_2_5 rfl rfl) n266945_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266945_3_0 n266945_3_1 rfl rfl) n266945_3_2 rfl rfl) n266945_3_3 rfl rfl) n266945_3_4 rfl rfl) n266945_3_5 rfl rfl) n266945_3_6 rfl (by rw [mus32_len]))

theorem good266946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266946 gram266946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266946_0_0 n266946_0_1 rfl rfl) n266946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266946_1_0 n266946_1_1 rfl rfl) n266946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266946_2_0 n266946_2_1 rfl rfl) n266946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266946_3_0 n266946_3_1 rfl rfl) n266946_3_2 rfl (by rw [mus12_len]))

theorem good266944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266944 gram266944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266944_0_0 n266944_0_1 rfl rfl) n266944_0_2 rfl rfl) n266944_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266944_1_0 n266944_1_1 rfl rfl) n266944_1_2 rfl rfl) n266944_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266944_2_0 n266944_2_1 rfl rfl) n266944_2_2 rfl rfl) n266944_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266944_3_0 n266944_3_1 rfl rfl) n266944_3_2 rfl rfl) n266944_3_3 rfl (by rw [mus16_len]))

theorem good266952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266952 gram266952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266952_0_0 n266952_0_1 rfl rfl) n266952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266952_1_0 n266952_1_1 rfl rfl) n266952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266952_2_0 n266952_2_1 rfl rfl) n266952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266952_3_0 n266952_3_1 rfl rfl) n266952_3_2 rfl (by rw [mus14_len]))

theorem good266950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266950 gram266950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266950_0_0 n266950_0_1 rfl rfl) n266950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266950_1_0 n266950_1_1 rfl rfl) n266950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266950_2_0 n266950_2_1 rfl rfl) n266950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266950_3_0 n266950_3_1 rfl rfl) n266950_3_2 rfl (by rw [mus12_len]))

theorem good266948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266948 gram266948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266948_0_0 n266948_0_1 rfl rfl) n266948_0_2 rfl rfl) n266948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266948_1_0 n266948_1_1 rfl rfl) n266948_1_2 rfl rfl) n266948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266948_2_0 n266948_2_1 rfl rfl) n266948_2_2 rfl rfl) n266948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266948_3_0 n266948_3_1 rfl rfl) n266948_3_2 rfl rfl) n266948_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266945 H) (allFloors_cons (good266946 H) (allFloors_cons (good266944 H) (allFloors_cons (good266952 H) (allFloors_cons (good266950 H) (allFloors_cons (good266948 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36171
