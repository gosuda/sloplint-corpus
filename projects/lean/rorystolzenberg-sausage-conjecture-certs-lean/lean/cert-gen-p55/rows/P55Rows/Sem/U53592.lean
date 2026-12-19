import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53592
import P55Rows.Sem.U26955
import P55Rows.Sem.U26954
import P55Rows.Sem.U26953
import P55Rows.Sem.U26952
import P55Rows.Sem.U26951
import P55Rows.Sem.U26950
import P55Rows.Sem.U26949
import P55Rows.Sem.U26948
import P55Rows.Sem.U26947
import P55Rows.Sem.U26946
import P55Rows.Sem.U26945
import P55Rows.Sem.U26944
import P55Rows.Sem.U26943
import P55Rows.Sem.U26942
import P55Rows.Sem.U26941
import P55Rows.Sem.U26940
import P55Rows.Sem.U26939
import P55Rows.Sem.U26938
import P55Rows.Sem.U26937
import P55Rows.Sem.U26936
import P55Rows.Sem.U26935
import P55Rows.Sem.U26934
import P55Rows.Sem.U26933
import P55Rows.Sem.U26932
import P55Rows.Sem.U26931
import P55Rows.Sem.U26930
import P55Rows.Sem.U26929
import P55Rows.Sem.U26928
import P55Rows.Sem.U26927
import P55Rows.Sem.U26926
import P55Rows.Sem.U26925
import P55Rows.Sem.U26924

/-!
# (5,5) certificate: unit U53592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good425055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425055 :=
  Sausage.Small.P55.Rows.U26955.unit H

theorem good425056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425056 :=
  Sausage.Small.P55.Rows.U26954.unit H

theorem good425137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425137 :=
  Sausage.Small.P55.Rows.U26953.unit H

theorem good425138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425138 :=
  Sausage.Small.P55.Rows.U26952.unit H

theorem good425136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425136 :=
  Sausage.Small.P55.Rows.U26951.unit H

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923218 gram923218
    (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl (by rw [mus8_len]))

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923216 gram923216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl rfl) n923216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl rfl) n923216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl rfl) n923216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl rfl) n923216_3_2 rfl (by rw [mus12_len]))

theorem good425239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425239 :=
  Sausage.Small.P55.Rows.U26950.unit H

theorem good425240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425240 :=
  Sausage.Small.P55.Rows.U26949.unit H

theorem good425232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425232 :=
  Sausage.Small.P55.Rows.U26948.unit H

theorem good425287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425287 :=
  Sausage.Small.P55.Rows.U26947.unit H

theorem good425288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425288 :=
  Sausage.Small.P55.Rows.U26946.unit H

theorem good425351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425351 :=
  Sausage.Small.P55.Rows.U26945.unit H

theorem good425352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425352 :=
  Sausage.Small.P55.Rows.U26944.unit H

theorem good425346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425346 :=
  Sausage.Small.P55.Rows.U26943.unit H

theorem good425415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425415 :=
  Sausage.Small.P55.Rows.U26942.unit H

theorem good425416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425416 :=
  Sausage.Small.P55.Rows.U26941.unit H

theorem good425475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425475 :=
  Sausage.Small.P55.Rows.U26940.unit H

theorem good425476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425476 :=
  Sausage.Small.P55.Rows.U26939.unit H

theorem good425474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425474 :=
  Sausage.Small.P55.Rows.U26938.unit H

theorem good425472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425472 :=
  Sausage.Small.P55.Rows.U26937.unit H

theorem good425577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425577 :=
  Sausage.Small.P55.Rows.U26936.unit H

theorem good425578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425578 :=
  Sausage.Small.P55.Rows.U26935.unit H

theorem good425572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425572 :=
  Sausage.Small.P55.Rows.U26934.unit H

theorem good425641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425641 :=
  Sausage.Small.P55.Rows.U26933.unit H

theorem good425655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425655 :=
  Sausage.Small.P55.Rows.U26932.unit H

theorem good425681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425681 :=
  Sausage.Small.P55.Rows.U26931.unit H

theorem good425682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv425682 gram425682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425682_0_0 n425682_0_1 rfl rfl) n425682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425682_1_0 n425682_1_1 rfl rfl) n425682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425682_2_0 n425682_2_1 rfl rfl) n425682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425682_3_0 n425682_3_1 rfl rfl) n425682_3_2 rfl (by rw [mus12_len]))

theorem good425693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425693 :=
  Sausage.Small.P55.Rows.U26930.unit H

theorem good425709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425709 :=
  Sausage.Small.P55.Rows.U26929.unit H

theorem good425730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425730 :=
  Sausage.Small.P55.Rows.U26928.unit H

theorem good425708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425708 :=
  Sausage.Small.P55.Rows.U26927.unit H

theorem good425755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425755 :=
  Sausage.Small.P55.Rows.U26926.unit H

theorem good425756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425756 :=
  Sausage.Small.P55.Rows.U26925.unit H

theorem good425752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425752 :=
  Sausage.Small.P55.Rows.U26924.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good425055 H) (allFloors_cons (good425056 H) (allFloors_cons (good425137 H) (allFloors_cons (good425138 H) (allFloors_cons (good425136 H) (allFloors_cons (good923218 H) (allFloors_cons (good923216 H) (allFloors_cons (good425239 H) (allFloors_cons (good425240 H) (allFloors_cons (good425232 H) (allFloors_cons (good425287 H) (allFloors_cons (good425288 H) (allFloors_cons (good425351 H) (allFloors_cons (good425352 H) (allFloors_cons (good425346 H) (allFloors_cons (good425415 H) (allFloors_cons (good425416 H) (allFloors_cons (good425475 H) (allFloors_cons (good425476 H) (allFloors_cons (good425474 H) (allFloors_cons (good425472 H) (allFloors_cons (good425577 H) (allFloors_cons (good425578 H) (allFloors_cons (good425572 H) (allFloors_cons (good425641 H) (allFloors_cons (good425655 H) (allFloors_cons (good425681 H) (allFloors_cons (good425682 H) (allFloors_cons (good425693 H) (allFloors_cons (good425709 H) (allFloors_cons (good425730 H) (allFloors_cons (good425708 H) (allFloors_cons (good425755 H) (allFloors_cons (good425756 H) (allFloors_cons (good425752 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53592
