import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1046

/-!
# (5,5) certificate: unit U1046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922138 gram922138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_0_0 n922138_0_1 rfl rfl) n922138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_1_0 n922138_1_1 rfl rfl) n922138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_2_0 n922138_2_1 rfl rfl) n922138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_3_0 n922138_3_1 rfl rfl) n922138_3_2 rfl (by rw [mus12_len]))

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922140 gram922140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_0_0 n922140_0_1 rfl rfl) n922140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_1_0 n922140_1_1 rfl rfl) n922140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_2_0 n922140_2_1 rfl rfl) n922140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_3_0 n922140_3_1 rfl rfl) n922140_3_2 rfl (by rw [mus12_len]))

theorem good899796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv899796 gram899796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899796_0_0 n899796_0_1 rfl rfl) n899796_0_2 rfl rfl) n899796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899796_1_0 n899796_1_1 rfl rfl) n899796_1_2 rfl rfl) n899796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899796_2_0 n899796_2_1 rfl rfl) n899796_2_2 rfl rfl) n899796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899796_3_0 n899796_3_1 rfl rfl) n899796_3_2 rfl rfl) n899796_3_3 rfl (by rw [mus18_len]))

theorem good899794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv899794 gram899794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899794_0_0 n899794_0_1 rfl rfl) n899794_0_2 rfl rfl) n899794_0_3 rfl rfl) n899794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899794_1_0 n899794_1_1 rfl rfl) n899794_1_2 rfl rfl) n899794_1_3 rfl rfl) n899794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899794_2_0 n899794_2_1 rfl rfl) n899794_2_2 rfl rfl) n899794_2_3 rfl rfl) n899794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899794_3_0 n899794_3_1 rfl rfl) n899794_3_2 rfl rfl) n899794_3_3 rfl rfl) n899794_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922138 H) (allFloors_cons (good922140 H) (allFloors_cons (good899796 H) (allFloors_cons (good899794 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1046
