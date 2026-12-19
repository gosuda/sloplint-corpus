import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30839

/-!
# (5,5) certificate: unit U30839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922976 gram922976
    (nodeRunPsiXL_append n922976_0_0 n922976_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922976_1_0 n922976_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922976_2_0 n922976_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922976_3_0 n922976_3_1 rfl (by rw [mus8_len]))

theorem good355158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355158 gram355158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355158_0_0 n355158_0_1 rfl rfl) n355158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355158_1_0 n355158_1_1 rfl rfl) n355158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355158_2_0 n355158_2_1 rfl rfl) n355158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355158_3_0 n355158_3_1 rfl rfl) n355158_3_2 rfl (by rw [mus14_len]))

theorem good922968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922968 gram922968
    (nodeRunPsiXL_append n922968_0_0 n922968_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922968_1_0 n922968_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922968_2_0 n922968_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922968_3_0 n922968_3_1 rfl (by rw [mus8_len]))

theorem good922970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922970 gram922970
    (nodeRunPsiXL_append n922970_0_0 n922970_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922970_1_0 n922970_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922970_2_0 n922970_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922970_3_0 n922970_3_1 rfl (by rw [mus8_len]))

theorem good922972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922972 gram922972
    (nodeRunPsiXL_append n922972_0_0 n922972_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922972_1_0 n922972_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922972_2_0 n922972_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922972_3_0 n922972_3_1 rfl (by rw [mus8_len]))

theorem good922974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922974 gram922974
    (nodeRunPsiXL_append n922974_0_0 n922974_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922974_1_0 n922974_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922974_2_0 n922974_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922974_3_0 n922974_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922976 H) (allFloors_cons (good355158 H) (allFloors_cons (good922968 H) (allFloors_cons (good922970 H) (allFloors_cons (good922972 H) (allFloors_cons (good922974 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30839
