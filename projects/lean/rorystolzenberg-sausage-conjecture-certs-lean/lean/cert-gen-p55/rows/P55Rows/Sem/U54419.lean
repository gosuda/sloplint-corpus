import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54419
import P55Rows.Sem.U45948
import P55Rows.Sem.U45947
import P55Rows.Sem.U45946
import P55Rows.Sem.U45945
import P55Rows.Sem.U45944
import P55Rows.Sem.U45943
import P55Rows.Sem.U45942
import P55Rows.Sem.U45941
import P55Rows.Sem.U45940
import P55Rows.Sem.U45939
import P55Rows.Sem.U45938
import P55Rows.Sem.U45937
import P55Rows.Sem.U45936
import P55Rows.Sem.U45935
import P55Rows.Sem.U45934
import P55Rows.Sem.U45933
import P55Rows.Sem.U45932
import P55Rows.Sem.U45931
import P55Rows.Sem.U45930
import P55Rows.Sem.U45929
import P55Rows.Sem.U45928
import P55Rows.Sem.U45927
import P55Rows.Sem.U45926
import P55Rows.Sem.U45925
import P55Rows.Sem.U45924
import P55Rows.Sem.U45923
import P55Rows.Sem.U45922
import P55Rows.Sem.U45921
import P55Rows.Sem.U45920
import P55Rows.Sem.U45919
import P55Rows.Sem.U45918
import P55Rows.Sem.U45917
import P55Rows.Sem.U45916
import P55Rows.Sem.U45915
import P55Rows.Sem.U45914
import P55Rows.Sem.U45913
import P55Rows.Sem.U45912
import P55Rows.Sem.U45911
import P55Rows.Sem.U45910
import P55Rows.Sem.U45909
import P55Rows.Sem.U45908
import P55Rows.Sem.U45907
import P55Rows.Sem.U45906
import P55Rows.Sem.U45905
import P55Rows.Sem.U45904
import P55Rows.Sem.U45903
import P55Rows.Sem.U45902
import P55Rows.Sem.U45901
import P55Rows.Sem.U45900
import P55Rows.Sem.U45899
import P55Rows.Sem.U45898
import P55Rows.Sem.U45897
import P55Rows.Sem.U45896

/-!
# (5,5) certificate: unit U54419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106703 :=
  Sausage.Small.P55.Rows.U45948.unit H

theorem good106704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106704 :=
  Sausage.Small.P55.Rows.U45947.unit H

theorem good106721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106721 :=
  Sausage.Small.P55.Rows.U45946.unit H

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus12_len]))

theorem good106737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106737 :=
  Sausage.Small.P55.Rows.U45945.unit H

theorem good106738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106738 :=
  Sausage.Small.P55.Rows.U45944.unit H

theorem good106732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106732 :=
  Sausage.Small.P55.Rows.U45943.unit H

theorem good106730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106730 :=
  Sausage.Small.P55.Rows.U45942.unit H

theorem good106769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106769 :=
  Sausage.Small.P55.Rows.U45941.unit H

theorem good106779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106779 :=
  Sausage.Small.P55.Rows.U45940.unit H

theorem good106780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106780 :=
  Sausage.Small.P55.Rows.U45939.unit H

theorem good106778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106778 :=
  Sausage.Small.P55.Rows.U45938.unit H

theorem good106809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106809 :=
  Sausage.Small.P55.Rows.U45937.unit H

theorem good106810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106810 :=
  Sausage.Small.P55.Rows.U45936.unit H

theorem good106806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106806 :=
  Sausage.Small.P55.Rows.U45935.unit H

theorem good106804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106804 :=
  Sausage.Small.P55.Rows.U45934.unit H

theorem good106843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106843 :=
  Sausage.Small.P55.Rows.U45933.unit H

theorem good106844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106844 :=
  Sausage.Small.P55.Rows.U45932.unit H

theorem good106840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106840 :=
  Sausage.Small.P55.Rows.U45931.unit H

theorem good106901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106901 :=
  Sausage.Small.P55.Rows.U45930.unit H

theorem good106902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106902 :=
  Sausage.Small.P55.Rows.U45929.unit H

theorem good106900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv106900 gram106900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106900_0_0 n106900_0_1 rfl rfl) n106900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106900_1_0 n106900_1_1 rfl rfl) n106900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106900_2_0 n106900_2_1 rfl rfl) n106900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106900_3_0 n106900_3_1 rfl rfl) n106900_3_2 rfl (by rw [mus14_len]))

theorem good106898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv106898 gram106898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106898_0_0 n106898_0_1 rfl rfl) n106898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106898_1_0 n106898_1_1 rfl rfl) n106898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106898_2_0 n106898_2_1 rfl rfl) n106898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106898_3_0 n106898_3_1 rfl rfl) n106898_3_2 rfl (by rw [mus14_len]))

theorem good106921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106921 :=
  Sausage.Small.P55.Rows.U45928.unit H

theorem good106922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106922 :=
  Sausage.Small.P55.Rows.U45927.unit H

theorem good106918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106918 :=
  Sausage.Small.P55.Rows.U45926.unit H

theorem good106916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106916 :=
  Sausage.Small.P55.Rows.U45925.unit H

theorem good106947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106947 :=
  Sausage.Small.P55.Rows.U45924.unit H

theorem good106948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106948 :=
  Sausage.Small.P55.Rows.U45923.unit H

theorem good106946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106946 :=
  Sausage.Small.P55.Rows.U45922.unit H

theorem good107005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107005 :=
  Sausage.Small.P55.Rows.U45921.unit H

theorem good107006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107006 :=
  Sausage.Small.P55.Rows.U45920.unit H

theorem good107004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107004 :=
  Sausage.Small.P55.Rows.U45919.unit H

theorem good107109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107109 :=
  Sausage.Small.P55.Rows.U45918.unit H

theorem good107121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107121 :=
  Sausage.Small.P55.Rows.U45917.unit H

theorem good107125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107125 :=
  Sausage.Small.P55.Rows.U45916.unit H

theorem good107126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv107126 gram107126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n107126_0_0 n107126_0_1 rfl rfl) n107126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107126_1_0 n107126_1_1 rfl rfl) n107126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107126_2_0 n107126_2_1 rfl rfl) n107126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107126_3_0 n107126_3_1 rfl rfl) n107126_3_2 rfl (by rw [mus14_len]))

theorem good107108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107108 :=
  Sausage.Small.P55.Rows.U45915.unit H

theorem good107149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107149 :=
  Sausage.Small.P55.Rows.U45914.unit H

theorem good107150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107150 :=
  Sausage.Small.P55.Rows.U45913.unit H

theorem good107146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107146 :=
  Sausage.Small.P55.Rows.U45912.unit H

theorem good107144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107144 :=
  Sausage.Small.P55.Rows.U45911.unit H

theorem good107203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107203 :=
  Sausage.Small.P55.Rows.U45910.unit H

theorem good107204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107204 :=
  Sausage.Small.P55.Rows.U45909.unit H

theorem good107202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107202 :=
  Sausage.Small.P55.Rows.U45908.unit H

theorem good107263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107263 :=
  Sausage.Small.P55.Rows.U45907.unit H

theorem good107264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107264 :=
  Sausage.Small.P55.Rows.U45906.unit H

theorem good107303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107303 :=
  Sausage.Small.P55.Rows.U45905.unit H

theorem good107304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107304 :=
  Sausage.Small.P55.Rows.U45904.unit H

theorem good107302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107302 :=
  Sausage.Small.P55.Rows.U45903.unit H

theorem good107407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107407 :=
  Sausage.Small.P55.Rows.U45902.unit H

theorem good107408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107408 :=
  Sausage.Small.P55.Rows.U45901.unit H

theorem good107406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107406 :=
  Sausage.Small.P55.Rows.U45900.unit H

theorem good107451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107451 :=
  Sausage.Small.P55.Rows.U45899.unit H

theorem good107452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107452 :=
  Sausage.Small.P55.Rows.U45898.unit H

theorem good107450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107450 :=
  Sausage.Small.P55.Rows.U45897.unit H

theorem good107448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107448 :=
  Sausage.Small.P55.Rows.U45896.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106703 H) (allFloors_cons (good106704 H) (allFloors_cons (good106721 H) (allFloors_cons (good920210 H) (allFloors_cons (good106737 H) (allFloors_cons (good106738 H) (allFloors_cons (good106732 H) (allFloors_cons (good106730 H) (allFloors_cons (good106769 H) (allFloors_cons (good106779 H) (allFloors_cons (good106780 H) (allFloors_cons (good106778 H) (allFloors_cons (good106809 H) (allFloors_cons (good106810 H) (allFloors_cons (good106806 H) (allFloors_cons (good106804 H) (allFloors_cons (good106843 H) (allFloors_cons (good106844 H) (allFloors_cons (good106840 H) (allFloors_cons (good106901 H) (allFloors_cons (good106902 H) (allFloors_cons (good106900 H) (allFloors_cons (good106898 H) (allFloors_cons (good106921 H) (allFloors_cons (good106922 H) (allFloors_cons (good106918 H) (allFloors_cons (good106916 H) (allFloors_cons (good106947 H) (allFloors_cons (good106948 H) (allFloors_cons (good106946 H) (allFloors_cons (good107005 H) (allFloors_cons (good107006 H) (allFloors_cons (good107004 H) (allFloors_cons (good107109 H) (allFloors_cons (good107121 H) (allFloors_cons (good107125 H) (allFloors_cons (good107126 H) (allFloors_cons (good107108 H) (allFloors_cons (good107149 H) (allFloors_cons (good107150 H) (allFloors_cons (good107146 H) (allFloors_cons (good107144 H) (allFloors_cons (good107203 H) (allFloors_cons (good107204 H) (allFloors_cons (good107202 H) (allFloors_cons (good107263 H) (allFloors_cons (good107264 H) (allFloors_cons (good107303 H) (allFloors_cons (good107304 H) (allFloors_cons (good107302 H) (allFloors_cons (good107407 H) (allFloors_cons (good107408 H) (allFloors_cons (good107406 H) (allFloors_cons (good107451 H) (allFloors_cons (good107452 H) (allFloors_cons (good107450 H) (allFloors_cons (good107448 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54419
