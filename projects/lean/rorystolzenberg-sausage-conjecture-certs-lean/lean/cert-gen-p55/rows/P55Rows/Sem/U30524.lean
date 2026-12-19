import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30524

/-!
# (5,5) certificate: unit U30524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good359564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv359564 gram359564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n359564_0_0 n359564_0_1 rfl rfl) n359564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359564_1_0 n359564_1_1 rfl rfl) n359564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359564_2_0 n359564_2_1 rfl rfl) n359564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359564_3_0 n359564_3_1 rfl rfl) n359564_3_2 rfl (by rw [mus14_len]))

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922302 gram922302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_0_0 n922302_0_1 rfl rfl) n922302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_1_0 n922302_1_1 rfl rfl) n922302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_2_0 n922302_2_1 rfl rfl) n922302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_3_0 n922302_3_1 rfl rfl) n922302_3_2 rfl (by rw [mus10_len]))

theorem good359568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv359568 gram359568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n359568_0_0 n359568_0_1 rfl rfl) n359568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359568_1_0 n359568_1_1 rfl rfl) n359568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359568_2_0 n359568_2_1 rfl rfl) n359568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359568_3_0 n359568_3_1 rfl rfl) n359568_3_2 rfl (by rw [mus14_len]))

theorem good922306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922306 gram922306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_0_0 n922306_0_1 rfl rfl) n922306_0_2 rfl rfl) n922306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_1_0 n922306_1_1 rfl rfl) n922306_1_2 rfl rfl) n922306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_2_0 n922306_2_1 rfl rfl) n922306_2_2 rfl rfl) n922306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_3_0 n922306_3_1 rfl rfl) n922306_3_2 rfl rfl) n922306_3_3 rfl (by rw [mus16_len]))

theorem good359576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv359576 gram359576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n359576_0_0 n359576_0_1 rfl rfl) n359576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359576_1_0 n359576_1_1 rfl rfl) n359576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359576_2_0 n359576_2_1 rfl rfl) n359576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359576_3_0 n359576_3_1 rfl rfl) n359576_3_2 rfl (by rw [mus14_len]))

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922310 gram922310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl rfl) n922310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl rfl) n922310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl rfl) n922310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl rfl) n922310_3_2 rfl (by rw [mus10_len]))

theorem good359580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv359580 gram359580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359580_0_0 n359580_0_1 rfl rfl) n359580_0_2 rfl rfl) n359580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359580_1_0 n359580_1_1 rfl rfl) n359580_1_2 rfl rfl) n359580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359580_2_0 n359580_2_1 rfl rfl) n359580_2_2 rfl rfl) n359580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359580_3_0 n359580_3_1 rfl rfl) n359580_3_2 rfl rfl) n359580_3_3 rfl (by rw [mus16_len]))

theorem good922314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922314 gram922314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_0_0 n922314_0_1 rfl rfl) n922314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_1_0 n922314_1_1 rfl rfl) n922314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_2_0 n922314_2_1 rfl rfl) n922314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_3_0 n922314_3_1 rfl rfl) n922314_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good359564 H) (allFloors_cons (good922302 H) (allFloors_cons (good359568 H) (allFloors_cons (good922306 H) (allFloors_cons (good359576 H) (allFloors_cons (good922310 H) (allFloors_cons (good359580 H) (allFloors_cons (good922314 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30524
