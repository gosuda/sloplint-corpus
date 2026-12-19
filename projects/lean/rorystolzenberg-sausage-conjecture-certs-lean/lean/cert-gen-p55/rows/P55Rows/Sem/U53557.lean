import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53557
import P55Rows.Sem.U25769
import P55Rows.Sem.U25768
import P55Rows.Sem.U25767
import P55Rows.Sem.U25766

/-!
# (5,5) certificate: unit U53557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447677 :=
  Sausage.Small.P55.Rows.U25769.unit H

theorem good922972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922972 gram922972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_0_0 n922972_0_1 rfl rfl) n922972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_1_0 n922972_1_1 rfl rfl) n922972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_2_0 n922972_2_1 rfl rfl) n922972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_3_0 n922972_3_1 rfl rfl) n922972_3_2 rfl (by rw [mus14_len]))

theorem good447688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447688 :=
  Sausage.Small.P55.Rows.U25768.unit H

theorem good922976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922976 gram922976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_0_0 n922976_0_1 rfl rfl) n922976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_1_0 n922976_1_1 rfl rfl) n922976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_2_0 n922976_2_1 rfl rfl) n922976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_3_0 n922976_3_1 rfl rfl) n922976_3_2 rfl (by rw [mus10_len]))

theorem good922974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922974 gram922974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_0_0 n922974_0_1 rfl rfl) n922974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_1_0 n922974_1_1 rfl rfl) n922974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_2_0 n922974_2_1 rfl rfl) n922974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_3_0 n922974_3_1 rfl rfl) n922974_3_2 rfl (by rw [mus14_len]))

theorem good447706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447706 :=
  Sausage.Small.P55.Rows.U25767.unit H

theorem good922977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922977 gram922977
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_0_0 n922977_0_1 rfl rfl) n922977_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_1_0 n922977_1_1 rfl rfl) n922977_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_2_0 n922977_2_1 rfl rfl) n922977_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_3_0 n922977_3_1 rfl rfl) n922977_3_2 rfl (by rw [mus14_len]))

theorem good922979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922979 gram922979
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_0_0 n922979_0_1 rfl rfl) n922979_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_1_0 n922979_1_1 rfl rfl) n922979_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_2_0 n922979_2_1 rfl rfl) n922979_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_3_0 n922979_3_1 rfl rfl) n922979_3_2 rfl (by rw [mus12_len]))

theorem good447674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447674 :=
  Sausage.Small.P55.Rows.U25766.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447677 H) (allFloors_cons (good922972 H) (allFloors_cons (good447688 H) (allFloors_cons (good922976 H) (allFloors_cons (good922974 H) (allFloors_cons (good447706 H) (allFloors_cons (good922977 H) (allFloors_cons (good922979 H) (allFloors_cons (good447674 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53557
