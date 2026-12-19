import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30586

/-!
# (5,5) certificate: unit U30586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358750 gram358750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358750_0_0 n358750_0_1 rfl rfl) n358750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358750_1_0 n358750_1_1 rfl rfl) n358750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358750_2_0 n358750_2_1 rfl rfl) n358750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358750_3_0 n358750_3_1 rfl rfl) n358750_3_2 rfl (by rw [mus14_len]))

theorem good922964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922964 gram922964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_0_0 n922964_0_1 rfl rfl) n922964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_1_0 n922964_1_1 rfl rfl) n922964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_2_0 n922964_2_1 rfl rfl) n922964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_3_0 n922964_3_1 rfl rfl) n922964_3_2 rfl (by rw [mus10_len]))

theorem good358754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358754 gram358754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358754_0_0 n358754_0_1 rfl rfl) n358754_0_2 rfl rfl) n358754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358754_1_0 n358754_1_1 rfl rfl) n358754_1_2 rfl rfl) n358754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358754_2_0 n358754_2_1 rfl rfl) n358754_2_2 rfl rfl) n358754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358754_3_0 n358754_3_1 rfl rfl) n358754_3_2 rfl rfl) n358754_3_3 rfl (by rw [mus16_len]))

theorem good922968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922968 gram922968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_0_0 n922968_0_1 rfl rfl) n922968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_1_0 n922968_1_1 rfl rfl) n922968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_2_0 n922968_2_1 rfl rfl) n922968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_3_0 n922968_3_1 rfl rfl) n922968_3_2 rfl (by rw [mus10_len]))

theorem good358760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358760 gram358760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358760_0_0 n358760_0_1 rfl rfl) n358760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358760_1_0 n358760_1_1 rfl rfl) n358760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358760_2_0 n358760_2_1 rfl rfl) n358760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358760_3_0 n358760_3_1 rfl rfl) n358760_3_2 rfl (by rw [mus14_len]))

theorem good922972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922972 gram922972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_0_0 n922972_0_1 rfl rfl) n922972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_1_0 n922972_1_1 rfl rfl) n922972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_2_0 n922972_2_1 rfl rfl) n922972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_3_0 n922972_3_1 rfl rfl) n922972_3_2 rfl (by rw [mus10_len]))

theorem good358764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358764 gram358764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358764_0_0 n358764_0_1 rfl rfl) n358764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358764_1_0 n358764_1_1 rfl rfl) n358764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358764_2_0 n358764_2_1 rfl rfl) n358764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358764_3_0 n358764_3_1 rfl rfl) n358764_3_2 rfl (by rw [mus14_len]))

theorem good922976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922976 gram922976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_0_0 n922976_0_1 rfl rfl) n922976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_1_0 n922976_1_1 rfl rfl) n922976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_2_0 n922976_2_1 rfl rfl) n922976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_3_0 n922976_3_1 rfl rfl) n922976_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358750 H) (allFloors_cons (good922964 H) (allFloors_cons (good358754 H) (allFloors_cons (good922968 H) (allFloors_cons (good358760 H) (allFloors_cons (good922972 H) (allFloors_cons (good358764 H) (allFloors_cons (good922976 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30586
