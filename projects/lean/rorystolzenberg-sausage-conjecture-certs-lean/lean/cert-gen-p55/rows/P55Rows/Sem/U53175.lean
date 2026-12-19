import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53175
import P55Rows.Sem.U18927
import P55Rows.Sem.U18926
import P55Rows.Sem.U18925
import P55Rows.Sem.U18924
import P55Rows.Sem.U18923
import P55Rows.Sem.U18922
import P55Rows.Sem.U18921
import P55Rows.Sem.U18920
import P55Rows.Sem.U18919
import P55Rows.Sem.U18918
import P55Rows.Sem.U18917

/-!
# (5,5) certificate: unit U53175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good563879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563879 :=
  Sausage.Small.P55.Rows.U18927.unit H

theorem good563885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563885 :=
  Sausage.Small.P55.Rows.U18926.unit H

theorem good563886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563886 :=
  Sausage.Small.P55.Rows.U18925.unit H

theorem good563915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563915 :=
  Sausage.Small.P55.Rows.U18924.unit H

theorem good563921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563921 :=
  Sausage.Small.P55.Rows.U18923.unit H

theorem good563922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563922 :=
  Sausage.Small.P55.Rows.U18922.unit H

theorem good563935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563935 :=
  Sausage.Small.P55.Rows.U18921.unit H

theorem good921900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921900 gram921900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_0_0 n921900_0_1 rfl rfl) n921900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_1_0 n921900_1_1 rfl rfl) n921900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_2_0 n921900_2_1 rfl rfl) n921900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_3_0 n921900_3_1 rfl rfl) n921900_3_2 rfl (by rw [mus10_len]))

theorem good563946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563946 :=
  Sausage.Small.P55.Rows.U18920.unit H

theorem good563944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv563944 gram563944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n563944_0_0 n563944_0_1 rfl rfl) n563944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563944_1_0 n563944_1_1 rfl rfl) n563944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563944_2_0 n563944_2_1 rfl rfl) n563944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563944_3_0 n563944_3_1 rfl rfl) n563944_3_2 rfl (by rw [mus14_len]))

theorem good563942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv563942 gram563942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n563942_0_0 n563942_0_1 rfl rfl) n563942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563942_1_0 n563942_1_1 rfl rfl) n563942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563942_2_0 n563942_2_1 rfl rfl) n563942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n563942_3_0 n563942_3_1 rfl rfl) n563942_3_2 rfl (by rw [mus14_len]))

theorem good563953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563953 :=
  Sausage.Small.P55.Rows.U18919.unit H

theorem good563954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563954 :=
  Sausage.Small.P55.Rows.U18918.unit H

theorem good563876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563876 :=
  Sausage.Small.P55.Rows.U18917.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good563879 H) (allFloors_cons (good563885 H) (allFloors_cons (good563886 H) (allFloors_cons (good563915 H) (allFloors_cons (good563921 H) (allFloors_cons (good563922 H) (allFloors_cons (good563935 H) (allFloors_cons (good921900 H) (allFloors_cons (good563946 H) (allFloors_cons (good563944 H) (allFloors_cons (good563942 H) (allFloors_cons (good563953 H) (allFloors_cons (good563954 H) (allFloors_cons (good563876 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53175
