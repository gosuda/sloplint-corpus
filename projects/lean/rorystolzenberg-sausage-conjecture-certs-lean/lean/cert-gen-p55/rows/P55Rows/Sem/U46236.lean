import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46236

/-!
# (5,5) certificate: unit U46236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv102126 gram102126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102126_0_0 n102126_0_1 rfl rfl) n102126_0_2 rfl rfl) n102126_0_3 rfl rfl) n102126_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102126_1_0 n102126_1_1 rfl rfl) n102126_1_2 rfl rfl) n102126_1_3 rfl rfl) n102126_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102126_2_0 n102126_2_1 rfl rfl) n102126_2_2 rfl rfl) n102126_2_3 rfl rfl) n102126_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102126_3_0 n102126_3_1 rfl rfl) n102126_3_2 rfl rfl) n102126_3_3 rfl rfl) n102126_3_4 rfl (by rw [mus20_len]))

theorem good102124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102124 gram102124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102124_0_0 n102124_0_1 rfl rfl) n102124_0_2 rfl rfl) n102124_0_3 rfl rfl) n102124_0_4 rfl rfl) n102124_0_5 rfl rfl) n102124_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102124_1_0 n102124_1_1 rfl rfl) n102124_1_2 rfl rfl) n102124_1_3 rfl rfl) n102124_1_4 rfl rfl) n102124_1_5 rfl rfl) n102124_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102124_2_0 n102124_2_1 rfl rfl) n102124_2_2 rfl rfl) n102124_2_3 rfl rfl) n102124_2_4 rfl rfl) n102124_2_5 rfl rfl) n102124_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102124_3_0 n102124_3_1 rfl rfl) n102124_3_2 rfl rfl) n102124_3_3 rfl rfl) n102124_3_4 rfl rfl) n102124_3_5 rfl rfl) n102124_3_6 rfl (by rw [mus32_len]))

theorem good102127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv102127 gram102127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102127_0_0 n102127_0_1 rfl rfl) n102127_0_2 rfl rfl) n102127_0_3 rfl rfl) n102127_0_4 rfl rfl) n102127_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102127_1_0 n102127_1_1 rfl rfl) n102127_1_2 rfl rfl) n102127_1_3 rfl rfl) n102127_1_4 rfl rfl) n102127_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102127_2_0 n102127_2_1 rfl rfl) n102127_2_2 rfl rfl) n102127_2_3 rfl rfl) n102127_2_4 rfl rfl) n102127_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102127_3_0 n102127_3_1 rfl rfl) n102127_3_2 rfl rfl) n102127_3_3 rfl rfl) n102127_3_4 rfl rfl) n102127_3_5 rfl (by rw [mus28_len]))

theorem good102129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102129 gram102129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102129_0_0 n102129_0_1 rfl rfl) n102129_0_2 rfl rfl) n102129_0_3 rfl rfl) n102129_0_4 rfl rfl) n102129_0_5 rfl rfl) n102129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102129_1_0 n102129_1_1 rfl rfl) n102129_1_2 rfl rfl) n102129_1_3 rfl rfl) n102129_1_4 rfl rfl) n102129_1_5 rfl rfl) n102129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102129_2_0 n102129_2_1 rfl rfl) n102129_2_2 rfl rfl) n102129_2_3 rfl rfl) n102129_2_4 rfl rfl) n102129_2_5 rfl rfl) n102129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102129_3_0 n102129_3_1 rfl rfl) n102129_3_2 rfl rfl) n102129_3_3 rfl rfl) n102129_3_4 rfl rfl) n102129_3_5 rfl rfl) n102129_3_6 rfl (by rw [mus32_len]))

theorem good102130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv102130 gram102130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102130_0_0 n102130_0_1 rfl rfl) n102130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102130_1_0 n102130_1_1 rfl rfl) n102130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102130_2_0 n102130_2_1 rfl rfl) n102130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102130_3_0 n102130_3_1 rfl rfl) n102130_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102126 H) (allFloors_cons (good102124 H) (allFloors_cons (good102127 H) (allFloors_cons (good102129 H) (allFloors_cons (good102130 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46236
