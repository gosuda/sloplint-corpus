import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10591

/-!
# (5,5) certificate: unit U10591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922785 gram922785
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_0_0 n922785_0_1 rfl rfl) n922785_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_1_0 n922785_1_1 rfl rfl) n922785_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_2_0 n922785_2_1 rfl rfl) n922785_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_3_0 n922785_3_1 rfl rfl) n922785_3_2 rfl (by rw [mus14_len]))

theorem good726200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726200 gram726200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726200_0_0 n726200_0_1 rfl rfl) n726200_0_2 rfl rfl) n726200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726200_1_0 n726200_1_1 rfl rfl) n726200_1_2 rfl rfl) n726200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726200_2_0 n726200_2_1 rfl rfl) n726200_2_2 rfl rfl) n726200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726200_3_0 n726200_3_1 rfl rfl) n726200_3_2 rfl rfl) n726200_3_3 rfl (by rw [mus16_len]))

theorem good726198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726198 gram726198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726198_0_0 n726198_0_1 rfl rfl) n726198_0_2 rfl rfl) n726198_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726198_1_0 n726198_1_1 rfl rfl) n726198_1_2 rfl rfl) n726198_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726198_2_0 n726198_2_1 rfl rfl) n726198_2_2 rfl rfl) n726198_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726198_3_0 n726198_3_1 rfl rfl) n726198_3_2 rfl rfl) n726198_3_3 rfl (by rw [mus18_len]))

theorem good922791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922791 gram922791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_0_0 n922791_0_1 rfl rfl) n922791_0_2 rfl rfl) n922791_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_1_0 n922791_1_1 rfl rfl) n922791_1_2 rfl rfl) n922791_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_2_0 n922791_2_1 rfl rfl) n922791_2_2 rfl rfl) n922791_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_3_0 n922791_3_1 rfl rfl) n922791_3_2 rfl rfl) n922791_3_3 rfl (by rw [mus16_len]))

theorem good726204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726204 gram726204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726204_0_0 n726204_0_1 rfl rfl) n726204_0_2 rfl rfl) n726204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726204_1_0 n726204_1_1 rfl rfl) n726204_1_2 rfl rfl) n726204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726204_2_0 n726204_2_1 rfl rfl) n726204_2_2 rfl rfl) n726204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726204_3_0 n726204_3_1 rfl rfl) n726204_3_2 rfl rfl) n726204_3_3 rfl (by rw [mus18_len]))

theorem good726212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726212 gram726212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726212_0_0 n726212_0_1 rfl rfl) n726212_0_2 rfl rfl) n726212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726212_1_0 n726212_1_1 rfl rfl) n726212_1_2 rfl rfl) n726212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726212_2_0 n726212_2_1 rfl rfl) n726212_2_2 rfl rfl) n726212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726212_3_0 n726212_3_1 rfl rfl) n726212_3_2 rfl rfl) n726212_3_3 rfl (by rw [mus18_len]))

theorem good726210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726210 gram726210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726210_0_0 n726210_0_1 rfl rfl) n726210_0_2 rfl rfl) n726210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726210_1_0 n726210_1_1 rfl rfl) n726210_1_2 rfl rfl) n726210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726210_2_0 n726210_2_1 rfl rfl) n726210_2_2 rfl rfl) n726210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726210_3_0 n726210_3_1 rfl rfl) n726210_3_2 rfl rfl) n726210_3_3 rfl (by rw [mus18_len]))

theorem good726214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv726214 gram726214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726214_0_0 n726214_0_1 rfl rfl) n726214_0_2 rfl rfl) n726214_0_3 rfl rfl) n726214_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726214_1_0 n726214_1_1 rfl rfl) n726214_1_2 rfl rfl) n726214_1_3 rfl rfl) n726214_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726214_2_0 n726214_2_1 rfl rfl) n726214_2_2 rfl rfl) n726214_2_3 rfl rfl) n726214_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726214_3_0 n726214_3_1 rfl rfl) n726214_3_2 rfl rfl) n726214_3_3 rfl rfl) n726214_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922785 H) (allFloors_cons (good726200 H) (allFloors_cons (good726198 H) (allFloors_cons (good922791 H) (allFloors_cons (good726204 H) (allFloors_cons (good726212 H) (allFloors_cons (good726210 H) (allFloors_cons (good726214 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10591
