import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36240

/-!
# (5,5) certificate: unit U36240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266119 gram266119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266119_0_0 n266119_0_1 rfl rfl) n266119_0_2 rfl rfl) n266119_0_3 rfl rfl) n266119_0_4 rfl rfl) n266119_0_5 rfl rfl) n266119_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266119_1_0 n266119_1_1 rfl rfl) n266119_1_2 rfl rfl) n266119_1_3 rfl rfl) n266119_1_4 rfl rfl) n266119_1_5 rfl rfl) n266119_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266119_2_0 n266119_2_1 rfl rfl) n266119_2_2 rfl rfl) n266119_2_3 rfl rfl) n266119_2_4 rfl rfl) n266119_2_5 rfl rfl) n266119_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266119_3_0 n266119_3_1 rfl rfl) n266119_3_2 rfl rfl) n266119_3_3 rfl rfl) n266119_3_4 rfl rfl) n266119_3_5 rfl rfl) n266119_3_6 rfl (by rw [mus32_len]))

theorem good266120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266120 gram266120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266120_0_0 n266120_0_1 rfl rfl) n266120_0_2 rfl rfl) n266120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266120_1_0 n266120_1_1 rfl rfl) n266120_1_2 rfl rfl) n266120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266120_2_0 n266120_2_1 rfl rfl) n266120_2_2 rfl rfl) n266120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266120_3_0 n266120_3_1 rfl rfl) n266120_3_2 rfl rfl) n266120_3_3 rfl (by rw [mus16_len]))

theorem good266126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266126 gram266126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266126_0_0 n266126_0_1 rfl rfl) n266126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266126_1_0 n266126_1_1 rfl rfl) n266126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266126_2_0 n266126_2_1 rfl rfl) n266126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266126_3_0 n266126_3_1 rfl rfl) n266126_3_2 rfl (by rw [mus14_len]))

theorem good266124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266124 gram266124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266124_0_0 n266124_0_1 rfl rfl) n266124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266124_1_0 n266124_1_1 rfl rfl) n266124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266124_2_0 n266124_2_1 rfl rfl) n266124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266124_3_0 n266124_3_1 rfl rfl) n266124_3_2 rfl (by rw [mus14_len]))

theorem good266122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266122 gram266122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266122_0_0 n266122_0_1 rfl rfl) n266122_0_2 rfl rfl) n266122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266122_1_0 n266122_1_1 rfl rfl) n266122_1_2 rfl rfl) n266122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266122_2_0 n266122_2_1 rfl rfl) n266122_2_2 rfl rfl) n266122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266122_3_0 n266122_3_1 rfl rfl) n266122_3_2 rfl rfl) n266122_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266119 H) (allFloors_cons (good266120 H) (allFloors_cons (good266126 H) (allFloors_cons (good266124 H) (allFloors_cons (good266122 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36240
