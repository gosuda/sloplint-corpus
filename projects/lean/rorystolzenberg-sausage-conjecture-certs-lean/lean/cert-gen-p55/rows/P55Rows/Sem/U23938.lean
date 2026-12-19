import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23938

/-!
# (5,5) certificate: unit U23938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good479212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv479212 gram479212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479212_0_0 n479212_0_1 rfl rfl) n479212_0_2 rfl rfl) n479212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479212_1_0 n479212_1_1 rfl rfl) n479212_1_2 rfl rfl) n479212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479212_2_0 n479212_2_1 rfl rfl) n479212_2_2 rfl rfl) n479212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479212_3_0 n479212_3_1 rfl rfl) n479212_3_2 rfl rfl) n479212_3_3 rfl (by rw [mus18_len]))

theorem good479210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv479210 gram479210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479210_0_0 n479210_0_1 rfl rfl) n479210_0_2 rfl rfl) n479210_0_3 rfl rfl) n479210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479210_1_0 n479210_1_1 rfl rfl) n479210_1_2 rfl rfl) n479210_1_3 rfl rfl) n479210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479210_2_0 n479210_2_1 rfl rfl) n479210_2_2 rfl rfl) n479210_2_3 rfl rfl) n479210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479210_3_0 n479210_3_1 rfl rfl) n479210_3_2 rfl rfl) n479210_3_3 rfl rfl) n479210_3_4 rfl (by rw [mus20_len]))

theorem good479216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv479216 gram479216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n479216_0_0 n479216_0_1 rfl rfl) n479216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479216_1_0 n479216_1_1 rfl rfl) n479216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479216_2_0 n479216_2_1 rfl rfl) n479216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479216_3_0 n479216_3_1 rfl rfl) n479216_3_2 rfl (by rw [mus14_len]))

theorem good922652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922652 gram922652
    (nodeRunPsiXL_append n922652_0_0 n922652_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922652_1_0 n922652_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922652_2_0 n922652_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922652_3_0 n922652_3_1 rfl (by rw [mus8_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl (by rw [mus10_len]))

theorem good479220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv479220 gram479220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479220_0_0 n479220_0_1 rfl rfl) n479220_0_2 rfl rfl) n479220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479220_1_0 n479220_1_1 rfl rfl) n479220_1_2 rfl rfl) n479220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479220_2_0 n479220_2_1 rfl rfl) n479220_2_2 rfl rfl) n479220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479220_3_0 n479220_3_1 rfl rfl) n479220_3_2 rfl rfl) n479220_3_3 rfl (by rw [mus18_len]))

theorem good922655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922655 gram922655
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_0_0 n922655_0_1 rfl rfl) n922655_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_1_0 n922655_1_1 rfl rfl) n922655_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_2_0 n922655_2_1 rfl rfl) n922655_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_3_0 n922655_3_1 rfl rfl) n922655_3_2 rfl (by rw [mus14_len]))

theorem good922658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922658 gram922658
    (nodeRunPsiXL_append n922658_0_0 n922658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_1_0 n922658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_2_0 n922658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_3_0 n922658_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good479212 H) (allFloors_cons (good479210 H) (allFloors_cons (good479216 H) (allFloors_cons (good922652 H) (allFloors_cons (good919980 H) (allFloors_cons (good479220 H) (allFloors_cons (good922655 H) (allFloors_cons (good922658 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23938
