import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40670

/-!
# (5,5) certificate: unit U40670, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40670: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good197167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv197167 gram197167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197167_0_0 n197167_0_1 rfl rfl) n197167_0_2 rfl rfl) n197167_0_3 rfl rfl) n197167_0_4 rfl rfl) n197167_0_5 rfl rfl) n197167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197167_1_0 n197167_1_1 rfl rfl) n197167_1_2 rfl rfl) n197167_1_3 rfl rfl) n197167_1_4 rfl rfl) n197167_1_5 rfl rfl) n197167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197167_2_0 n197167_2_1 rfl rfl) n197167_2_2 rfl rfl) n197167_2_3 rfl rfl) n197167_2_4 rfl rfl) n197167_2_5 rfl rfl) n197167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197167_3_0 n197167_3_1 rfl rfl) n197167_3_2 rfl rfl) n197167_3_3 rfl rfl) n197167_3_4 rfl rfl) n197167_3_5 rfl rfl) n197167_3_6 rfl (by rw [mus32_len]))

theorem good197168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv197168 gram197168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n197168_0_0 n197168_0_1 rfl rfl) n197168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n197168_1_0 n197168_1_1 rfl rfl) n197168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n197168_2_0 n197168_2_1 rfl rfl) n197168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n197168_3_0 n197168_3_1 rfl rfl) n197168_3_2 rfl (by rw [mus12_len]))

theorem good197171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv197171 gram197171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197171_0_0 n197171_0_1 rfl rfl) n197171_0_2 rfl rfl) n197171_0_3 rfl rfl) n197171_0_4 rfl rfl) n197171_0_5 rfl rfl) n197171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197171_1_0 n197171_1_1 rfl rfl) n197171_1_2 rfl rfl) n197171_1_3 rfl rfl) n197171_1_4 rfl rfl) n197171_1_5 rfl rfl) n197171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197171_2_0 n197171_2_1 rfl rfl) n197171_2_2 rfl rfl) n197171_2_3 rfl rfl) n197171_2_4 rfl rfl) n197171_2_5 rfl rfl) n197171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197171_3_0 n197171_3_1 rfl rfl) n197171_3_2 rfl rfl) n197171_3_3 rfl rfl) n197171_3_4 rfl rfl) n197171_3_5 rfl rfl) n197171_3_6 rfl (by rw [mus32_len]))

theorem good197173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv197173 gram197173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197173_0_0 n197173_0_1 rfl rfl) n197173_0_2 rfl rfl) n197173_0_3 rfl rfl) n197173_0_4 rfl rfl) n197173_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197173_1_0 n197173_1_1 rfl rfl) n197173_1_2 rfl rfl) n197173_1_3 rfl rfl) n197173_1_4 rfl rfl) n197173_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197173_2_0 n197173_2_1 rfl rfl) n197173_2_2 rfl rfl) n197173_2_3 rfl rfl) n197173_2_4 rfl rfl) n197173_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197173_3_0 n197173_3_1 rfl rfl) n197173_3_2 rfl rfl) n197173_3_3 rfl rfl) n197173_3_4 rfl rfl) n197173_3_5 rfl (by rw [mus28_len]))

theorem good197170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv197170 gram197170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n197170_0_0 n197170_0_1 rfl rfl) n197170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n197170_1_0 n197170_1_1 rfl rfl) n197170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n197170_2_0 n197170_2_1 rfl rfl) n197170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n197170_3_0 n197170_3_1 rfl rfl) n197170_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good197167 H) (allFloors_cons (good197168 H) (allFloors_cons (good197171 H) (allFloors_cons (good197173 H) (allFloors_cons (good197170 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40670
