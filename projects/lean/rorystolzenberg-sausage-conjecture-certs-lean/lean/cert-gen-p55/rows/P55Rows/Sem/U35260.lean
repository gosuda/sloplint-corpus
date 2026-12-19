import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35260

/-!
# (5,5) certificate: unit U35260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281010 gram281010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281010_0_0 n281010_0_1 rfl rfl) n281010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281010_1_0 n281010_1_1 rfl rfl) n281010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281010_2_0 n281010_2_1 rfl rfl) n281010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281010_3_0 n281010_3_1 rfl rfl) n281010_3_2 rfl (by rw [mus14_len]))

theorem good281008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281008 gram281008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281008_0_0 n281008_0_1 rfl rfl) n281008_0_2 rfl rfl) n281008_0_3 rfl rfl) n281008_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281008_1_0 n281008_1_1 rfl rfl) n281008_1_2 rfl rfl) n281008_1_3 rfl rfl) n281008_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281008_2_0 n281008_2_1 rfl rfl) n281008_2_2 rfl rfl) n281008_2_3 rfl rfl) n281008_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281008_3_0 n281008_3_1 rfl rfl) n281008_3_2 rfl rfl) n281008_3_3 rfl rfl) n281008_3_4 rfl (by rw [mus20_len]))

theorem good281014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281014 gram281014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281014_0_0 n281014_0_1 rfl rfl) n281014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281014_1_0 n281014_1_1 rfl rfl) n281014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281014_2_0 n281014_2_1 rfl rfl) n281014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281014_3_0 n281014_3_1 rfl rfl) n281014_3_2 rfl (by rw [mus14_len]))

theorem good281012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281012 gram281012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281012_0_0 n281012_0_1 rfl rfl) n281012_0_2 rfl rfl) n281012_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281012_1_0 n281012_1_1 rfl rfl) n281012_1_2 rfl rfl) n281012_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281012_2_0 n281012_2_1 rfl rfl) n281012_2_2 rfl rfl) n281012_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281012_3_0 n281012_3_1 rfl rfl) n281012_3_2 rfl rfl) n281012_3_3 rfl (by rw [mus18_len]))

theorem good281020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281020 gram281020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281020_0_0 n281020_0_1 rfl rfl) n281020_0_2 rfl rfl) n281020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281020_1_0 n281020_1_1 rfl rfl) n281020_1_2 rfl rfl) n281020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281020_2_0 n281020_2_1 rfl rfl) n281020_2_2 rfl rfl) n281020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281020_3_0 n281020_3_1 rfl rfl) n281020_3_2 rfl rfl) n281020_3_3 rfl (by rw [mus16_len]))

theorem good281018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281018 gram281018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281018_0_0 n281018_0_1 rfl rfl) n281018_0_2 rfl rfl) n281018_0_3 rfl rfl) n281018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281018_1_0 n281018_1_1 rfl rfl) n281018_1_2 rfl rfl) n281018_1_3 rfl rfl) n281018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281018_2_0 n281018_2_1 rfl rfl) n281018_2_2 rfl rfl) n281018_2_3 rfl rfl) n281018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281018_3_0 n281018_3_1 rfl rfl) n281018_3_2 rfl rfl) n281018_3_3 rfl rfl) n281018_3_4 rfl (by rw [mus24_len]))

theorem good281024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281024 gram281024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281024_0_0 n281024_0_1 rfl rfl) n281024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281024_1_0 n281024_1_1 rfl rfl) n281024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281024_2_0 n281024_2_1 rfl rfl) n281024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281024_3_0 n281024_3_1 rfl rfl) n281024_3_2 rfl (by rw [mus14_len]))

theorem good281022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281022 gram281022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281022_0_0 n281022_0_1 rfl rfl) n281022_0_2 rfl rfl) n281022_0_3 rfl rfl) n281022_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281022_1_0 n281022_1_1 rfl rfl) n281022_1_2 rfl rfl) n281022_1_3 rfl rfl) n281022_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281022_2_0 n281022_2_1 rfl rfl) n281022_2_2 rfl rfl) n281022_2_3 rfl rfl) n281022_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281022_3_0 n281022_3_1 rfl rfl) n281022_3_2 rfl rfl) n281022_3_3 rfl rfl) n281022_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281010 H) (allFloors_cons (good281008 H) (allFloors_cons (good281014 H) (allFloors_cons (good281012 H) (allFloors_cons (good281020 H) (allFloors_cons (good281018 H) (allFloors_cons (good281024 H) (allFloors_cons (good281022 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35260
