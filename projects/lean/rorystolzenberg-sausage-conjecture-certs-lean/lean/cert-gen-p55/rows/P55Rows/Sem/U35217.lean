import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35217

/-!
# (5,5) certificate: unit U35217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281538 gram281538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281538_0_0 n281538_0_1 rfl rfl) n281538_0_2 rfl rfl) n281538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281538_1_0 n281538_1_1 rfl rfl) n281538_1_2 rfl rfl) n281538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281538_2_0 n281538_2_1 rfl rfl) n281538_2_2 rfl rfl) n281538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281538_3_0 n281538_3_1 rfl rfl) n281538_3_2 rfl rfl) n281538_3_3 rfl (by rw [mus16_len]))

theorem good281536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281536 gram281536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281536_0_0 n281536_0_1 rfl rfl) n281536_0_2 rfl rfl) n281536_0_3 rfl rfl) n281536_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281536_1_0 n281536_1_1 rfl rfl) n281536_1_2 rfl rfl) n281536_1_3 rfl rfl) n281536_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281536_2_0 n281536_2_1 rfl rfl) n281536_2_2 rfl rfl) n281536_2_3 rfl rfl) n281536_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281536_3_0 n281536_3_1 rfl rfl) n281536_3_2 rfl rfl) n281536_3_3 rfl rfl) n281536_3_4 rfl (by rw [mus24_len]))

theorem good281542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281542 gram281542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281542_0_0 n281542_0_1 rfl rfl) n281542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281542_1_0 n281542_1_1 rfl rfl) n281542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281542_2_0 n281542_2_1 rfl rfl) n281542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281542_3_0 n281542_3_1 rfl rfl) n281542_3_2 rfl (by rw [mus14_len]))

theorem good281540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281540 gram281540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281540_0_0 n281540_0_1 rfl rfl) n281540_0_2 rfl rfl) n281540_0_3 rfl rfl) n281540_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281540_1_0 n281540_1_1 rfl rfl) n281540_1_2 rfl rfl) n281540_1_3 rfl rfl) n281540_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281540_2_0 n281540_2_1 rfl rfl) n281540_2_2 rfl rfl) n281540_2_3 rfl rfl) n281540_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281540_3_0 n281540_3_1 rfl rfl) n281540_3_2 rfl rfl) n281540_3_3 rfl rfl) n281540_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281538 H) (allFloors_cons (good281536 H) (allFloors_cons (good281542 H) (allFloors_cons (good281540 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35217
