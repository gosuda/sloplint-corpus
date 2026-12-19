import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53177
import P55Rows.Sem.U18956
import P55Rows.Sem.U18955
import P55Rows.Sem.U18954
import P55Rows.Sem.U18953
import P55Rows.Sem.U18952
import P55Rows.Sem.U18951
import P55Rows.Sem.U18950
import P55Rows.Sem.U18949
import P55Rows.Sem.U18948
import P55Rows.Sem.U18947
import P55Rows.Sem.U18946
import P55Rows.Sem.U18945
import P55Rows.Sem.U18944
import P55Rows.Sem.U18943
import P55Rows.Sem.U18942
import P55Rows.Sem.U18941
import P55Rows.Sem.U18940
import P55Rows.Sem.U18939
import P55Rows.Sem.U18938
import P55Rows.Sem.U18937
import P55Rows.Sem.U18936
import P55Rows.Sem.U18935
import P55Rows.Sem.U18934
import P55Rows.Sem.U18933
import P55Rows.Sem.U18932
import P55Rows.Sem.U18931
import P55Rows.Sem.U18930

/-!
# (5,5) certificate: unit U53177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good563379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563379 :=
  Sausage.Small.P55.Rows.U18956.unit H

theorem good563380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563380 :=
  Sausage.Small.P55.Rows.U18955.unit H

theorem good563427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563427 :=
  Sausage.Small.P55.Rows.U18954.unit H

theorem good563428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563428 :=
  Sausage.Small.P55.Rows.U18953.unit H

theorem good563426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv563426 gram563426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563426_0_0 n563426_0_1 rfl rfl) n563426_0_2 rfl rfl) n563426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563426_1_0 n563426_1_1 rfl rfl) n563426_1_2 rfl rfl) n563426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563426_2_0 n563426_2_1 rfl rfl) n563426_2_2 rfl rfl) n563426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563426_3_0 n563426_3_1 rfl rfl) n563426_3_2 rfl rfl) n563426_3_3 rfl (by rw [mus16_len]))

theorem good563374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563374 :=
  Sausage.Small.P55.Rows.U18952.unit H

theorem good563461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563461 :=
  Sausage.Small.P55.Rows.U18951.unit H

theorem good563462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563462 :=
  Sausage.Small.P55.Rows.U18950.unit H

theorem good563509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563509 :=
  Sausage.Small.P55.Rows.U18949.unit H

theorem good563525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563525 :=
  Sausage.Small.P55.Rows.U18948.unit H

theorem good563526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563526 :=
  Sausage.Small.P55.Rows.U18947.unit H

theorem good563524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv563524 gram563524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563524_0_0 n563524_0_1 rfl rfl) n563524_0_2 rfl rfl) n563524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563524_1_0 n563524_1_1 rfl rfl) n563524_1_2 rfl rfl) n563524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563524_2_0 n563524_2_1 rfl rfl) n563524_2_2 rfl rfl) n563524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563524_3_0 n563524_3_1 rfl rfl) n563524_3_2 rfl rfl) n563524_3_3 rfl (by rw [mus18_len]))

theorem good563508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563508 :=
  Sausage.Small.P55.Rows.U18946.unit H

theorem good563559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563559 :=
  Sausage.Small.P55.Rows.U18945.unit H

theorem good563560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563560 :=
  Sausage.Small.P55.Rows.U18944.unit H

theorem good563601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563601 :=
  Sausage.Small.P55.Rows.U18943.unit H

theorem good563602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563602 :=
  Sausage.Small.P55.Rows.U18942.unit H

theorem good563598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563598 :=
  Sausage.Small.P55.Rows.U18941.unit H

theorem good563596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563596 :=
  Sausage.Small.P55.Rows.U18940.unit H

theorem good563667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563667 :=
  Sausage.Small.P55.Rows.U18939.unit H

theorem good563668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563668 :=
  Sausage.Small.P55.Rows.U18938.unit H

theorem good563666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563666 :=
  Sausage.Small.P55.Rows.U18937.unit H

theorem good563727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563727 :=
  Sausage.Small.P55.Rows.U18936.unit H

theorem good563759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563759 :=
  Sausage.Small.P55.Rows.U18935.unit H

theorem good563760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563760 :=
  Sausage.Small.P55.Rows.U18934.unit H

theorem good563758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv563758 gram563758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563758_0_0 n563758_0_1 rfl rfl) n563758_0_2 rfl rfl) n563758_0_3 rfl rfl) n563758_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563758_1_0 n563758_1_1 rfl rfl) n563758_1_2 rfl rfl) n563758_1_3 rfl rfl) n563758_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563758_2_0 n563758_2_1 rfl rfl) n563758_2_2 rfl rfl) n563758_2_3 rfl rfl) n563758_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563758_3_0 n563758_3_1 rfl rfl) n563758_3_2 rfl rfl) n563758_3_3 rfl rfl) n563758_3_4 rfl (by rw [mus24_len]))

theorem good563785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563785 :=
  Sausage.Small.P55.Rows.U18933.unit H

theorem good563786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563786 :=
  Sausage.Small.P55.Rows.U18932.unit H

theorem good563801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563801 :=
  Sausage.Small.P55.Rows.U18931.unit H

theorem good563802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563802 :=
  Sausage.Small.P55.Rows.U18930.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good563379 H) (allFloors_cons (good563380 H) (allFloors_cons (good563427 H) (allFloors_cons (good563428 H) (allFloors_cons (good563426 H) (allFloors_cons (good563374 H) (allFloors_cons (good563461 H) (allFloors_cons (good563462 H) (allFloors_cons (good563509 H) (allFloors_cons (good563525 H) (allFloors_cons (good563526 H) (allFloors_cons (good563524 H) (allFloors_cons (good563508 H) (allFloors_cons (good563559 H) (allFloors_cons (good563560 H) (allFloors_cons (good563601 H) (allFloors_cons (good563602 H) (allFloors_cons (good563598 H) (allFloors_cons (good563596 H) (allFloors_cons (good563667 H) (allFloors_cons (good563668 H) (allFloors_cons (good563666 H) (allFloors_cons (good563727 H) (allFloors_cons (good563759 H) (allFloors_cons (good563760 H) (allFloors_cons (good563758 H) (allFloors_cons (good563785 H) (allFloors_cons (good563786 H) (allFloors_cons (good563801 H) (allFloors_cons (good563802 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53177
