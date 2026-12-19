import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35244

/-!
# (5,5) certificate: unit U35244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv281207 gram281207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281207_0_0 n281207_0_1 rfl rfl) n281207_0_2 rfl rfl) n281207_0_3 rfl rfl) n281207_0_4 rfl rfl) n281207_0_5 rfl rfl) n281207_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281207_1_0 n281207_1_1 rfl rfl) n281207_1_2 rfl rfl) n281207_1_3 rfl rfl) n281207_1_4 rfl rfl) n281207_1_5 rfl rfl) n281207_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281207_2_0 n281207_2_1 rfl rfl) n281207_2_2 rfl rfl) n281207_2_3 rfl rfl) n281207_2_4 rfl rfl) n281207_2_5 rfl rfl) n281207_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281207_3_0 n281207_3_1 rfl rfl) n281207_3_2 rfl rfl) n281207_3_3 rfl rfl) n281207_3_4 rfl rfl) n281207_3_5 rfl rfl) n281207_3_6 rfl (by rw [mus32_len]))

theorem good281208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281208 gram281208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281208_0_0 n281208_0_1 rfl rfl) n281208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281208_1_0 n281208_1_1 rfl rfl) n281208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281208_2_0 n281208_2_1 rfl rfl) n281208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281208_3_0 n281208_3_1 rfl rfl) n281208_3_2 rfl (by rw [mus12_len]))

theorem good281209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv281209 gram281209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281209_0_0 n281209_0_1 rfl rfl) n281209_0_2 rfl rfl) n281209_0_3 rfl rfl) n281209_0_4 rfl rfl) n281209_0_5 rfl rfl) n281209_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281209_1_0 n281209_1_1 rfl rfl) n281209_1_2 rfl rfl) n281209_1_3 rfl rfl) n281209_1_4 rfl rfl) n281209_1_5 rfl rfl) n281209_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281209_2_0 n281209_2_1 rfl rfl) n281209_2_2 rfl rfl) n281209_2_3 rfl rfl) n281209_2_4 rfl rfl) n281209_2_5 rfl rfl) n281209_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281209_3_0 n281209_3_1 rfl rfl) n281209_3_2 rfl rfl) n281209_3_3 rfl rfl) n281209_3_4 rfl rfl) n281209_3_5 rfl rfl) n281209_3_6 rfl (by rw [mus32_len]))

theorem good281210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281210 gram281210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281210_0_0 n281210_0_1 rfl rfl) n281210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281210_1_0 n281210_1_1 rfl rfl) n281210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281210_2_0 n281210_2_1 rfl rfl) n281210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281210_3_0 n281210_3_1 rfl rfl) n281210_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281207 H) (allFloors_cons (good281208 H) (allFloors_cons (good281209 H) (allFloors_cons (good281210 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35244
