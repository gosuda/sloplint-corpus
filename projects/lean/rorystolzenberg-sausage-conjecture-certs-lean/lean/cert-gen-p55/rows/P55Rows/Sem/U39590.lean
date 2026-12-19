import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39590

/-!
# (5,5) certificate: unit U39590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214620 gram214620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214620_0_0 n214620_0_1 rfl rfl) n214620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214620_1_0 n214620_1_1 rfl rfl) n214620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214620_2_0 n214620_2_1 rfl rfl) n214620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214620_3_0 n214620_3_1 rfl rfl) n214620_3_2 rfl (by rw [mus14_len]))

theorem good922245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922245 gram922245
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_0_0 n922245_0_1 rfl rfl) n922245_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_1_0 n922245_1_1 rfl rfl) n922245_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_2_0 n922245_2_1 rfl rfl) n922245_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_3_0 n922245_3_1 rfl rfl) n922245_3_2 rfl (by rw [mus14_len]))

theorem good922247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922247 gram922247
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_0_0 n922247_0_1 rfl rfl) n922247_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_1_0 n922247_1_1 rfl rfl) n922247_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_2_0 n922247_2_1 rfl rfl) n922247_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_3_0 n922247_3_1 rfl rfl) n922247_3_2 rfl (by rw [mus14_len]))

theorem good214628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214628 gram214628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214628_0_0 n214628_0_1 rfl rfl) n214628_0_2 rfl rfl) n214628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214628_1_0 n214628_1_1 rfl rfl) n214628_1_2 rfl rfl) n214628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214628_2_0 n214628_2_1 rfl rfl) n214628_2_2 rfl rfl) n214628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214628_3_0 n214628_3_1 rfl rfl) n214628_3_2 rfl rfl) n214628_3_3 rfl (by rw [mus16_len]))

theorem good214630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214630 gram214630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214630_0_0 n214630_0_1 rfl rfl) n214630_0_2 rfl rfl) n214630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214630_1_0 n214630_1_1 rfl rfl) n214630_1_2 rfl rfl) n214630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214630_2_0 n214630_2_1 rfl rfl) n214630_2_2 rfl rfl) n214630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214630_3_0 n214630_3_1 rfl rfl) n214630_3_2 rfl rfl) n214630_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214620 H) (allFloors_cons (good922245 H) (allFloors_cons (good922247 H) (allFloors_cons (good214628 H) (allFloors_cons (good214630 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39590
