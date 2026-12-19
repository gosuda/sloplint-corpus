import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36206

/-!
# (5,5) certificate: unit U36206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266594 gram266594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266594_0_0 n266594_0_1 rfl rfl) n266594_0_2 rfl rfl) n266594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266594_1_0 n266594_1_1 rfl rfl) n266594_1_2 rfl rfl) n266594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266594_2_0 n266594_2_1 rfl rfl) n266594_2_2 rfl rfl) n266594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266594_3_0 n266594_3_1 rfl rfl) n266594_3_2 rfl rfl) n266594_3_3 rfl (by rw [mus18_len]))

theorem good266592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266592 gram266592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266592_0_0 n266592_0_1 rfl rfl) n266592_0_2 rfl rfl) n266592_0_3 rfl rfl) n266592_0_4 rfl rfl) n266592_0_5 rfl rfl) n266592_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266592_1_0 n266592_1_1 rfl rfl) n266592_1_2 rfl rfl) n266592_1_3 rfl rfl) n266592_1_4 rfl rfl) n266592_1_5 rfl rfl) n266592_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266592_2_0 n266592_2_1 rfl rfl) n266592_2_2 rfl rfl) n266592_2_3 rfl rfl) n266592_2_4 rfl rfl) n266592_2_5 rfl rfl) n266592_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266592_3_0 n266592_3_1 rfl rfl) n266592_3_2 rfl rfl) n266592_3_3 rfl rfl) n266592_3_4 rfl rfl) n266592_3_5 rfl rfl) n266592_3_6 rfl (by rw [mus32_len]))

theorem good266598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266598 gram266598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266598_0_0 n266598_0_1 rfl rfl) n266598_0_2 rfl rfl) n266598_0_3 rfl rfl) n266598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266598_1_0 n266598_1_1 rfl rfl) n266598_1_2 rfl rfl) n266598_1_3 rfl rfl) n266598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266598_2_0 n266598_2_1 rfl rfl) n266598_2_2 rfl rfl) n266598_2_3 rfl rfl) n266598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266598_3_0 n266598_3_1 rfl rfl) n266598_3_2 rfl rfl) n266598_3_3 rfl rfl) n266598_3_4 rfl (by rw [mus24_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus14_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266594 H) (allFloors_cons (good266592 H) (allFloors_cons (good266598 H) (allFloors_cons (good921186 H) (allFloors_cons (good919728 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36206
