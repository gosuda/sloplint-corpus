import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52853
import P55Rows.Sem.U7984
import P55Rows.Sem.U7983
import P55Rows.Sem.U7982
import P55Rows.Sem.U7981
import P55Rows.Sem.U7980
import P55Rows.Sem.U7979
import P55Rows.Sem.U7978
import P55Rows.Sem.U7977
import P55Rows.Sem.U7976
import P55Rows.Sem.U7975
import P55Rows.Sem.U7974
import P55Rows.Sem.U7973
import P55Rows.Sem.U7972
import P55Rows.Sem.U7971
import P55Rows.Sem.U7970
import P55Rows.Sem.U7969
import P55Rows.Sem.U7968
import P55Rows.Sem.U7967
import P55Rows.Sem.U7966
import P55Rows.Sem.U7965
import P55Rows.Sem.U7964
import P55Rows.Sem.U7963
import P55Rows.Sem.U7962
import P55Rows.Sem.U7961
import P55Rows.Sem.U7960
import P55Rows.Sem.U7959
import P55Rows.Sem.U7958
import P55Rows.Sem.U7957
import P55Rows.Sem.U7956
import P55Rows.Sem.U7955
import P55Rows.Sem.U7954
import P55Rows.Sem.U7953
import P55Rows.Sem.U7952
import P55Rows.Sem.U7951
import P55Rows.Sem.U7950
import P55Rows.Sem.U7949
import P55Rows.Sem.U7948
import P55Rows.Sem.U7947
import P55Rows.Sem.U7946
import P55Rows.Sem.U7945
import P55Rows.Sem.U7944
import P55Rows.Sem.U7943
import P55Rows.Sem.U7942
import P55Rows.Sem.U7941
import P55Rows.Sem.U7940
import P55Rows.Sem.U7939
import P55Rows.Sem.U7938
import P55Rows.Sem.U7937
import P55Rows.Sem.U7936
import P55Rows.Sem.U7935
import P55Rows.Sem.U7934
import P55Rows.Sem.U7933
import P55Rows.Sem.U7932
import P55Rows.Sem.U7931
import P55Rows.Sem.U7930
import P55Rows.Sem.U7929
import P55Rows.Sem.U7928
import P55Rows.Sem.U7927
import P55Rows.Sem.U7926
import P55Rows.Sem.U7925
import P55Rows.Sem.U7924
import P55Rows.Sem.U7923
import P55Rows.Sem.U7922
import P55Rows.Sem.U7921
import P55Rows.Sem.U7920
import P55Rows.Sem.U7919
import P55Rows.Sem.U7918
import P55Rows.Sem.U7917
import P55Rows.Sem.U7916
import P55Rows.Sem.U7915
import P55Rows.Sem.U7914

/-!
# (5,5) certificate: unit U52853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773209 :=
  Sausage.Small.P55.Rows.U7984.unit H

theorem good773210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773210 :=
  Sausage.Small.P55.Rows.U7983.unit H

theorem good773283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773283 :=
  Sausage.Small.P55.Rows.U7982.unit H

theorem good773284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773284 :=
  Sausage.Small.P55.Rows.U7981.unit H

theorem good773323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773323 :=
  Sausage.Small.P55.Rows.U7980.unit H

theorem good773324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773324 :=
  Sausage.Small.P55.Rows.U7979.unit H

theorem good773361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773361 :=
  Sausage.Small.P55.Rows.U7978.unit H

theorem good773362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773362 :=
  Sausage.Small.P55.Rows.U7977.unit H

theorem good773358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773358 :=
  Sausage.Small.P55.Rows.U7976.unit H

theorem good773445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773445 :=
  Sausage.Small.P55.Rows.U7975.unit H

theorem good773473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773473 :=
  Sausage.Small.P55.Rows.U7974.unit H

theorem good773474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773474 :=
  Sausage.Small.P55.Rows.U7973.unit H

theorem good773489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773489 :=
  Sausage.Small.P55.Rows.U7972.unit H

theorem good773490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773490 :=
  Sausage.Small.P55.Rows.U7971.unit H

theorem good773488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773488 :=
  Sausage.Small.P55.Rows.U7970.unit H

theorem good773555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773555 :=
  Sausage.Small.P55.Rows.U7969.unit H

theorem good773556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773556 :=
  Sausage.Small.P55.Rows.U7968.unit H

theorem good773554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773554 :=
  Sausage.Small.P55.Rows.U7967.unit H

theorem good773615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773615 :=
  Sausage.Small.P55.Rows.U7966.unit H

theorem good773647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773647 :=
  Sausage.Small.P55.Rows.U7965.unit H

theorem good773648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773648 :=
  Sausage.Small.P55.Rows.U7964.unit H

theorem good773673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773673 :=
  Sausage.Small.P55.Rows.U7963.unit H

theorem good773679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773679 :=
  Sausage.Small.P55.Rows.U7962.unit H

theorem good773680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773680 :=
  Sausage.Small.P55.Rows.U7961.unit H

theorem good773699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773699 :=
  Sausage.Small.P55.Rows.U7960.unit H

theorem good773700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773700 :=
  Sausage.Small.P55.Rows.U7959.unit H

theorem good773721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773721 :=
  Sausage.Small.P55.Rows.U7958.unit H

theorem good773722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773722 :=
  Sausage.Small.P55.Rows.U7957.unit H

theorem good773718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773718 :=
  Sausage.Small.P55.Rows.U7956.unit H

theorem good773769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773769 :=
  Sausage.Small.P55.Rows.U7955.unit H

theorem good773785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773785 :=
  Sausage.Small.P55.Rows.U7954.unit H

theorem good773786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773786 :=
  Sausage.Small.P55.Rows.U7953.unit H

theorem good773803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773803 :=
  Sausage.Small.P55.Rows.U7952.unit H

theorem good773804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773804 :=
  Sausage.Small.P55.Rows.U7951.unit H

theorem good773837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773837 :=
  Sausage.Small.P55.Rows.U7950.unit H

theorem good773838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773838 :=
  Sausage.Small.P55.Rows.U7949.unit H

theorem good773859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773859 :=
  Sausage.Small.P55.Rows.U7948.unit H

theorem good773860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773860 :=
  Sausage.Small.P55.Rows.U7947.unit H

theorem good773883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773883 :=
  Sausage.Small.P55.Rows.U7946.unit H

theorem good773903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773903 :=
  Sausage.Small.P55.Rows.U7945.unit H

theorem good773904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773904 :=
  Sausage.Small.P55.Rows.U7944.unit H

theorem good773929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773929 :=
  Sausage.Small.P55.Rows.U7943.unit H

theorem good773930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773930 :=
  Sausage.Small.P55.Rows.U7942.unit H

theorem good773928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773928 :=
  Sausage.Small.P55.Rows.U7941.unit H

theorem good773965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773965 :=
  Sausage.Small.P55.Rows.U7940.unit H

theorem good773966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773966 :=
  Sausage.Small.P55.Rows.U7939.unit H

theorem good773993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773993 :=
  Sausage.Small.P55.Rows.U7938.unit H

theorem good774019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774019 :=
  Sausage.Small.P55.Rows.U7937.unit H

theorem good774020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774020 :=
  Sausage.Small.P55.Rows.U7936.unit H

theorem good774057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774057 :=
  Sausage.Small.P55.Rows.U7935.unit H

theorem good774058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774058 :=
  Sausage.Small.P55.Rows.U7934.unit H

theorem good774079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774079 :=
  Sausage.Small.P55.Rows.U7933.unit H

theorem good774080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774080 :=
  Sausage.Small.P55.Rows.U7932.unit H

theorem good774105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774105 :=
  Sausage.Small.P55.Rows.U7931.unit H

theorem good774106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774106 :=
  Sausage.Small.P55.Rows.U7930.unit H

theorem good774133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774133 :=
  Sausage.Small.P55.Rows.U7929.unit H

theorem good774134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774134 :=
  Sausage.Small.P55.Rows.U7928.unit H

theorem good774163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774163 :=
  Sausage.Small.P55.Rows.U7927.unit H

theorem good774164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774164 :=
  Sausage.Small.P55.Rows.U7926.unit H

theorem good774162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774162 :=
  Sausage.Small.P55.Rows.U7925.unit H

theorem good774209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774209 :=
  Sausage.Small.P55.Rows.U7924.unit H

theorem good774210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774210 :=
  Sausage.Small.P55.Rows.U7923.unit H

theorem good774237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774237 :=
  Sausage.Small.P55.Rows.U7922.unit H

theorem good774238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774238 :=
  Sausage.Small.P55.Rows.U7921.unit H

theorem good774269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774269 :=
  Sausage.Small.P55.Rows.U7920.unit H

theorem good774277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774277 :=
  Sausage.Small.P55.Rows.U7919.unit H

theorem good774278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774278 :=
  Sausage.Small.P55.Rows.U7918.unit H

theorem good774268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774268 :=
  Sausage.Small.P55.Rows.U7917.unit H

theorem good774266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774266 :=
  Sausage.Small.P55.Rows.U7916.unit H

theorem good774305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774305 :=
  Sausage.Small.P55.Rows.U7915.unit H

theorem good774306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box774306 :=
  Sausage.Small.P55.Rows.U7914.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773209 H) (allFloors_cons (good773210 H) (allFloors_cons (good773283 H) (allFloors_cons (good773284 H) (allFloors_cons (good773323 H) (allFloors_cons (good773324 H) (allFloors_cons (good773361 H) (allFloors_cons (good773362 H) (allFloors_cons (good773358 H) (allFloors_cons (good773445 H) (allFloors_cons (good773473 H) (allFloors_cons (good773474 H) (allFloors_cons (good773489 H) (allFloors_cons (good773490 H) (allFloors_cons (good773488 H) (allFloors_cons (good773555 H) (allFloors_cons (good773556 H) (allFloors_cons (good773554 H) (allFloors_cons (good773615 H) (allFloors_cons (good773647 H) (allFloors_cons (good773648 H) (allFloors_cons (good773673 H) (allFloors_cons (good773679 H) (allFloors_cons (good773680 H) (allFloors_cons (good773699 H) (allFloors_cons (good773700 H) (allFloors_cons (good773721 H) (allFloors_cons (good773722 H) (allFloors_cons (good773718 H) (allFloors_cons (good773769 H) (allFloors_cons (good773785 H) (allFloors_cons (good773786 H) (allFloors_cons (good773803 H) (allFloors_cons (good773804 H) (allFloors_cons (good773837 H) (allFloors_cons (good773838 H) (allFloors_cons (good773859 H) (allFloors_cons (good773860 H) (allFloors_cons (good773883 H) (allFloors_cons (good773903 H) (allFloors_cons (good773904 H) (allFloors_cons (good773929 H) (allFloors_cons (good773930 H) (allFloors_cons (good773928 H) (allFloors_cons (good773965 H) (allFloors_cons (good773966 H) (allFloors_cons (good773993 H) (allFloors_cons (good774019 H) (allFloors_cons (good774020 H) (allFloors_cons (good774057 H) (allFloors_cons (good774058 H) (allFloors_cons (good774079 H) (allFloors_cons (good774080 H) (allFloors_cons (good774105 H) (allFloors_cons (good774106 H) (allFloors_cons (good774133 H) (allFloors_cons (good774134 H) (allFloors_cons (good774163 H) (allFloors_cons (good774164 H) (allFloors_cons (good774162 H) (allFloors_cons (good774209 H) (allFloors_cons (good774210 H) (allFloors_cons (good774237 H) (allFloors_cons (good774238 H) (allFloors_cons (good774269 H) (allFloors_cons (good774277 H) (allFloors_cons (good774278 H) (allFloors_cons (good774268 H) (allFloors_cons (good774266 H) (allFloors_cons (good774305 H) (allFloors_cons (good774306 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52853
