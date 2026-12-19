import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42181

/-!
# (5,5) certificate: unit U42181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172561 gram172561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172561_0_0 n172561_0_1 rfl rfl) n172561_0_2 rfl rfl) n172561_0_3 rfl rfl) n172561_0_4 rfl rfl) n172561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172561_1_0 n172561_1_1 rfl rfl) n172561_1_2 rfl rfl) n172561_1_3 rfl rfl) n172561_1_4 rfl rfl) n172561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172561_2_0 n172561_2_1 rfl rfl) n172561_2_2 rfl rfl) n172561_2_3 rfl rfl) n172561_2_4 rfl rfl) n172561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172561_3_0 n172561_3_1 rfl rfl) n172561_3_2 rfl rfl) n172561_3_3 rfl rfl) n172561_3_4 rfl rfl) n172561_3_5 rfl (by rw [mus28_len]))

theorem good172562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172562 gram172562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172562_0_0 n172562_0_1 rfl rfl) n172562_0_2 rfl rfl) n172562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172562_1_0 n172562_1_1 rfl rfl) n172562_1_2 rfl rfl) n172562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172562_2_0 n172562_2_1 rfl rfl) n172562_2_2 rfl rfl) n172562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172562_3_0 n172562_3_1 rfl rfl) n172562_3_2 rfl rfl) n172562_3_3 rfl (by rw [mus18_len]))

theorem good172568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv172568 gram172568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n172568_0_0 n172568_0_1 rfl rfl) n172568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172568_1_0 n172568_1_1 rfl rfl) n172568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172568_2_0 n172568_2_1 rfl rfl) n172568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172568_3_0 n172568_3_1 rfl rfl) n172568_3_2 rfl (by rw [mus14_len]))

theorem good172566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172566 gram172566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172566_0_0 n172566_0_1 rfl rfl) n172566_0_2 rfl rfl) n172566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172566_1_0 n172566_1_1 rfl rfl) n172566_1_2 rfl rfl) n172566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172566_2_0 n172566_2_1 rfl rfl) n172566_2_2 rfl rfl) n172566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172566_3_0 n172566_3_1 rfl rfl) n172566_3_2 rfl rfl) n172566_3_3 rfl (by rw [mus16_len]))

theorem good172564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172564 gram172564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172564_0_0 n172564_0_1 rfl rfl) n172564_0_2 rfl rfl) n172564_0_3 rfl rfl) n172564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172564_1_0 n172564_1_1 rfl rfl) n172564_1_2 rfl rfl) n172564_1_3 rfl rfl) n172564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172564_2_0 n172564_2_1 rfl rfl) n172564_2_2 rfl rfl) n172564_2_3 rfl rfl) n172564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172564_3_0 n172564_3_1 rfl rfl) n172564_3_2 rfl rfl) n172564_3_3 rfl rfl) n172564_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172561 H) (allFloors_cons (good172562 H) (allFloors_cons (good172568 H) (allFloors_cons (good172566 H) (allFloors_cons (good172564 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42181
