import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25434

/-!
# (5,5) certificate: unit U25434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922098 gram922098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_0_0 n922098_0_1 rfl rfl) n922098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_1_0 n922098_1_1 rfl rfl) n922098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_2_0 n922098_2_1 rfl rfl) n922098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_3_0 n922098_3_1 rfl rfl) n922098_3_2 rfl (by rw [mus12_len]))

theorem good453304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv453304 gram453304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453304_0_0 n453304_0_1 rfl rfl) n453304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453304_1_0 n453304_1_1 rfl rfl) n453304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453304_2_0 n453304_2_1 rfl rfl) n453304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453304_3_0 n453304_3_1 rfl rfl) n453304_3_2 rfl (by rw [mus12_len]))

theorem good922102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922102 gram922102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_0_0 n922102_0_1 rfl rfl) n922102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_1_0 n922102_1_1 rfl rfl) n922102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_2_0 n922102_2_1 rfl rfl) n922102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_3_0 n922102_3_1 rfl rfl) n922102_3_2 rfl (by rw [mus10_len]))

theorem good453308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv453308 gram453308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453308_0_0 n453308_0_1 rfl rfl) n453308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453308_1_0 n453308_1_1 rfl rfl) n453308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453308_2_0 n453308_2_1 rfl rfl) n453308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453308_3_0 n453308_3_1 rfl rfl) n453308_3_2 rfl (by rw [mus12_len]))

theorem good453314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv453314 gram453314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453314_0_0 n453314_0_1 rfl rfl) n453314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453314_1_0 n453314_1_1 rfl rfl) n453314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453314_2_0 n453314_2_1 rfl rfl) n453314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453314_3_0 n453314_3_1 rfl rfl) n453314_3_2 rfl (by rw [mus12_len]))

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922108 gram922108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl rfl) n922108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl rfl) n922108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl rfl) n922108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl rfl) n922108_3_2 rfl (by rw [mus10_len]))

theorem good453316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv453316 gram453316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453316_0_0 n453316_0_1 rfl rfl) n453316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453316_1_0 n453316_1_1 rfl rfl) n453316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453316_2_0 n453316_2_1 rfl rfl) n453316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453316_3_0 n453316_3_1 rfl rfl) n453316_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922098 H) (allFloors_cons (good453304 H) (allFloors_cons (good922102 H) (allFloors_cons (good453308 H) (allFloors_cons (good453314 H) (allFloors_cons (good922108 H) (allFloors_cons (good453316 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25434
