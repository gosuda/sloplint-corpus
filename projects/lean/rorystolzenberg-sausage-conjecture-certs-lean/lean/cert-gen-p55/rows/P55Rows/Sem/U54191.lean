import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54191
import P55Rows.Sem.U40957
import P55Rows.Sem.U40956
import P55Rows.Sem.U40955
import P55Rows.Sem.U40954
import P55Rows.Sem.U40953
import P55Rows.Sem.U40952
import P55Rows.Sem.U40951
import P55Rows.Sem.U40950
import P55Rows.Sem.U40949
import P55Rows.Sem.U40948
import P55Rows.Sem.U40947
import P55Rows.Sem.U40946
import P55Rows.Sem.U40945
import P55Rows.Sem.U40944
import P55Rows.Sem.U40943
import P55Rows.Sem.U40942
import P55Rows.Sem.U40941
import P55Rows.Sem.U40940
import P55Rows.Sem.U40939
import P55Rows.Sem.U40938
import P55Rows.Sem.U40937
import P55Rows.Sem.U40936
import P55Rows.Sem.U40935
import P55Rows.Sem.U40934
import P55Rows.Sem.U40933
import P55Rows.Sem.U40932
import P55Rows.Sem.U40931
import P55Rows.Sem.U40930
import P55Rows.Sem.U40929
import P55Rows.Sem.U40928
import P55Rows.Sem.U40927
import P55Rows.Sem.U40926
import P55Rows.Sem.U40925
import P55Rows.Sem.U40924
import P55Rows.Sem.U40923
import P55Rows.Sem.U40922
import P55Rows.Sem.U40921
import P55Rows.Sem.U40920
import P55Rows.Sem.U40919
import P55Rows.Sem.U40918
import P55Rows.Sem.U40917
import P55Rows.Sem.U40916
import P55Rows.Sem.U40915

/-!
# (5,5) certificate: unit U54191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good191591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191591 :=
  Sausage.Small.P55.Rows.U40957.unit H

theorem good191619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191619 :=
  Sausage.Small.P55.Rows.U40956.unit H

theorem good191620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191620 :=
  Sausage.Small.P55.Rows.U40955.unit H

theorem good191618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv191618 gram191618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191618_0_0 n191618_0_1 rfl rfl) n191618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191618_1_0 n191618_1_1 rfl rfl) n191618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191618_2_0 n191618_2_1 rfl rfl) n191618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191618_3_0 n191618_3_1 rfl rfl) n191618_3_2 rfl (by rw [mus12_len]))

theorem good191641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191641 :=
  Sausage.Small.P55.Rows.U40954.unit H

theorem good191647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191647 :=
  Sausage.Small.P55.Rows.U40953.unit H

theorem good191648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191648 :=
  Sausage.Small.P55.Rows.U40952.unit H

theorem good191646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv191646 gram191646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191646_0_0 n191646_0_1 rfl rfl) n191646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191646_1_0 n191646_1_1 rfl rfl) n191646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191646_2_0 n191646_2_1 rfl rfl) n191646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191646_3_0 n191646_3_1 rfl rfl) n191646_3_2 rfl (by rw [mus12_len]))

theorem good191671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191671 :=
  Sausage.Small.P55.Rows.U40951.unit H

theorem good191707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191707 :=
  Sausage.Small.P55.Rows.U40950.unit H

theorem good191708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191708 gram191708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191708_0_0 n191708_0_1 rfl rfl) n191708_0_2 rfl rfl) n191708_0_3 rfl rfl) n191708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191708_1_0 n191708_1_1 rfl rfl) n191708_1_2 rfl rfl) n191708_1_3 rfl rfl) n191708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191708_2_0 n191708_2_1 rfl rfl) n191708_2_2 rfl rfl) n191708_2_3 rfl rfl) n191708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191708_3_0 n191708_3_1 rfl rfl) n191708_3_2 rfl rfl) n191708_3_3 rfl rfl) n191708_3_4 rfl (by rw [mus24_len]))

theorem good191743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191743 :=
  Sausage.Small.P55.Rows.U40949.unit H

theorem good191744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191744 :=
  Sausage.Small.P55.Rows.U40948.unit H

theorem good191773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191773 :=
  Sausage.Small.P55.Rows.U40947.unit H

theorem good191774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191774 gram191774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191774_0_0 n191774_0_1 rfl rfl) n191774_0_2 rfl rfl) n191774_0_3 rfl rfl) n191774_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191774_1_0 n191774_1_1 rfl rfl) n191774_1_2 rfl rfl) n191774_1_3 rfl rfl) n191774_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191774_2_0 n191774_2_1 rfl rfl) n191774_2_2 rfl rfl) n191774_2_3 rfl rfl) n191774_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191774_3_0 n191774_3_1 rfl rfl) n191774_3_2 rfl rfl) n191774_3_3 rfl rfl) n191774_3_4 rfl (by rw [mus24_len]))

theorem good191772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191772 :=
  Sausage.Small.P55.Rows.U40946.unit H

theorem good191835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191835 :=
  Sausage.Small.P55.Rows.U40945.unit H

theorem good191841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191841 :=
  Sausage.Small.P55.Rows.U40944.unit H

theorem good191842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191842 :=
  Sausage.Small.P55.Rows.U40943.unit H

theorem good191840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv191840 gram191840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n191840_0_0 n191840_0_1 rfl rfl) n191840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191840_1_0 n191840_1_1 rfl rfl) n191840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191840_2_0 n191840_2_1 rfl rfl) n191840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n191840_3_0 n191840_3_1 rfl rfl) n191840_3_2 rfl (by rw [mus14_len]))

theorem good191834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191834 :=
  Sausage.Small.P55.Rows.U40942.unit H

theorem good191903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191903 :=
  Sausage.Small.P55.Rows.U40941.unit H

theorem good191904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191904 :=
  Sausage.Small.P55.Rows.U40940.unit H

theorem good191961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191961 :=
  Sausage.Small.P55.Rows.U40939.unit H

theorem good191962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191962 :=
  Sausage.Small.P55.Rows.U40938.unit H

theorem good191960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191960 :=
  Sausage.Small.P55.Rows.U40937.unit H

theorem good192053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192053 :=
  Sausage.Small.P55.Rows.U40936.unit H

theorem good192059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192059 :=
  Sausage.Small.P55.Rows.U40935.unit H

theorem good192060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192060 :=
  Sausage.Small.P55.Rows.U40934.unit H

theorem good192058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192058 gram192058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192058_0_0 n192058_0_1 rfl rfl) n192058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192058_1_0 n192058_1_1 rfl rfl) n192058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192058_2_0 n192058_2_1 rfl rfl) n192058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192058_3_0 n192058_3_1 rfl rfl) n192058_3_2 rfl (by rw [mus14_len]))

theorem good192089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192089 :=
  Sausage.Small.P55.Rows.U40933.unit H

theorem good192090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192090 :=
  Sausage.Small.P55.Rows.U40932.unit H

theorem good192050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192050 :=
  Sausage.Small.P55.Rows.U40931.unit H

theorem good192167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192167 :=
  Sausage.Small.P55.Rows.U40930.unit H

theorem good192168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192168 :=
  Sausage.Small.P55.Rows.U40929.unit H

theorem good192164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192164 :=
  Sausage.Small.P55.Rows.U40928.unit H

theorem good192162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192162 :=
  Sausage.Small.P55.Rows.U40927.unit H

theorem good192225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192225 :=
  Sausage.Small.P55.Rows.U40926.unit H

theorem good192226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192226 :=
  Sausage.Small.P55.Rows.U40925.unit H

theorem good192261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192261 :=
  Sausage.Small.P55.Rows.U40924.unit H

theorem good192262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192262 :=
  Sausage.Small.P55.Rows.U40923.unit H

theorem good192258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192258 :=
  Sausage.Small.P55.Rows.U40922.unit H

theorem good192256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192256 :=
  Sausage.Small.P55.Rows.U40921.unit H

theorem good192305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192305 :=
  Sausage.Small.P55.Rows.U40920.unit H

theorem good192306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192306 :=
  Sausage.Small.P55.Rows.U40919.unit H

theorem good192341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192341 :=
  Sausage.Small.P55.Rows.U40918.unit H

theorem good192342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192342 :=
  Sausage.Small.P55.Rows.U40917.unit H

theorem good192385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192385 :=
  Sausage.Small.P55.Rows.U40916.unit H

theorem good192386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192386 :=
  Sausage.Small.P55.Rows.U40915.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good191591 H) (allFloors_cons (good191619 H) (allFloors_cons (good191620 H) (allFloors_cons (good191618 H) (allFloors_cons (good191641 H) (allFloors_cons (good191647 H) (allFloors_cons (good191648 H) (allFloors_cons (good191646 H) (allFloors_cons (good191671 H) (allFloors_cons (good191707 H) (allFloors_cons (good191708 H) (allFloors_cons (good191743 H) (allFloors_cons (good191744 H) (allFloors_cons (good191773 H) (allFloors_cons (good191774 H) (allFloors_cons (good191772 H) (allFloors_cons (good191835 H) (allFloors_cons (good191841 H) (allFloors_cons (good191842 H) (allFloors_cons (good191840 H) (allFloors_cons (good191834 H) (allFloors_cons (good191903 H) (allFloors_cons (good191904 H) (allFloors_cons (good191961 H) (allFloors_cons (good191962 H) (allFloors_cons (good191960 H) (allFloors_cons (good192053 H) (allFloors_cons (good192059 H) (allFloors_cons (good192060 H) (allFloors_cons (good192058 H) (allFloors_cons (good192089 H) (allFloors_cons (good192090 H) (allFloors_cons (good192050 H) (allFloors_cons (good192167 H) (allFloors_cons (good192168 H) (allFloors_cons (good192164 H) (allFloors_cons (good192162 H) (allFloors_cons (good192225 H) (allFloors_cons (good192226 H) (allFloors_cons (good192261 H) (allFloors_cons (good192262 H) (allFloors_cons (good192258 H) (allFloors_cons (good192256 H) (allFloors_cons (good192305 H) (allFloors_cons (good192306 H) (allFloors_cons (good192341 H) (allFloors_cons (good192342 H) (allFloors_cons (good192385 H) (allFloors_cons (good192386 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54191
