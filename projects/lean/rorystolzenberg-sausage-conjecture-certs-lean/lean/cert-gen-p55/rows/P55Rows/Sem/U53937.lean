import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53937
import P55Rows.Sem.U33980
import P55Rows.Sem.U33979
import P55Rows.Sem.U33978
import P55Rows.Sem.U33977
import P55Rows.Sem.U33976
import P55Rows.Sem.U33975
import P55Rows.Sem.U33974
import P55Rows.Sem.U33973
import P55Rows.Sem.U33972
import P55Rows.Sem.U33971
import P55Rows.Sem.U33970
import P55Rows.Sem.U33969
import P55Rows.Sem.U33968
import P55Rows.Sem.U33967
import P55Rows.Sem.U33966
import P55Rows.Sem.U33965
import P55Rows.Sem.U33964
import P55Rows.Sem.U33963
import P55Rows.Sem.U33962
import P55Rows.Sem.U33961
import P55Rows.Sem.U33960
import P55Rows.Sem.U33959
import P55Rows.Sem.U33958
import P55Rows.Sem.U33957
import P55Rows.Sem.U33956
import P55Rows.Sem.U33955
import P55Rows.Sem.U33954
import P55Rows.Sem.U33953
import P55Rows.Sem.U33952
import P55Rows.Sem.U33951
import P55Rows.Sem.U33950
import P55Rows.Sem.U33949
import P55Rows.Sem.U33948
import P55Rows.Sem.U33947
import P55Rows.Sem.U33946
import P55Rows.Sem.U33945
import P55Rows.Sem.U33944
import P55Rows.Sem.U33943
import P55Rows.Sem.U33942
import P55Rows.Sem.U33941
import P55Rows.Sem.U33940
import P55Rows.Sem.U33939
import P55Rows.Sem.U33938
import P55Rows.Sem.U33937
import P55Rows.Sem.U33936
import P55Rows.Sem.U33935
import P55Rows.Sem.U33934

/-!
# (5,5) certificate: unit U53937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301237 :=
  Sausage.Small.P55.Rows.U33980.unit H

theorem good301238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301238 :=
  Sausage.Small.P55.Rows.U33979.unit H

theorem good301236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301236 :=
  Sausage.Small.P55.Rows.U33978.unit H

theorem good301327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301327 :=
  Sausage.Small.P55.Rows.U33977.unit H

theorem good301328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301328 :=
  Sausage.Small.P55.Rows.U33976.unit H

theorem good301326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301326 :=
  Sausage.Small.P55.Rows.U33975.unit H

theorem good301419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301419 :=
  Sausage.Small.P55.Rows.U33974.unit H

theorem good301459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301459 :=
  Sausage.Small.P55.Rows.U33973.unit H

theorem good301491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301491 :=
  Sausage.Small.P55.Rows.U33972.unit H

theorem good301492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301492 :=
  Sausage.Small.P55.Rows.U33971.unit H

theorem good301523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301523 :=
  Sausage.Small.P55.Rows.U33970.unit H

theorem good301524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301524 :=
  Sausage.Small.P55.Rows.U33969.unit H

theorem good301563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301563 :=
  Sausage.Small.P55.Rows.U33968.unit H

theorem good301564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301564 :=
  Sausage.Small.P55.Rows.U33967.unit H

theorem good301562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301562 :=
  Sausage.Small.P55.Rows.U33966.unit H

theorem good301651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301651 :=
  Sausage.Small.P55.Rows.U33965.unit H

theorem good301652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301652 :=
  Sausage.Small.P55.Rows.U33964.unit H

theorem good301691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301691 :=
  Sausage.Small.P55.Rows.U33963.unit H

theorem good301692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301692 :=
  Sausage.Small.P55.Rows.U33962.unit H

theorem good301690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301690 :=
  Sausage.Small.P55.Rows.U33961.unit H

theorem good301753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301753 :=
  Sausage.Small.P55.Rows.U33960.unit H

theorem good301799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301799 :=
  Sausage.Small.P55.Rows.U33959.unit H

theorem good301800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301800 :=
  Sausage.Small.P55.Rows.U33958.unit H

theorem good301230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301230 :=
  Sausage.Small.P55.Rows.U33957.unit H

theorem good301881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301881 :=
  Sausage.Small.P55.Rows.U33956.unit H

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923420 gram923420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl rfl) n923420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl rfl) n923420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl rfl) n923420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl rfl) n923420_3_2 rfl (by rw [mus10_len]))

theorem good923422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923422 gram923422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_0_0 n923422_0_1 rfl rfl) n923422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_1_0 n923422_1_1 rfl rfl) n923422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_2_0 n923422_2_1 rfl rfl) n923422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_3_0 n923422_3_1 rfl rfl) n923422_3_2 rfl (by rw [mus10_len]))

theorem good301889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301889 :=
  Sausage.Small.P55.Rows.U33955.unit H

theorem good301890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301890 :=
  Sausage.Small.P55.Rows.U33954.unit H

theorem good301905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301905 :=
  Sausage.Small.P55.Rows.U33953.unit H

theorem good301915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301915 gram301915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301915_0_0 n301915_0_1 rfl rfl) n301915_0_2 rfl rfl) n301915_0_3 rfl rfl) n301915_0_4 rfl rfl) n301915_0_5 rfl rfl) n301915_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301915_1_0 n301915_1_1 rfl rfl) n301915_1_2 rfl rfl) n301915_1_3 rfl rfl) n301915_1_4 rfl rfl) n301915_1_5 rfl rfl) n301915_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301915_2_0 n301915_2_1 rfl rfl) n301915_2_2 rfl rfl) n301915_2_3 rfl rfl) n301915_2_4 rfl rfl) n301915_2_5 rfl rfl) n301915_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301915_3_0 n301915_3_1 rfl rfl) n301915_3_2 rfl rfl) n301915_3_3 rfl rfl) n301915_3_4 rfl rfl) n301915_3_5 rfl rfl) n301915_3_6 rfl (by rw [mus32_len]))

theorem good301916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301916 :=
  Sausage.Small.P55.Rows.U33952.unit H

theorem good301925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301925 :=
  Sausage.Small.P55.Rows.U33951.unit H

theorem good301939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301939 :=
  Sausage.Small.P55.Rows.U33950.unit H

theorem good301940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301940 :=
  Sausage.Small.P55.Rows.U33949.unit H

theorem good301938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301938 :=
  Sausage.Small.P55.Rows.U33948.unit H

theorem good920115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920115 gram920115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_0_0 n920115_0_1 rfl rfl) n920115_0_2 rfl rfl) n920115_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_1_0 n920115_1_1 rfl rfl) n920115_1_2 rfl rfl) n920115_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_2_0 n920115_2_1 rfl rfl) n920115_2_2 rfl rfl) n920115_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_3_0 n920115_3_1 rfl rfl) n920115_3_2 rfl rfl) n920115_3_3 rfl (by rw [mus18_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920116 gram920116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl rfl) n920116_0_2 rfl rfl) n920116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl rfl) n920116_1_2 rfl rfl) n920116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl rfl) n920116_2_2 rfl rfl) n920116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl rfl) n920116_3_2 rfl rfl) n920116_3_3 rfl (by rw [mus16_len]))

theorem good301979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301979 :=
  Sausage.Small.P55.Rows.U33947.unit H

theorem good302017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302017 :=
  Sausage.Small.P55.Rows.U33946.unit H

theorem good302018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302018 :=
  Sausage.Small.P55.Rows.U33945.unit H

theorem good302059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302059 :=
  Sausage.Small.P55.Rows.U33944.unit H

theorem good302060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302060 :=
  Sausage.Small.P55.Rows.U33943.unit H

theorem good302109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302109 :=
  Sausage.Small.P55.Rows.U33942.unit H

theorem good302110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302110 :=
  Sausage.Small.P55.Rows.U33941.unit H

theorem good302163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302163 :=
  Sausage.Small.P55.Rows.U33940.unit H

theorem good302164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302164 :=
  Sausage.Small.P55.Rows.U33939.unit H

theorem good302211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302211 :=
  Sausage.Small.P55.Rows.U33938.unit H

theorem good302227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302227 :=
  Sausage.Small.P55.Rows.U33937.unit H

theorem good302228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302228 :=
  Sausage.Small.P55.Rows.U33936.unit H

theorem good301976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301976 :=
  Sausage.Small.P55.Rows.U33935.unit H

theorem good301974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301974 :=
  Sausage.Small.P55.Rows.U33934.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301237 H) (allFloors_cons (good301238 H) (allFloors_cons (good301236 H) (allFloors_cons (good301327 H) (allFloors_cons (good301328 H) (allFloors_cons (good301326 H) (allFloors_cons (good301419 H) (allFloors_cons (good301459 H) (allFloors_cons (good301491 H) (allFloors_cons (good301492 H) (allFloors_cons (good301523 H) (allFloors_cons (good301524 H) (allFloors_cons (good301563 H) (allFloors_cons (good301564 H) (allFloors_cons (good301562 H) (allFloors_cons (good301651 H) (allFloors_cons (good301652 H) (allFloors_cons (good301691 H) (allFloors_cons (good301692 H) (allFloors_cons (good301690 H) (allFloors_cons (good301753 H) (allFloors_cons (good301799 H) (allFloors_cons (good301800 H) (allFloors_cons (good301230 H) (allFloors_cons (good301881 H) (allFloors_cons (good923420 H) (allFloors_cons (good923422 H) (allFloors_cons (good301889 H) (allFloors_cons (good301890 H) (allFloors_cons (good301905 H) (allFloors_cons (good301915 H) (allFloors_cons (good301916 H) (allFloors_cons (good301925 H) (allFloors_cons (good301939 H) (allFloors_cons (good301940 H) (allFloors_cons (good301938 H) (allFloors_cons (good920115 H) (allFloors_cons (good920116 H) (allFloors_cons (good301979 H) (allFloors_cons (good302017 H) (allFloors_cons (good302018 H) (allFloors_cons (good302059 H) (allFloors_cons (good302060 H) (allFloors_cons (good302109 H) (allFloors_cons (good302110 H) (allFloors_cons (good302163 H) (allFloors_cons (good302164 H) (allFloors_cons (good302211 H) (allFloors_cons (good302227 H) (allFloors_cons (good302228 H) (allFloors_cons (good301976 H) (allFloors_cons (good301974 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53937
