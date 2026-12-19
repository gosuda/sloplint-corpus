import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52620
import P55Rows.Sem.U962
import P55Rows.Sem.U961
import P55Rows.Sem.U960
import P55Rows.Sem.U959
import P55Rows.Sem.U958
import P55Rows.Sem.U957
import P55Rows.Sem.U956
import P55Rows.Sem.U955
import P55Rows.Sem.U954
import P55Rows.Sem.U953
import P55Rows.Sem.U952
import P55Rows.Sem.U951
import P55Rows.Sem.U950
import P55Rows.Sem.U949
import P55Rows.Sem.U948
import P55Rows.Sem.U947
import P55Rows.Sem.U946
import P55Rows.Sem.U945
import P55Rows.Sem.U944
import P55Rows.Sem.U943
import P55Rows.Sem.U942
import P55Rows.Sem.U941
import P55Rows.Sem.U940
import P55Rows.Sem.U939
import P55Rows.Sem.U938
import P55Rows.Sem.U937
import P55Rows.Sem.U936
import P55Rows.Sem.U935
import P55Rows.Sem.U934
import P55Rows.Sem.U933
import P55Rows.Sem.U932
import P55Rows.Sem.U931
import P55Rows.Sem.U930
import P55Rows.Sem.U929
import P55Rows.Sem.U928
import P55Rows.Sem.U927
import P55Rows.Sem.U926
import P55Rows.Sem.U925
import P55Rows.Sem.U924
import P55Rows.Sem.U923
import P55Rows.Sem.U922
import P55Rows.Sem.U921
import P55Rows.Sem.U920
import P55Rows.Sem.U919
import P55Rows.Sem.U918
import P55Rows.Sem.U917
import P55Rows.Sem.U916
import P55Rows.Sem.U915
import P55Rows.Sem.U914
import P55Rows.Sem.U913
import P55Rows.Sem.U912
import P55Rows.Sem.U911
import P55Rows.Sem.U910
import P55Rows.Sem.U909
import P55Rows.Sem.U908
import P55Rows.Sem.U907
import P55Rows.Sem.U906
import P55Rows.Sem.U905
import P55Rows.Sem.U904
import P55Rows.Sem.U903
import P55Rows.Sem.U902
import P55Rows.Sem.U901
import P55Rows.Sem.U900
import P55Rows.Sem.U899
import P55Rows.Sem.U898
import P55Rows.Sem.U897
import P55Rows.Sem.U896
import P55Rows.Sem.U895
import P55Rows.Sem.U894
import P55Rows.Sem.U893
import P55Rows.Sem.U892
import P55Rows.Sem.U891

/-!
# (5,5) certificate: unit U52620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good901731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901731 :=
  Sausage.Small.P55.Rows.U962.unit H

theorem good901741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901741 :=
  Sausage.Small.P55.Rows.U961.unit H

theorem good901742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901742 :=
  Sausage.Small.P55.Rows.U960.unit H

theorem good901839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901839 :=
  Sausage.Small.P55.Rows.U959.unit H

theorem good901840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901840 :=
  Sausage.Small.P55.Rows.U958.unit H

theorem good901869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901869 :=
  Sausage.Small.P55.Rows.U957.unit H

theorem good901870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901870 :=
  Sausage.Small.P55.Rows.U956.unit H

theorem good901931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901931 :=
  Sausage.Small.P55.Rows.U955.unit H

theorem good901932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901932 :=
  Sausage.Small.P55.Rows.U954.unit H

theorem good901963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901963 :=
  Sausage.Small.P55.Rows.U953.unit H

theorem good901964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901964 :=
  Sausage.Small.P55.Rows.U952.unit H

theorem good902027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902027 :=
  Sausage.Small.P55.Rows.U951.unit H

theorem good902028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902028 :=
  Sausage.Small.P55.Rows.U950.unit H

theorem good902121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902121 :=
  Sausage.Small.P55.Rows.U949.unit H

theorem good902122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902122 :=
  Sausage.Small.P55.Rows.U948.unit H

theorem good902120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902120 :=
  Sausage.Small.P55.Rows.U947.unit H

theorem good902177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902177 :=
  Sausage.Small.P55.Rows.U946.unit H

theorem good902178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902178 :=
  Sausage.Small.P55.Rows.U945.unit H

theorem good902217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902217 :=
  Sausage.Small.P55.Rows.U944.unit H

theorem good902218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902218 :=
  Sausage.Small.P55.Rows.U943.unit H

theorem good902261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902261 :=
  Sausage.Small.P55.Rows.U942.unit H

theorem good902309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902309 :=
  Sausage.Small.P55.Rows.U941.unit H

theorem good902310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902310 :=
  Sausage.Small.P55.Rows.U940.unit H

theorem good902357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902357 :=
  Sausage.Small.P55.Rows.U939.unit H

theorem good902358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902358 :=
  Sausage.Small.P55.Rows.U938.unit H

theorem good902431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902431 :=
  Sausage.Small.P55.Rows.U937.unit H

theorem good902479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902479 :=
  Sausage.Small.P55.Rows.U936.unit H

theorem good902480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902480 :=
  Sausage.Small.P55.Rows.U935.unit H

theorem good902478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902478 :=
  Sausage.Small.P55.Rows.U934.unit H

theorem good902533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902533 :=
  Sausage.Small.P55.Rows.U933.unit H

theorem good902534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902534 :=
  Sausage.Small.P55.Rows.U932.unit H

theorem good902579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902579 :=
  Sausage.Small.P55.Rows.U931.unit H

theorem good902580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902580 :=
  Sausage.Small.P55.Rows.U930.unit H

theorem good902625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902625 :=
  Sausage.Small.P55.Rows.U929.unit H

theorem good902626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902626 :=
  Sausage.Small.P55.Rows.U928.unit H

theorem good902721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902721 :=
  Sausage.Small.P55.Rows.U927.unit H

theorem good902722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902722 :=
  Sausage.Small.P55.Rows.U926.unit H

theorem good902743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902743 :=
  Sausage.Small.P55.Rows.U925.unit H

theorem good902744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902744 :=
  Sausage.Small.P55.Rows.U924.unit H

theorem good902775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902775 :=
  Sausage.Small.P55.Rows.U923.unit H

theorem good902776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902776 :=
  Sausage.Small.P55.Rows.U922.unit H

theorem good902803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902803 :=
  Sausage.Small.P55.Rows.U921.unit H

theorem good902804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902804 :=
  Sausage.Small.P55.Rows.U920.unit H

theorem good902837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902837 :=
  Sausage.Small.P55.Rows.U919.unit H

theorem good902838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902838 :=
  Sausage.Small.P55.Rows.U918.unit H

theorem good902861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902861 :=
  Sausage.Small.P55.Rows.U917.unit H

theorem good902862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902862 :=
  Sausage.Small.P55.Rows.U916.unit H

theorem good902893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902893 :=
  Sausage.Small.P55.Rows.U915.unit H

theorem good902894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902894 :=
  Sausage.Small.P55.Rows.U914.unit H

theorem good902714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902714 :=
  Sausage.Small.P55.Rows.U913.unit H

theorem good902979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902979 :=
  Sausage.Small.P55.Rows.U912.unit H

theorem good902980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902980 :=
  Sausage.Small.P55.Rows.U911.unit H

theorem good902978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902978 :=
  Sausage.Small.P55.Rows.U910.unit H

theorem good902976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902976 :=
  Sausage.Small.P55.Rows.U909.unit H

theorem good903093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903093 :=
  Sausage.Small.P55.Rows.U908.unit H

theorem good903094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903094 :=
  Sausage.Small.P55.Rows.U907.unit H

theorem good903159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903159 :=
  Sausage.Small.P55.Rows.U906.unit H

theorem good903160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903160 :=
  Sausage.Small.P55.Rows.U905.unit H

theorem good903237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903237 :=
  Sausage.Small.P55.Rows.U904.unit H

theorem good903243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903243 :=
  Sausage.Small.P55.Rows.U903.unit H

theorem good903257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903257 :=
  Sausage.Small.P55.Rows.U902.unit H

theorem good903258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903258 :=
  Sausage.Small.P55.Rows.U901.unit H

theorem good903256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903256 gram903256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903256_0_0 n903256_0_1 rfl rfl) n903256_0_2 rfl rfl) n903256_0_3 rfl rfl) n903256_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903256_1_0 n903256_1_1 rfl rfl) n903256_1_2 rfl rfl) n903256_1_3 rfl rfl) n903256_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903256_2_0 n903256_2_1 rfl rfl) n903256_2_2 rfl rfl) n903256_2_3 rfl rfl) n903256_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903256_3_0 n903256_3_1 rfl rfl) n903256_3_2 rfl rfl) n903256_3_3 rfl rfl) n903256_3_4 rfl (by rw [mus20_len]))

theorem good902710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902710 :=
  Sausage.Small.P55.Rows.U900.unit H

theorem good903299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903299 :=
  Sausage.Small.P55.Rows.U899.unit H

theorem good903315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903315 :=
  Sausage.Small.P55.Rows.U898.unit H

theorem good903316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903316 :=
  Sausage.Small.P55.Rows.U897.unit H

theorem good903298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903298 gram903298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903298_0_0 n903298_0_1 rfl rfl) n903298_0_2 rfl rfl) n903298_0_3 rfl rfl) n903298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903298_1_0 n903298_1_1 rfl rfl) n903298_1_2 rfl rfl) n903298_1_3 rfl rfl) n903298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903298_2_0 n903298_2_1 rfl rfl) n903298_2_2 rfl rfl) n903298_2_3 rfl rfl) n903298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903298_3_0 n903298_3_1 rfl rfl) n903298_3_2 rfl rfl) n903298_3_3 rfl rfl) n903298_3_4 rfl (by rw [mus24_len]))

theorem good903365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903365 :=
  Sausage.Small.P55.Rows.U896.unit H

theorem good903366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903366 :=
  Sausage.Small.P55.Rows.U895.unit H

theorem good903407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903407 :=
  Sausage.Small.P55.Rows.U894.unit H

theorem good903408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903408 :=
  Sausage.Small.P55.Rows.U893.unit H

theorem good922368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922368 gram922368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_0_0 n922368_0_1 rfl rfl) n922368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_1_0 n922368_1_1 rfl rfl) n922368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_2_0 n922368_2_1 rfl rfl) n922368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_3_0 n922368_3_1 rfl rfl) n922368_3_2 rfl (by rw [mus10_len]))

theorem good903469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903469 :=
  Sausage.Small.P55.Rows.U892.unit H

theorem good903470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903470 :=
  Sausage.Small.P55.Rows.U891.unit H

theorem good903468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903468 gram903468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903468_0_0 n903468_0_1 rfl rfl) n903468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903468_1_0 n903468_1_1 rfl rfl) n903468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903468_2_0 n903468_2_1 rfl rfl) n903468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903468_3_0 n903468_3_1 rfl rfl) n903468_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good901731 H) (allFloors_cons (good901741 H) (allFloors_cons (good901742 H) (allFloors_cons (good901839 H) (allFloors_cons (good901840 H) (allFloors_cons (good901869 H) (allFloors_cons (good901870 H) (allFloors_cons (good901931 H) (allFloors_cons (good901932 H) (allFloors_cons (good901963 H) (allFloors_cons (good901964 H) (allFloors_cons (good902027 H) (allFloors_cons (good902028 H) (allFloors_cons (good902121 H) (allFloors_cons (good902122 H) (allFloors_cons (good902120 H) (allFloors_cons (good902177 H) (allFloors_cons (good902178 H) (allFloors_cons (good902217 H) (allFloors_cons (good902218 H) (allFloors_cons (good902261 H) (allFloors_cons (good902309 H) (allFloors_cons (good902310 H) (allFloors_cons (good902357 H) (allFloors_cons (good902358 H) (allFloors_cons (good902431 H) (allFloors_cons (good902479 H) (allFloors_cons (good902480 H) (allFloors_cons (good902478 H) (allFloors_cons (good902533 H) (allFloors_cons (good902534 H) (allFloors_cons (good902579 H) (allFloors_cons (good902580 H) (allFloors_cons (good902625 H) (allFloors_cons (good902626 H) (allFloors_cons (good902721 H) (allFloors_cons (good902722 H) (allFloors_cons (good902743 H) (allFloors_cons (good902744 H) (allFloors_cons (good902775 H) (allFloors_cons (good902776 H) (allFloors_cons (good902803 H) (allFloors_cons (good902804 H) (allFloors_cons (good902837 H) (allFloors_cons (good902838 H) (allFloors_cons (good902861 H) (allFloors_cons (good902862 H) (allFloors_cons (good902893 H) (allFloors_cons (good902894 H) (allFloors_cons (good902714 H) (allFloors_cons (good902979 H) (allFloors_cons (good902980 H) (allFloors_cons (good902978 H) (allFloors_cons (good902976 H) (allFloors_cons (good903093 H) (allFloors_cons (good903094 H) (allFloors_cons (good903159 H) (allFloors_cons (good903160 H) (allFloors_cons (good903237 H) (allFloors_cons (good903243 H) (allFloors_cons (good903257 H) (allFloors_cons (good903258 H) (allFloors_cons (good903256 H) (allFloors_cons (good902710 H) (allFloors_cons (good903299 H) (allFloors_cons (good903315 H) (allFloors_cons (good903316 H) (allFloors_cons (good903298 H) (allFloors_cons (good903365 H) (allFloors_cons (good903366 H) (allFloors_cons (good903407 H) (allFloors_cons (good903408 H) (allFloors_cons (good922368 H) (allFloors_cons (good903469 H) (allFloors_cons (good903470 H) (allFloors_cons (good903468 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52620
