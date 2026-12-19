import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9289

/-!
# (5,5) certificate: unit U9289, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9289: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9289

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748563 gram748563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748563_0_0 n748563_0_1 rfl rfl) n748563_0_2 rfl rfl) n748563_0_3 rfl rfl) n748563_0_4 rfl rfl) n748563_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748563_1_0 n748563_1_1 rfl rfl) n748563_1_2 rfl rfl) n748563_1_3 rfl rfl) n748563_1_4 rfl rfl) n748563_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748563_2_0 n748563_2_1 rfl rfl) n748563_2_2 rfl rfl) n748563_2_3 rfl rfl) n748563_2_4 rfl rfl) n748563_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748563_3_0 n748563_3_1 rfl rfl) n748563_3_2 rfl rfl) n748563_3_3 rfl rfl) n748563_3_4 rfl rfl) n748563_3_5 rfl (by rw [mus28_len]))

theorem good748565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748565 gram748565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748565_0_0 n748565_0_1 rfl rfl) n748565_0_2 rfl rfl) n748565_0_3 rfl rfl) n748565_0_4 rfl rfl) n748565_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748565_1_0 n748565_1_1 rfl rfl) n748565_1_2 rfl rfl) n748565_1_3 rfl rfl) n748565_1_4 rfl rfl) n748565_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748565_2_0 n748565_2_1 rfl rfl) n748565_2_2 rfl rfl) n748565_2_3 rfl rfl) n748565_2_4 rfl rfl) n748565_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748565_3_0 n748565_3_1 rfl rfl) n748565_3_2 rfl rfl) n748565_3_3 rfl rfl) n748565_3_4 rfl rfl) n748565_3_5 rfl (by rw [mus28_len]))

theorem good748566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748566 gram748566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748566_0_0 n748566_0_1 rfl rfl) n748566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748566_1_0 n748566_1_1 rfl rfl) n748566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748566_2_0 n748566_2_1 rfl rfl) n748566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748566_3_0 n748566_3_1 rfl rfl) n748566_3_2 rfl (by rw [mus12_len]))

theorem good748562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748562 gram748562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748562_0_0 n748562_0_1 rfl rfl) n748562_0_2 rfl rfl) n748562_0_3 rfl rfl) n748562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748562_1_0 n748562_1_1 rfl rfl) n748562_1_2 rfl rfl) n748562_1_3 rfl rfl) n748562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748562_2_0 n748562_2_1 rfl rfl) n748562_2_2 rfl rfl) n748562_2_3 rfl rfl) n748562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748562_3_0 n748562_3_1 rfl rfl) n748562_3_2 rfl rfl) n748562_3_3 rfl rfl) n748562_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748563 H) (allFloors_cons (good748565 H) (allFloors_cons (good748566 H) (allFloors_cons (good748562 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9289
