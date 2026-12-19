import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53044
import P55Rows.Sem.U13965
import P55Rows.Sem.U13964
import P55Rows.Sem.U13963
import P55Rows.Sem.U13962
import P55Rows.Sem.U13961
import P55Rows.Sem.U13960
import P55Rows.Sem.U13959
import P55Rows.Sem.U13958
import P55Rows.Sem.U13957
import P55Rows.Sem.U13956
import P55Rows.Sem.U13955
import P55Rows.Sem.U13954
import P55Rows.Sem.U13953
import P55Rows.Sem.U13952
import P55Rows.Sem.U13951
import P55Rows.Sem.U13950
import P55Rows.Sem.U13949
import P55Rows.Sem.U13948
import P55Rows.Sem.U13947
import P55Rows.Sem.U13946
import P55Rows.Sem.U13945
import P55Rows.Sem.U13944
import P55Rows.Sem.U13943
import P55Rows.Sem.U13942
import P55Rows.Sem.U13941
import P55Rows.Sem.U13940
import P55Rows.Sem.U13939
import P55Rows.Sem.U13938
import P55Rows.Sem.U13937
import P55Rows.Sem.U13936
import P55Rows.Sem.U13935
import P55Rows.Sem.U13934
import P55Rows.Sem.U13933
import P55Rows.Sem.U13932
import P55Rows.Sem.U13931
import P55Rows.Sem.U13930
import P55Rows.Sem.U13929
import P55Rows.Sem.U13928
import P55Rows.Sem.U13927
import P55Rows.Sem.U13926
import P55Rows.Sem.U13925
import P55Rows.Sem.U13924
import P55Rows.Sem.U13923
import P55Rows.Sem.U13922
import P55Rows.Sem.U13921
import P55Rows.Sem.U13920
import P55Rows.Sem.U13919
import P55Rows.Sem.U13918
import P55Rows.Sem.U13917
import P55Rows.Sem.U13916
import P55Rows.Sem.U13915

/-!
# (5,5) certificate: unit U53044, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53044: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53044

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653875 :=
  Sausage.Small.P55.Rows.U13965.unit H

theorem good653876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653876 :=
  Sausage.Small.P55.Rows.U13964.unit H

theorem good653874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653874 :=
  Sausage.Small.P55.Rows.U13963.unit H

theorem good653927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653927 :=
  Sausage.Small.P55.Rows.U13962.unit H

theorem good653928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653928 :=
  Sausage.Small.P55.Rows.U13961.unit H

theorem good653926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653926 :=
  Sausage.Small.P55.Rows.U13960.unit H

theorem good653995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653995 :=
  Sausage.Small.P55.Rows.U13959.unit H

theorem good653996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653996 :=
  Sausage.Small.P55.Rows.U13958.unit H

theorem good653994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653994 :=
  Sausage.Small.P55.Rows.U13957.unit H

theorem good654045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654045 :=
  Sausage.Small.P55.Rows.U13956.unit H

theorem good654046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654046 :=
  Sausage.Small.P55.Rows.U13955.unit H

theorem good654044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654044 :=
  Sausage.Small.P55.Rows.U13954.unit H

theorem good654115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654115 :=
  Sausage.Small.P55.Rows.U13953.unit H

theorem good654116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654116 :=
  Sausage.Small.P55.Rows.U13952.unit H

theorem good654163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654163 :=
  Sausage.Small.P55.Rows.U13951.unit H

theorem good654164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654164 :=
  Sausage.Small.P55.Rows.U13950.unit H

theorem good654162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654162 :=
  Sausage.Small.P55.Rows.U13949.unit H

theorem good654112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654112 :=
  Sausage.Small.P55.Rows.U13948.unit H

theorem good654257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654257 :=
  Sausage.Small.P55.Rows.U13947.unit H

theorem good654258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654258 :=
  Sausage.Small.P55.Rows.U13946.unit H

theorem good654297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654297 :=
  Sausage.Small.P55.Rows.U13945.unit H

theorem good654298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654298 :=
  Sausage.Small.P55.Rows.U13944.unit H

theorem good654296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654296 :=
  Sausage.Small.P55.Rows.U13943.unit H

theorem good654351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654351 :=
  Sausage.Small.P55.Rows.U13942.unit H

theorem good654352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654352 :=
  Sausage.Small.P55.Rows.U13941.unit H

theorem good653866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653866 :=
  Sausage.Small.P55.Rows.U13940.unit H

theorem good653864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653864 :=
  Sausage.Small.P55.Rows.U13939.unit H

theorem good654425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654425 :=
  Sausage.Small.P55.Rows.U13938.unit H

theorem good654426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654426 :=
  Sausage.Small.P55.Rows.U13937.unit H

theorem good654511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654511 :=
  Sausage.Small.P55.Rows.U13936.unit H

theorem good654512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654512 :=
  Sausage.Small.P55.Rows.U13935.unit H

theorem good654605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654605 :=
  Sausage.Small.P55.Rows.U13934.unit H

theorem good654637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654637 :=
  Sausage.Small.P55.Rows.U13933.unit H

theorem good654638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654638 :=
  Sausage.Small.P55.Rows.U13932.unit H

theorem good654636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654636 :=
  Sausage.Small.P55.Rows.U13931.unit H

theorem good654634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654634 :=
  Sausage.Small.P55.Rows.U13930.unit H

theorem good654420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654420 :=
  Sausage.Small.P55.Rows.U13929.unit H

theorem good654713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654713 :=
  Sausage.Small.P55.Rows.U13928.unit H

theorem good654714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv654714 gram654714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654714_0_0 n654714_0_1 rfl rfl) n654714_0_2 rfl rfl) n654714_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654714_1_0 n654714_1_1 rfl rfl) n654714_1_2 rfl rfl) n654714_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654714_2_0 n654714_2_1 rfl rfl) n654714_2_2 rfl rfl) n654714_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654714_3_0 n654714_3_1 rfl rfl) n654714_3_2 rfl rfl) n654714_3_3 rfl (by rw [mus16_len]))

theorem good654735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654735 :=
  Sausage.Small.P55.Rows.U13927.unit H

theorem good654745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654745 :=
  Sausage.Small.P55.Rows.U13926.unit H

theorem good654746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654746 :=
  Sausage.Small.P55.Rows.U13925.unit H

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus12_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus14_len]))

theorem good654785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654785 :=
  Sausage.Small.P55.Rows.U13924.unit H

theorem good654786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654786 :=
  Sausage.Small.P55.Rows.U13923.unit H

theorem good654784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv654784 gram654784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654784_0_0 n654784_0_1 rfl rfl) n654784_0_2 rfl rfl) n654784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654784_1_0 n654784_1_1 rfl rfl) n654784_1_2 rfl rfl) n654784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654784_2_0 n654784_2_1 rfl rfl) n654784_2_2 rfl rfl) n654784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654784_3_0 n654784_3_1 rfl rfl) n654784_3_2 rfl rfl) n654784_3_3 rfl (by rw [mus18_len]))

theorem good654815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654815 :=
  Sausage.Small.P55.Rows.U13922.unit H

theorem good654831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654831 :=
  Sausage.Small.P55.Rows.U13921.unit H

theorem good654832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654832 :=
  Sausage.Small.P55.Rows.U13920.unit H

theorem good654814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654814 :=
  Sausage.Small.P55.Rows.U13919.unit H

theorem good654891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654891 :=
  Sausage.Small.P55.Rows.U13918.unit H

theorem good654892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654892 :=
  Sausage.Small.P55.Rows.U13917.unit H

theorem good654888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654888 :=
  Sausage.Small.P55.Rows.U13916.unit H

theorem good654886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654886 :=
  Sausage.Small.P55.Rows.U13915.unit H

theorem good654884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv654884 gram654884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654884_0_0 n654884_0_1 rfl rfl) n654884_0_2 rfl rfl) n654884_0_3 rfl rfl) n654884_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654884_1_0 n654884_1_1 rfl rfl) n654884_1_2 rfl rfl) n654884_1_3 rfl rfl) n654884_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654884_2_0 n654884_2_1 rfl rfl) n654884_2_2 rfl rfl) n654884_2_3 rfl rfl) n654884_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654884_3_0 n654884_3_1 rfl rfl) n654884_3_2 rfl rfl) n654884_3_3 rfl rfl) n654884_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653875 H) (allFloors_cons (good653876 H) (allFloors_cons (good653874 H) (allFloors_cons (good653927 H) (allFloors_cons (good653928 H) (allFloors_cons (good653926 H) (allFloors_cons (good653995 H) (allFloors_cons (good653996 H) (allFloors_cons (good653994 H) (allFloors_cons (good654045 H) (allFloors_cons (good654046 H) (allFloors_cons (good654044 H) (allFloors_cons (good654115 H) (allFloors_cons (good654116 H) (allFloors_cons (good654163 H) (allFloors_cons (good654164 H) (allFloors_cons (good654162 H) (allFloors_cons (good654112 H) (allFloors_cons (good654257 H) (allFloors_cons (good654258 H) (allFloors_cons (good654297 H) (allFloors_cons (good654298 H) (allFloors_cons (good654296 H) (allFloors_cons (good654351 H) (allFloors_cons (good654352 H) (allFloors_cons (good653866 H) (allFloors_cons (good653864 H) (allFloors_cons (good654425 H) (allFloors_cons (good654426 H) (allFloors_cons (good654511 H) (allFloors_cons (good654512 H) (allFloors_cons (good654605 H) (allFloors_cons (good654637 H) (allFloors_cons (good654638 H) (allFloors_cons (good654636 H) (allFloors_cons (good654634 H) (allFloors_cons (good654420 H) (allFloors_cons (good654713 H) (allFloors_cons (good654714 H) (allFloors_cons (good654735 H) (allFloors_cons (good654745 H) (allFloors_cons (good654746 H) (allFloors_cons (good920370 H) (allFloors_cons (good919694 H) (allFloors_cons (good654785 H) (allFloors_cons (good654786 H) (allFloors_cons (good654784 H) (allFloors_cons (good654815 H) (allFloors_cons (good654831 H) (allFloors_cons (good654832 H) (allFloors_cons (good654814 H) (allFloors_cons (good654891 H) (allFloors_cons (good654892 H) (allFloors_cons (good654888 H) (allFloors_cons (good654886 H) (allFloors_cons (good654884 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53044
