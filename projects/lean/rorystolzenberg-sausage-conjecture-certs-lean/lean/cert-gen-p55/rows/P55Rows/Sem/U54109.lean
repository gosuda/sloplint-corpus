import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54109
import P55Rows.Sem.U39902
import P55Rows.Sem.U39901
import P55Rows.Sem.U39900
import P55Rows.Sem.U39899
import P55Rows.Sem.U39898
import P55Rows.Sem.U39897
import P55Rows.Sem.U39896
import P55Rows.Sem.U39895
import P55Rows.Sem.U39894
import P55Rows.Sem.U39893
import P55Rows.Sem.U39892
import P55Rows.Sem.U39891
import P55Rows.Sem.U39890

/-!
# (5,5) certificate: unit U54109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good209195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209195 :=
  Sausage.Small.P55.Rows.U39902.unit H

theorem good209225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209225 :=
  Sausage.Small.P55.Rows.U39901.unit H

theorem good209226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209226 :=
  Sausage.Small.P55.Rows.U39900.unit H

theorem good209194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv209194 gram209194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209194_0_0 n209194_0_1 rfl rfl) n209194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209194_1_0 n209194_1_1 rfl rfl) n209194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209194_2_0 n209194_2_1 rfl rfl) n209194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209194_3_0 n209194_3_1 rfl rfl) n209194_3_2 rfl (by rw [mus14_len]))

theorem good209192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209192 :=
  Sausage.Small.P55.Rows.U39899.unit H

theorem good209190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209190 :=
  Sausage.Small.P55.Rows.U39898.unit H

theorem good209259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209259 :=
  Sausage.Small.P55.Rows.U39897.unit H

theorem good209260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209260 :=
  Sausage.Small.P55.Rows.U39896.unit H

theorem good209258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209258 :=
  Sausage.Small.P55.Rows.U39895.unit H

theorem good209303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209303 :=
  Sausage.Small.P55.Rows.U39894.unit H

theorem good209304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209304 :=
  Sausage.Small.P55.Rows.U39893.unit H

theorem good209302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209302 :=
  Sausage.Small.P55.Rows.U39892.unit H

theorem good209345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209345 :=
  Sausage.Small.P55.Rows.U39891.unit H

theorem good209365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209365 :=
  Sausage.Small.P55.Rows.U39890.unit H

theorem good209366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209366 gram209366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209366_0_0 n209366_0_1 rfl rfl) n209366_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209366_1_0 n209366_1_1 rfl rfl) n209366_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209366_2_0 n209366_2_1 rfl rfl) n209366_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209366_3_0 n209366_3_1 rfl rfl) n209366_3_2 rfl (by rw [mus10_len]))

theorem good209364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv209364 gram209364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209364_0_0 n209364_0_1 rfl rfl) n209364_0_2 rfl rfl) n209364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209364_1_0 n209364_1_1 rfl rfl) n209364_1_2 rfl rfl) n209364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209364_2_0 n209364_2_1 rfl rfl) n209364_2_2 rfl rfl) n209364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209364_3_0 n209364_3_1 rfl rfl) n209364_3_2 rfl rfl) n209364_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good209195 H) (allFloors_cons (good209225 H) (allFloors_cons (good209226 H) (allFloors_cons (good209194 H) (allFloors_cons (good209192 H) (allFloors_cons (good209190 H) (allFloors_cons (good209259 H) (allFloors_cons (good209260 H) (allFloors_cons (good209258 H) (allFloors_cons (good209303 H) (allFloors_cons (good209304 H) (allFloors_cons (good209302 H) (allFloors_cons (good209345 H) (allFloors_cons (good209365 H) (allFloors_cons (good209366 H) (allFloors_cons (good209364 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54109
