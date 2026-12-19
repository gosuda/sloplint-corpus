import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42093

/-!
# (5,5) certificate: unit U42093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922676 gram922676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_0_0 n922676_0_1 rfl rfl) n922676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_1_0 n922676_1_1 rfl rfl) n922676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_2_0 n922676_2_1 rfl rfl) n922676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_3_0 n922676_3_1 rfl rfl) n922676_3_2 rfl (by rw [mus14_len]))

theorem good173628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173628 gram173628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173628_0_0 n173628_0_1 rfl rfl) n173628_0_2 rfl rfl) n173628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173628_1_0 n173628_1_1 rfl rfl) n173628_1_2 rfl rfl) n173628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173628_2_0 n173628_2_1 rfl rfl) n173628_2_2 rfl rfl) n173628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173628_3_0 n173628_3_1 rfl rfl) n173628_3_2 rfl rfl) n173628_3_3 rfl (by rw [mus16_len]))

theorem good173626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173626 gram173626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173626_0_0 n173626_0_1 rfl rfl) n173626_0_2 rfl rfl) n173626_0_3 rfl rfl) n173626_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173626_1_0 n173626_1_1 rfl rfl) n173626_1_2 rfl rfl) n173626_1_3 rfl rfl) n173626_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173626_2_0 n173626_2_1 rfl rfl) n173626_2_2 rfl rfl) n173626_2_3 rfl rfl) n173626_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173626_3_0 n173626_3_1 rfl rfl) n173626_3_2 rfl rfl) n173626_3_3 rfl rfl) n173626_3_4 rfl (by rw [mus24_len]))

theorem good173624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173624 gram173624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173624_0_0 n173624_0_1 rfl rfl) n173624_0_2 rfl rfl) n173624_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173624_1_0 n173624_1_1 rfl rfl) n173624_1_2 rfl rfl) n173624_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173624_2_0 n173624_2_1 rfl rfl) n173624_2_2 rfl rfl) n173624_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173624_3_0 n173624_3_1 rfl rfl) n173624_3_2 rfl rfl) n173624_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922676 H) (allFloors_cons (good173628 H) (allFloors_cons (good173626 H) (allFloors_cons (good173624 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42093
