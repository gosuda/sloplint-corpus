import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40493

/-!
# (5,5) certificate: unit U40493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200273 gram200273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200273_0_0 n200273_0_1 rfl rfl) n200273_0_2 rfl rfl) n200273_0_3 rfl rfl) n200273_0_4 rfl rfl) n200273_0_5 rfl rfl) n200273_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200273_1_0 n200273_1_1 rfl rfl) n200273_1_2 rfl rfl) n200273_1_3 rfl rfl) n200273_1_4 rfl rfl) n200273_1_5 rfl rfl) n200273_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200273_2_0 n200273_2_1 rfl rfl) n200273_2_2 rfl rfl) n200273_2_3 rfl rfl) n200273_2_4 rfl rfl) n200273_2_5 rfl rfl) n200273_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200273_3_0 n200273_3_1 rfl rfl) n200273_3_2 rfl rfl) n200273_3_3 rfl rfl) n200273_3_4 rfl rfl) n200273_3_5 rfl rfl) n200273_3_6 rfl (by rw [mus32_len]))

theorem good200277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200277 gram200277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200277_0_0 n200277_0_1 rfl rfl) n200277_0_2 rfl rfl) n200277_0_3 rfl rfl) n200277_0_4 rfl rfl) n200277_0_5 rfl rfl) n200277_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200277_1_0 n200277_1_1 rfl rfl) n200277_1_2 rfl rfl) n200277_1_3 rfl rfl) n200277_1_4 rfl rfl) n200277_1_5 rfl rfl) n200277_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200277_2_0 n200277_2_1 rfl rfl) n200277_2_2 rfl rfl) n200277_2_3 rfl rfl) n200277_2_4 rfl rfl) n200277_2_5 rfl rfl) n200277_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200277_3_0 n200277_3_1 rfl rfl) n200277_3_2 rfl rfl) n200277_3_3 rfl rfl) n200277_3_4 rfl rfl) n200277_3_5 rfl rfl) n200277_3_6 rfl (by rw [mus32_len]))

theorem good200278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200278 gram200278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200278_0_0 n200278_0_1 rfl rfl) n200278_0_2 rfl rfl) n200278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200278_1_0 n200278_1_1 rfl rfl) n200278_1_2 rfl rfl) n200278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200278_2_0 n200278_2_1 rfl rfl) n200278_2_2 rfl rfl) n200278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200278_3_0 n200278_3_1 rfl rfl) n200278_3_2 rfl rfl) n200278_3_3 rfl (by rw [mus18_len]))

theorem good200279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200279 gram200279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200279_0_0 n200279_0_1 rfl rfl) n200279_0_2 rfl rfl) n200279_0_3 rfl rfl) n200279_0_4 rfl rfl) n200279_0_5 rfl rfl) n200279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200279_1_0 n200279_1_1 rfl rfl) n200279_1_2 rfl rfl) n200279_1_3 rfl rfl) n200279_1_4 rfl rfl) n200279_1_5 rfl rfl) n200279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200279_2_0 n200279_2_1 rfl rfl) n200279_2_2 rfl rfl) n200279_2_3 rfl rfl) n200279_2_4 rfl rfl) n200279_2_5 rfl rfl) n200279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200279_3_0 n200279_3_1 rfl rfl) n200279_3_2 rfl rfl) n200279_3_3 rfl rfl) n200279_3_4 rfl rfl) n200279_3_5 rfl rfl) n200279_3_6 rfl (by rw [mus32_len]))

theorem good200280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200280 gram200280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200280_0_0 n200280_0_1 rfl rfl) n200280_0_2 rfl rfl) n200280_0_3 rfl rfl) n200280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200280_1_0 n200280_1_1 rfl rfl) n200280_1_2 rfl rfl) n200280_1_3 rfl rfl) n200280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200280_2_0 n200280_2_1 rfl rfl) n200280_2_2 rfl rfl) n200280_2_3 rfl rfl) n200280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200280_3_0 n200280_3_1 rfl rfl) n200280_3_2 rfl rfl) n200280_3_3 rfl rfl) n200280_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200273 H) (allFloors_cons (good200277 H) (allFloors_cons (good200278 H) (allFloors_cons (good200279 H) (allFloors_cons (good200280 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40493
