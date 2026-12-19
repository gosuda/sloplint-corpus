import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54945
import P55Rows.Sem.U53942
import P55Rows.Sem.U53941
import P55Rows.Sem.U53940
import P55Rows.Sem.U53939
import P55Rows.Sem.U53938
import P55Rows.Sem.U53937
import P55Rows.Sem.U53936
import P55Rows.Sem.U53935
import P55Rows.Sem.U53934
import P55Rows.Sem.U53933
import P55Rows.Sem.U53932
import P55Rows.Sem.U53931
import P55Rows.Sem.U53930
import P55Rows.Sem.U53929
import P55Rows.Sem.U53928
import P55Rows.Sem.U53927
import P55Rows.Sem.U53926
import P55Rows.Sem.U53925
import P55Rows.Sem.U53924
import P55Rows.Sem.U53923
import P55Rows.Sem.U53922
import P55Rows.Sem.U53921
import P55Rows.Sem.U53920
import P55Rows.Sem.U53919
import P55Rows.Sem.U53918
import P55Rows.Sem.U53917
import P55Rows.Sem.U53916
import P55Rows.Sem.U53915
import P55Rows.Sem.U53914
import P55Rows.Sem.U53913
import P55Rows.Sem.U53912
import P55Rows.Sem.U53911
import P55Rows.Sem.U53910
import P55Rows.Sem.U53909
import P55Rows.Sem.U53908
import P55Rows.Sem.U53907
import P55Rows.Sem.U53906
import P55Rows.Sem.U53905
import P55Rows.Sem.U53904
import P55Rows.Sem.U53903
import P55Rows.Sem.U53902
import P55Rows.Sem.U53901
import P55Rows.Sem.U53900
import P55Rows.Sem.U53899
import P55Rows.Sem.U53898
import P55Rows.Sem.U53897
import P55Rows.Sem.U53896
import P55Rows.Sem.U53895
import P55Rows.Sem.U53894
import P55Rows.Sem.U53893
import P55Rows.Sem.U53892
import P55Rows.Sem.U53891
import P55Rows.Sem.U53890
import P55Rows.Sem.U53889
import P55Rows.Sem.U53888
import P55Rows.Sem.U53887
import P55Rows.Sem.U53886
import P55Rows.Sem.U53885
import P55Rows.Sem.U53884
import P55Rows.Sem.U53883
import P55Rows.Sem.U53882
import P55Rows.Sem.U53881
import P55Rows.Sem.U53880
import P55Rows.Sem.U53879
import P55Rows.Sem.U53878
import P55Rows.Sem.U53877
import P55Rows.Sem.U53876

/-!
# (5,5) certificate: unit U54945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good298783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298783 :=
  Sausage.Small.P55.Rows.U53942.unit H

theorem good300595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300595 :=
  Sausage.Small.P55.Rows.U53941.unit H

theorem good300596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300596 :=
  Sausage.Small.P55.Rows.U53940.unit H

theorem good300594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300594 :=
  Sausage.Small.P55.Rows.U53939.unit H

theorem good298782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298782 :=
  Sausage.Small.P55.Rows.U53938.unit H

theorem good301223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301223 :=
  Sausage.Small.P55.Rows.U53937.unit H

theorem good301224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301224 :=
  Sausage.Small.P55.Rows.U53936.unit H

theorem good302793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302793 :=
  Sausage.Small.P55.Rows.U53935.unit H

theorem good302794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302794 :=
  Sausage.Small.P55.Rows.U53934.unit H

theorem good302792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302792 :=
  Sausage.Small.P55.Rows.U53933.unit H

theorem good304175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304175 :=
  Sausage.Small.P55.Rows.U53932.unit H

theorem good304176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304176 :=
  Sausage.Small.P55.Rows.U53931.unit H

theorem good304174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304174 :=
  Sausage.Small.P55.Rows.U53930.unit H

theorem good301220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301220 :=
  Sausage.Small.P55.Rows.U53929.unit H

theorem good305061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305061 :=
  Sausage.Small.P55.Rows.U53928.unit H

theorem good305062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305062 :=
  Sausage.Small.P55.Rows.U53927.unit H

theorem good305060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305060 :=
  Sausage.Small.P55.Rows.U53926.unit H

theorem good305058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305058 :=
  Sausage.Small.P55.Rows.U53925.unit H

theorem good309665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309665 :=
  Sausage.Small.P55.Rows.U53924.unit H

theorem good309666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309666 :=
  Sausage.Small.P55.Rows.U53923.unit H

theorem good311245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311245 :=
  Sausage.Small.P55.Rows.U53922.unit H

theorem good311246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311246 :=
  Sausage.Small.P55.Rows.U53921.unit H

theorem good311244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311244 :=
  Sausage.Small.P55.Rows.U53920.unit H

theorem good312769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312769 :=
  Sausage.Small.P55.Rows.U53919.unit H

theorem good312770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312770 :=
  Sausage.Small.P55.Rows.U53918.unit H

theorem good312766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312766 :=
  Sausage.Small.P55.Rows.U53917.unit H

theorem good312764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312764 :=
  Sausage.Small.P55.Rows.U53916.unit H

theorem good309662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309662 :=
  Sausage.Small.P55.Rows.U53915.unit H

theorem good314491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314491 :=
  Sausage.Small.P55.Rows.U53914.unit H

theorem good315099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315099 :=
  Sausage.Small.P55.Rows.U53913.unit H

theorem good315100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315100 :=
  Sausage.Small.P55.Rows.U53912.unit H

theorem good315098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315098 :=
  Sausage.Small.P55.Rows.U53911.unit H

theorem good315096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315096 :=
  Sausage.Small.P55.Rows.U53910.unit H

theorem good315094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315094 :=
  Sausage.Small.P55.Rows.U53909.unit H

theorem good315092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315092 :=
  Sausage.Small.P55.Rows.U53908.unit H

theorem good314490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314490 :=
  Sausage.Small.P55.Rows.U53907.unit H

theorem good314488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314488 :=
  Sausage.Small.P55.Rows.U53906.unit H

theorem good314486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314486 :=
  Sausage.Small.P55.Rows.U53905.unit H

theorem good314484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314484 :=
  Sausage.Small.P55.Rows.U53904.unit H

theorem good314482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314482 :=
  Sausage.Small.P55.Rows.U53903.unit H

theorem good323323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323323 :=
  Sausage.Small.P55.Rows.U53902.unit H

theorem good323324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323324 :=
  Sausage.Small.P55.Rows.U53901.unit H

theorem good325315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325315 :=
  Sausage.Small.P55.Rows.U53900.unit H

theorem good325316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325316 :=
  Sausage.Small.P55.Rows.U53899.unit H

theorem good327441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327441 :=
  Sausage.Small.P55.Rows.U53898.unit H

theorem good328321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328321 :=
  Sausage.Small.P55.Rows.U53897.unit H

theorem good328322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328322 :=
  Sausage.Small.P55.Rows.U53896.unit H

theorem good328318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328318 :=
  Sausage.Small.P55.Rows.U53895.unit H

theorem good328316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328316 :=
  Sausage.Small.P55.Rows.U53894.unit H

theorem good328314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328314 :=
  Sausage.Small.P55.Rows.U53893.unit H

theorem good323318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323318 :=
  Sausage.Small.P55.Rows.U53892.unit H

theorem good330127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330127 :=
  Sausage.Small.P55.Rows.U53891.unit H

theorem good330813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330813 :=
  Sausage.Small.P55.Rows.U53890.unit H

theorem good330814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330814 :=
  Sausage.Small.P55.Rows.U53889.unit H

theorem good330126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330126 :=
  Sausage.Small.P55.Rows.U53888.unit H

theorem good330124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330124 :=
  Sausage.Small.P55.Rows.U53887.unit H

theorem good330122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330122 :=
  Sausage.Small.P55.Rows.U53886.unit H

theorem good333175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333175 :=
  Sausage.Small.P55.Rows.U53885.unit H

theorem good333176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333176 :=
  Sausage.Small.P55.Rows.U53884.unit H

theorem good333174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333174 :=
  Sausage.Small.P55.Rows.U53883.unit H

theorem good333172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333172 :=
  Sausage.Small.P55.Rows.U53882.unit H

theorem good333170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333170 :=
  Sausage.Small.P55.Rows.U53881.unit H

theorem good335917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335917 :=
  Sausage.Small.P55.Rows.U53880.unit H

theorem good335918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335918 :=
  Sausage.Small.P55.Rows.U53879.unit H

theorem good335916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335916 :=
  Sausage.Small.P55.Rows.U53878.unit H

theorem good333166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333166 :=
  Sausage.Small.P55.Rows.U53877.unit H

theorem good333164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333164 :=
  Sausage.Small.P55.Rows.U53876.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good298783 H) (allFloors_cons (good300595 H) (allFloors_cons (good300596 H) (allFloors_cons (good300594 H) (allFloors_cons (good298782 H) (allFloors_cons (good301223 H) (allFloors_cons (good301224 H) (allFloors_cons (good302793 H) (allFloors_cons (good302794 H) (allFloors_cons (good302792 H) (allFloors_cons (good304175 H) (allFloors_cons (good304176 H) (allFloors_cons (good304174 H) (allFloors_cons (good301220 H) (allFloors_cons (good305061 H) (allFloors_cons (good305062 H) (allFloors_cons (good305060 H) (allFloors_cons (good305058 H) (allFloors_cons (good309665 H) (allFloors_cons (good309666 H) (allFloors_cons (good311245 H) (allFloors_cons (good311246 H) (allFloors_cons (good311244 H) (allFloors_cons (good312769 H) (allFloors_cons (good312770 H) (allFloors_cons (good312766 H) (allFloors_cons (good312764 H) (allFloors_cons (good309662 H) (allFloors_cons (good314491 H) (allFloors_cons (good315099 H) (allFloors_cons (good315100 H) (allFloors_cons (good315098 H) (allFloors_cons (good315096 H) (allFloors_cons (good315094 H) (allFloors_cons (good315092 H) (allFloors_cons (good314490 H) (allFloors_cons (good314488 H) (allFloors_cons (good314486 H) (allFloors_cons (good314484 H) (allFloors_cons (good314482 H) (allFloors_cons (good323323 H) (allFloors_cons (good323324 H) (allFloors_cons (good325315 H) (allFloors_cons (good325316 H) (allFloors_cons (good327441 H) (allFloors_cons (good328321 H) (allFloors_cons (good328322 H) (allFloors_cons (good328318 H) (allFloors_cons (good328316 H) (allFloors_cons (good328314 H) (allFloors_cons (good323318 H) (allFloors_cons (good330127 H) (allFloors_cons (good330813 H) (allFloors_cons (good330814 H) (allFloors_cons (good330126 H) (allFloors_cons (good330124 H) (allFloors_cons (good330122 H) (allFloors_cons (good333175 H) (allFloors_cons (good333176 H) (allFloors_cons (good333174 H) (allFloors_cons (good333172 H) (allFloors_cons (good333170 H) (allFloors_cons (good335917 H) (allFloors_cons (good335918 H) (allFloors_cons (good335916 H) (allFloors_cons (good333166 H) (allFloors_cons (good333164 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54945
