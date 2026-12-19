import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52806
import P55Rows.Sem.U6946
import P55Rows.Sem.U6945
import P55Rows.Sem.U6944
import P55Rows.Sem.U6943
import P55Rows.Sem.U6942
import P55Rows.Sem.U6941
import P55Rows.Sem.U6940
import P55Rows.Sem.U6939
import P55Rows.Sem.U6938
import P55Rows.Sem.U6937
import P55Rows.Sem.U6936
import P55Rows.Sem.U6935
import P55Rows.Sem.U6934
import P55Rows.Sem.U6933
import P55Rows.Sem.U6932
import P55Rows.Sem.U6931
import P55Rows.Sem.U6930
import P55Rows.Sem.U6929
import P55Rows.Sem.U6928
import P55Rows.Sem.U6927
import P55Rows.Sem.U6926
import P55Rows.Sem.U6925
import P55Rows.Sem.U6924
import P55Rows.Sem.U6923
import P55Rows.Sem.U6922
import P55Rows.Sem.U6921
import P55Rows.Sem.U6920
import P55Rows.Sem.U6919
import P55Rows.Sem.U6918
import P55Rows.Sem.U6917
import P55Rows.Sem.U6916
import P55Rows.Sem.U6915
import P55Rows.Sem.U6914

/-!
# (5,5) certificate: unit U52806, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52806: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good792119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792119 :=
  Sausage.Small.P55.Rows.U6946.unit H

theorem good792153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792153 :=
  Sausage.Small.P55.Rows.U6945.unit H

theorem good792181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792181 :=
  Sausage.Small.P55.Rows.U6944.unit H

theorem good792182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792182 :=
  Sausage.Small.P55.Rows.U6943.unit H

theorem good792152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792152 :=
  Sausage.Small.P55.Rows.U6942.unit H

theorem good792150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792150 :=
  Sausage.Small.P55.Rows.U6941.unit H

theorem good792241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792241 :=
  Sausage.Small.P55.Rows.U6940.unit H

theorem good792242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792242 :=
  Sausage.Small.P55.Rows.U6939.unit H

theorem good792240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792240 :=
  Sausage.Small.P55.Rows.U6938.unit H

theorem good792297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792297 :=
  Sausage.Small.P55.Rows.U6937.unit H

theorem good792298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792298 :=
  Sausage.Small.P55.Rows.U6936.unit H

theorem good792339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792339 :=
  Sausage.Small.P55.Rows.U6935.unit H

theorem good792340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792340 :=
  Sausage.Small.P55.Rows.U6934.unit H

theorem good792373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792373 :=
  Sausage.Small.P55.Rows.U6933.unit H

theorem good792374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792374 :=
  Sausage.Small.P55.Rows.U6932.unit H

theorem good792370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792370 :=
  Sausage.Small.P55.Rows.U6931.unit H

theorem good792336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792336 :=
  Sausage.Small.P55.Rows.U6930.unit H

theorem good792332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792332 :=
  Sausage.Small.P55.Rows.U6929.unit H

theorem good792445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792445 :=
  Sausage.Small.P55.Rows.U6928.unit H

theorem good792457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792457 :=
  Sausage.Small.P55.Rows.U6927.unit H

theorem good792458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792458 :=
  Sausage.Small.P55.Rows.U6926.unit H

theorem good792444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792444 :=
  Sausage.Small.P55.Rows.U6925.unit H

theorem good792489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792489 :=
  Sausage.Small.P55.Rows.U6924.unit H

theorem good792505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792505 :=
  Sausage.Small.P55.Rows.U6923.unit H

theorem good792506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792506 :=
  Sausage.Small.P55.Rows.U6922.unit H

theorem good792440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792440 :=
  Sausage.Small.P55.Rows.U6921.unit H

theorem good792569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792569 :=
  Sausage.Small.P55.Rows.U6920.unit H

theorem good792570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792570 :=
  Sausage.Small.P55.Rows.U6919.unit H

theorem good792568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792568 :=
  Sausage.Small.P55.Rows.U6918.unit H

theorem good792566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792566 :=
  Sausage.Small.P55.Rows.U6917.unit H

theorem good792564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792564 :=
  Sausage.Small.P55.Rows.U6916.unit H

theorem good792627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792627 :=
  Sausage.Small.P55.Rows.U6915.unit H

theorem good920039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920039 gram920039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_0_0 n920039_0_1 rfl rfl) n920039_0_2 rfl rfl) n920039_0_3 rfl rfl) n920039_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_1_0 n920039_1_1 rfl rfl) n920039_1_2 rfl rfl) n920039_1_3 rfl rfl) n920039_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_2_0 n920039_2_1 rfl rfl) n920039_2_2 rfl rfl) n920039_2_3 rfl rfl) n920039_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_3_0 n920039_3_1 rfl rfl) n920039_3_2 rfl rfl) n920039_3_3 rfl rfl) n920039_3_4 rfl (by rw [mus24_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl rfl) n920040_0_3 rfl rfl) n920040_0_4 rfl rfl) n920040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl rfl) n920040_1_3 rfl rfl) n920040_1_4 rfl rfl) n920040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl rfl) n920040_2_3 rfl rfl) n920040_2_4 rfl rfl) n920040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl rfl) n920040_3_3 rfl rfl) n920040_3_4 rfl rfl) n920040_3_5 rfl (by rw [mus28_len]))

theorem good792626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792626 :=
  Sausage.Small.P55.Rows.U6914.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good792119 H) (allFloors_cons (good792153 H) (allFloors_cons (good792181 H) (allFloors_cons (good792182 H) (allFloors_cons (good792152 H) (allFloors_cons (good792150 H) (allFloors_cons (good792241 H) (allFloors_cons (good792242 H) (allFloors_cons (good792240 H) (allFloors_cons (good792297 H) (allFloors_cons (good792298 H) (allFloors_cons (good792339 H) (allFloors_cons (good792340 H) (allFloors_cons (good792373 H) (allFloors_cons (good792374 H) (allFloors_cons (good792370 H) (allFloors_cons (good792336 H) (allFloors_cons (good792332 H) (allFloors_cons (good792445 H) (allFloors_cons (good792457 H) (allFloors_cons (good792458 H) (allFloors_cons (good792444 H) (allFloors_cons (good792489 H) (allFloors_cons (good792505 H) (allFloors_cons (good792506 H) (allFloors_cons (good792440 H) (allFloors_cons (good792569 H) (allFloors_cons (good792570 H) (allFloors_cons (good792568 H) (allFloors_cons (good792566 H) (allFloors_cons (good792564 H) (allFloors_cons (good792627 H) (allFloors_cons (good920039 H) (allFloors_cons (good920040 H) (allFloors_cons (good792626 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52806
