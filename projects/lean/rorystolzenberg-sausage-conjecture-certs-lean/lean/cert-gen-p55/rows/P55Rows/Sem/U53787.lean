import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53787
import P55Rows.Sem.U30237
import P55Rows.Sem.U30236
import P55Rows.Sem.U30235
import P55Rows.Sem.U30234
import P55Rows.Sem.U30233
import P55Rows.Sem.U30232
import P55Rows.Sem.U30231
import P55Rows.Sem.U30230
import P55Rows.Sem.U30229
import P55Rows.Sem.U30228
import P55Rows.Sem.U30227

/-!
# (5,5) certificate: unit U53787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good364991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364991 :=
  Sausage.Small.P55.Rows.U30237.unit H

theorem good364992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364992 :=
  Sausage.Small.P55.Rows.U30236.unit H

theorem good365047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365047 :=
  Sausage.Small.P55.Rows.U30235.unit H

theorem good365048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365048 :=
  Sausage.Small.P55.Rows.U30234.unit H

theorem good365093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365093 :=
  Sausage.Small.P55.Rows.U30233.unit H

theorem good365094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365094 :=
  Sausage.Small.P55.Rows.U30232.unit H

theorem good365044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365044 :=
  Sausage.Small.P55.Rows.U30231.unit H

theorem good365042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365042 :=
  Sausage.Small.P55.Rows.U30230.unit H

theorem good365040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365040 gram365040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365040_0_0 n365040_0_1 rfl rfl) n365040_0_2 rfl rfl) n365040_0_3 rfl rfl) n365040_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365040_1_0 n365040_1_1 rfl rfl) n365040_1_2 rfl rfl) n365040_1_3 rfl rfl) n365040_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365040_2_0 n365040_2_1 rfl rfl) n365040_2_2 rfl rfl) n365040_2_3 rfl rfl) n365040_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365040_3_0 n365040_3_1 rfl rfl) n365040_3_2 rfl rfl) n365040_3_3 rfl rfl) n365040_3_4 rfl (by rw [mus20_len]))

theorem good365157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365157 :=
  Sausage.Small.P55.Rows.U30229.unit H

theorem good365158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365158 :=
  Sausage.Small.P55.Rows.U30228.unit H

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921988 gram921988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_0_0 n921988_0_1 rfl rfl) n921988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_1_0 n921988_1_1 rfl rfl) n921988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_2_0 n921988_2_1 rfl rfl) n921988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_3_0 n921988_3_1 rfl rfl) n921988_3_2 rfl (by rw [mus12_len]))

theorem good365202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365202 :=
  Sausage.Small.P55.Rows.U30227.unit H

theorem good365200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365200 gram365200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365200_0_0 n365200_0_1 rfl rfl) n365200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365200_1_0 n365200_1_1 rfl rfl) n365200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365200_2_0 n365200_2_1 rfl rfl) n365200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365200_3_0 n365200_3_1 rfl rfl) n365200_3_2 rfl (by rw [mus12_len]))

theorem good365152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv365152 gram365152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365152_0_0 n365152_0_1 rfl rfl) n365152_0_2 rfl rfl) n365152_0_3 rfl rfl) n365152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365152_1_0 n365152_1_1 rfl rfl) n365152_1_2 rfl rfl) n365152_1_3 rfl rfl) n365152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365152_2_0 n365152_2_1 rfl rfl) n365152_2_2 rfl rfl) n365152_2_3 rfl rfl) n365152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365152_3_0 n365152_3_1 rfl rfl) n365152_3_2 rfl rfl) n365152_3_3 rfl rfl) n365152_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good364991 H) (allFloors_cons (good364992 H) (allFloors_cons (good365047 H) (allFloors_cons (good365048 H) (allFloors_cons (good365093 H) (allFloors_cons (good365094 H) (allFloors_cons (good365044 H) (allFloors_cons (good365042 H) (allFloors_cons (good365040 H) (allFloors_cons (good365157 H) (allFloors_cons (good365158 H) (allFloors_cons (good921988 H) (allFloors_cons (good365202 H) (allFloors_cons (good365200 H) (allFloors_cons (good365152 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53787
