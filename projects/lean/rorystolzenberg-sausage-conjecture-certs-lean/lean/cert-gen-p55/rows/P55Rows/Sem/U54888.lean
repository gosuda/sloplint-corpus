import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54888
import P55Rows.Sem.U51992
import P55Rows.Sem.U51991
import P55Rows.Sem.U51990
import P55Rows.Sem.U51989
import P55Rows.Sem.U51988
import P55Rows.Sem.U51987
import P55Rows.Sem.U51986
import P55Rows.Sem.U51985
import P55Rows.Sem.U51984
import P55Rows.Sem.U51983
import P55Rows.Sem.U51982
import P55Rows.Sem.U51981
import P55Rows.Sem.U51980
import P55Rows.Sem.U51979
import P55Rows.Sem.U51978
import P55Rows.Sem.U51977
import P55Rows.Sem.U51976
import P55Rows.Sem.U51975
import P55Rows.Sem.U51974
import P55Rows.Sem.U51973
import P55Rows.Sem.U51972
import P55Rows.Sem.U51971
import P55Rows.Sem.U51970
import P55Rows.Sem.U51969
import P55Rows.Sem.U51968
import P55Rows.Sem.U51967
import P55Rows.Sem.U51966
import P55Rows.Sem.U51965
import P55Rows.Sem.U51964
import P55Rows.Sem.U51963
import P55Rows.Sem.U51962
import P55Rows.Sem.U51961
import P55Rows.Sem.U51960
import P55Rows.Sem.U51959
import P55Rows.Sem.U51958
import P55Rows.Sem.U51957
import P55Rows.Sem.U51956
import P55Rows.Sem.U51955
import P55Rows.Sem.U51954
import P55Rows.Sem.U51953
import P55Rows.Sem.U51952
import P55Rows.Sem.U51951
import P55Rows.Sem.U51950
import P55Rows.Sem.U51949
import P55Rows.Sem.U51948
import P55Rows.Sem.U51947
import P55Rows.Sem.U51946
import P55Rows.Sem.U51945
import P55Rows.Sem.U51944
import P55Rows.Sem.U51943
import P55Rows.Sem.U51942
import P55Rows.Sem.U51941
import P55Rows.Sem.U51940
import P55Rows.Sem.U51939
import P55Rows.Sem.U51938
import P55Rows.Sem.U51937
import P55Rows.Sem.U51936
import P55Rows.Sem.U51935
import P55Rows.Sem.U51934
import P55Rows.Sem.U51933
import P55Rows.Sem.U51932
import P55Rows.Sem.U51931
import P55Rows.Sem.U51930
import P55Rows.Sem.U51929
import P55Rows.Sem.U51928
import P55Rows.Sem.U51927
import P55Rows.Sem.U51926
import P55Rows.Sem.U51925
import P55Rows.Sem.U51924
import P55Rows.Sem.U51923
import P55Rows.Sem.U51922
import P55Rows.Sem.U51921
import P55Rows.Sem.U51920
import P55Rows.Sem.U51919
import P55Rows.Sem.U51918
import P55Rows.Sem.U51917
import P55Rows.Sem.U51916
import P55Rows.Sem.U51915
import P55Rows.Sem.U51914
import P55Rows.Sem.U51913
import P55Rows.Sem.U51912
import P55Rows.Sem.U51911
import P55Rows.Sem.U51910
import P55Rows.Sem.U51909
import P55Rows.Sem.U51908
import P55Rows.Sem.U51907
import P55Rows.Sem.U51906
import P55Rows.Sem.U51905
import P55Rows.Sem.U51904
import P55Rows.Sem.U51903
import P55Rows.Sem.U51902
import P55Rows.Sem.U51901
import P55Rows.Sem.U51900
import P55Rows.Sem.U51899
import P55Rows.Sem.U51898
import P55Rows.Sem.U51897
import P55Rows.Sem.U51896
import P55Rows.Sem.U51895
import P55Rows.Sem.U51894
import P55Rows.Sem.U51893
import P55Rows.Sem.U51892
import P55Rows.Sem.U51891
import P55Rows.Sem.U51890
import P55Rows.Sem.U51889
import P55Rows.Sem.U51888
import P55Rows.Sem.U51887
import P55Rows.Sem.U51886
import P55Rows.Sem.U51885
import P55Rows.Sem.U51884
import P55Rows.Sem.U51883
import P55Rows.Sem.U51882
import P55Rows.Sem.U51881
import P55Rows.Sem.U51880
import P55Rows.Sem.U51879
import P55Rows.Sem.U51878
import P55Rows.Sem.U51877
import P55Rows.Sem.U51876
import P55Rows.Sem.U51875

/-!
# (5,5) certificate: unit U54888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7965 :=
  Sausage.Small.P55.Rows.U51992.unit H

theorem good7989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7989 :=
  Sausage.Small.P55.Rows.U51991.unit H

theorem good7990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7990 :=
  Sausage.Small.P55.Rows.U51990.unit H

theorem good8015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8015 :=
  Sausage.Small.P55.Rows.U51989.unit H

theorem good8016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8016 :=
  Sausage.Small.P55.Rows.U51988.unit H

theorem good8053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8053 :=
  Sausage.Small.P55.Rows.U51987.unit H

theorem good8054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8054 :=
  Sausage.Small.P55.Rows.U51986.unit H

theorem good8099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8099 :=
  Sausage.Small.P55.Rows.U51985.unit H

theorem good8100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8100 :=
  Sausage.Small.P55.Rows.U51984.unit H

theorem good8117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8117 :=
  Sausage.Small.P55.Rows.U51983.unit H

theorem good8137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8137 :=
  Sausage.Small.P55.Rows.U51982.unit H

theorem good8138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8138 :=
  Sausage.Small.P55.Rows.U51981.unit H

theorem good8177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8177 :=
  Sausage.Small.P55.Rows.U51980.unit H

theorem good8178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8178 :=
  Sausage.Small.P55.Rows.U51979.unit H

theorem good8207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8207 :=
  Sausage.Small.P55.Rows.U51978.unit H

theorem good8225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8225 :=
  Sausage.Small.P55.Rows.U51977.unit H

theorem good8226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8226 :=
  Sausage.Small.P55.Rows.U51976.unit H

theorem good8269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8269 :=
  Sausage.Small.P55.Rows.U51975.unit H

theorem good8270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8270 :=
  Sausage.Small.P55.Rows.U51974.unit H

theorem good8287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8287 :=
  Sausage.Small.P55.Rows.U51973.unit H

theorem good8307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8307 :=
  Sausage.Small.P55.Rows.U51972.unit H

theorem good8308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8308 :=
  Sausage.Small.P55.Rows.U51971.unit H

theorem good8347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8347 :=
  Sausage.Small.P55.Rows.U51970.unit H

theorem good8348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8348 :=
  Sausage.Small.P55.Rows.U51969.unit H

theorem good8383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8383 :=
  Sausage.Small.P55.Rows.U51968.unit H

theorem good8401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8401 :=
  Sausage.Small.P55.Rows.U51967.unit H

theorem good8421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8421 :=
  Sausage.Small.P55.Rows.U51966.unit H

theorem good8422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8422 :=
  Sausage.Small.P55.Rows.U51965.unit H

theorem good8443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8443 :=
  Sausage.Small.P55.Rows.U51964.unit H

theorem good8461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8461 :=
  Sausage.Small.P55.Rows.U51963.unit H

theorem good8462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8462 :=
  Sausage.Small.P55.Rows.U51962.unit H

theorem good8493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8493 :=
  Sausage.Small.P55.Rows.U51961.unit H

theorem good8509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8509 :=
  Sausage.Small.P55.Rows.U51960.unit H

theorem good8510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8510 :=
  Sausage.Small.P55.Rows.U51959.unit H

theorem good8527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8527 :=
  Sausage.Small.P55.Rows.U51958.unit H

theorem good8528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8528 :=
  Sausage.Small.P55.Rows.U51957.unit H

theorem good8559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8559 :=
  Sausage.Small.P55.Rows.U51956.unit H

theorem good8560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8560 :=
  Sausage.Small.P55.Rows.U51955.unit H

theorem good8597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8597 :=
  Sausage.Small.P55.Rows.U51954.unit H

theorem good8617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8617 :=
  Sausage.Small.P55.Rows.U51953.unit H

theorem good8618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8618 :=
  Sausage.Small.P55.Rows.U51952.unit H

theorem good8665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8665 :=
  Sausage.Small.P55.Rows.U51951.unit H

theorem good8685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8685 :=
  Sausage.Small.P55.Rows.U51950.unit H

theorem good8686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8686 :=
  Sausage.Small.P55.Rows.U51949.unit H

theorem good8713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8713 :=
  Sausage.Small.P55.Rows.U51948.unit H

theorem good8714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8714 :=
  Sausage.Small.P55.Rows.U51947.unit H

theorem good8751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8751 :=
  Sausage.Small.P55.Rows.U51946.unit H

theorem good8752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8752 :=
  Sausage.Small.P55.Rows.U51945.unit H

theorem good8799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8799 :=
  Sausage.Small.P55.Rows.U51944.unit H

theorem good8800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8800 :=
  Sausage.Small.P55.Rows.U51943.unit H

theorem good8821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8821 :=
  Sausage.Small.P55.Rows.U51942.unit H

theorem good8822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8822 :=
  Sausage.Small.P55.Rows.U51941.unit H

theorem good8845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8845 :=
  Sausage.Small.P55.Rows.U51940.unit H

theorem good8846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8846 :=
  Sausage.Small.P55.Rows.U51939.unit H

theorem good8891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8891 :=
  Sausage.Small.P55.Rows.U51938.unit H

theorem good8892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8892 :=
  Sausage.Small.P55.Rows.U51937.unit H

theorem good8929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8929 :=
  Sausage.Small.P55.Rows.U51936.unit H

theorem good8951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8951 :=
  Sausage.Small.P55.Rows.U51935.unit H

theorem good8952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8952 :=
  Sausage.Small.P55.Rows.U51934.unit H

theorem good8975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8975 :=
  Sausage.Small.P55.Rows.U51933.unit H

theorem good8976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8976 :=
  Sausage.Small.P55.Rows.U51932.unit H

theorem good8974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8974 :=
  Sausage.Small.P55.Rows.U51931.unit H

theorem good9019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9019 :=
  Sausage.Small.P55.Rows.U51930.unit H

theorem good9020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9020 :=
  Sausage.Small.P55.Rows.U51929.unit H

theorem good9059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9059 :=
  Sausage.Small.P55.Rows.U51928.unit H

theorem good9060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9060 :=
  Sausage.Small.P55.Rows.U51927.unit H

theorem good9105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9105 :=
  Sausage.Small.P55.Rows.U51926.unit H

theorem good9106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9106 :=
  Sausage.Small.P55.Rows.U51925.unit H

theorem good8792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8792 :=
  Sausage.Small.P55.Rows.U51924.unit H

theorem good8790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8790 :=
  Sausage.Small.P55.Rows.U51923.unit H

theorem good9159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9159 :=
  Sausage.Small.P55.Rows.U51922.unit H

theorem good9195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9195 :=
  Sausage.Small.P55.Rows.U51921.unit H

theorem good9217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9217 :=
  Sausage.Small.P55.Rows.U51920.unit H

theorem good9218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9218 :=
  Sausage.Small.P55.Rows.U51919.unit H

theorem good9251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9251 :=
  Sausage.Small.P55.Rows.U51918.unit H

theorem good9267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9267 :=
  Sausage.Small.P55.Rows.U51917.unit H

theorem good9268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9268 :=
  Sausage.Small.P55.Rows.U51916.unit H

theorem good9299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9299 :=
  Sausage.Small.P55.Rows.U51915.unit H

theorem good9323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9323 :=
  Sausage.Small.P55.Rows.U51914.unit H

theorem good9324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9324 :=
  Sausage.Small.P55.Rows.U51913.unit H

theorem good9357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9357 :=
  Sausage.Small.P55.Rows.U51912.unit H

theorem good9373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9373 :=
  Sausage.Small.P55.Rows.U51911.unit H

theorem good9374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9374 :=
  Sausage.Small.P55.Rows.U51910.unit H

theorem good9403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9403 :=
  Sausage.Small.P55.Rows.U51909.unit H

theorem good9404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9404 :=
  Sausage.Small.P55.Rows.U51908.unit H

theorem good9435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9435 :=
  Sausage.Small.P55.Rows.U51907.unit H

theorem good9449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9449 :=
  Sausage.Small.P55.Rows.U51906.unit H

theorem good9450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9450 :=
  Sausage.Small.P55.Rows.U51905.unit H

theorem good9467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9467 :=
  Sausage.Small.P55.Rows.U51904.unit H

theorem good9475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9475 :=
  Sausage.Small.P55.Rows.U51903.unit H

theorem good9476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9476 :=
  Sausage.Small.P55.Rows.U51902.unit H

theorem good9487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9487 :=
  Sausage.Small.P55.Rows.U51901.unit H

theorem good9488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9488 :=
  Sausage.Small.P55.Rows.U51900.unit H

theorem good9503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9503 :=
  Sausage.Small.P55.Rows.U51899.unit H

theorem good9525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9525 :=
  Sausage.Small.P55.Rows.U51898.unit H

theorem good9541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9541 :=
  Sausage.Small.P55.Rows.U51897.unit H

theorem good9542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9542 :=
  Sausage.Small.P55.Rows.U51896.unit H

theorem good9565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9565 :=
  Sausage.Small.P55.Rows.U51895.unit H

theorem good9585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9585 :=
  Sausage.Small.P55.Rows.U51894.unit H

theorem good9586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9586 :=
  Sausage.Small.P55.Rows.U51893.unit H

theorem good9500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9500 :=
  Sausage.Small.P55.Rows.U51892.unit H

theorem good9647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9647 :=
  Sausage.Small.P55.Rows.U51891.unit H

theorem good9648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9648 :=
  Sausage.Small.P55.Rows.U51890.unit H

theorem good9646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9646 gram9646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9646_0_0 n9646_0_1 rfl rfl) n9646_0_2 rfl rfl) n9646_0_3 rfl rfl) n9646_0_4 rfl rfl) n9646_0_5 rfl rfl) n9646_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9646_1_0 n9646_1_1 rfl rfl) n9646_1_2 rfl rfl) n9646_1_3 rfl rfl) n9646_1_4 rfl rfl) n9646_1_5 rfl rfl) n9646_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9646_2_0 n9646_2_1 rfl rfl) n9646_2_2 rfl rfl) n9646_2_3 rfl rfl) n9646_2_4 rfl rfl) n9646_2_5 rfl rfl) n9646_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9646_3_0 n9646_3_1 rfl rfl) n9646_3_2 rfl rfl) n9646_3_3 rfl rfl) n9646_3_4 rfl rfl) n9646_3_5 rfl rfl) n9646_3_6 rfl (by rw [mus32_len]))

theorem good9644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9644 :=
  Sausage.Small.P55.Rows.U51889.unit H

theorem good9642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9642 :=
  Sausage.Small.P55.Rows.U51888.unit H

theorem good9673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9673 :=
  Sausage.Small.P55.Rows.U51887.unit H

theorem good9674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9674 :=
  Sausage.Small.P55.Rows.U51886.unit H

theorem good9725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9725 :=
  Sausage.Small.P55.Rows.U51885.unit H

theorem good9726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9726 :=
  Sausage.Small.P55.Rows.U51884.unit H

theorem good921245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921245 gram921245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921245_0_0 n921245_0_1 rfl rfl) n921245_0_2 rfl rfl) n921245_0_3 rfl rfl) n921245_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921245_1_0 n921245_1_1 rfl rfl) n921245_1_2 rfl rfl) n921245_1_3 rfl rfl) n921245_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921245_2_0 n921245_2_1 rfl rfl) n921245_2_2 rfl rfl) n921245_2_3 rfl rfl) n921245_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921245_3_0 n921245_3_1 rfl rfl) n921245_3_2 rfl rfl) n921245_3_3 rfl rfl) n921245_3_4 rfl (by rw [mus20_len]))

theorem good9722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9722 :=
  Sausage.Small.P55.Rows.U51883.unit H

theorem good9813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9813 :=
  Sausage.Small.P55.Rows.U51882.unit H

theorem good9814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9814 :=
  Sausage.Small.P55.Rows.U51881.unit H

theorem good9812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9812 :=
  Sausage.Small.P55.Rows.U51880.unit H

theorem good9871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9871 :=
  Sausage.Small.P55.Rows.U51879.unit H

theorem good9891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9891 :=
  Sausage.Small.P55.Rows.U51878.unit H

theorem good9892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9892 :=
  Sausage.Small.P55.Rows.U51877.unit H

theorem good9870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9870 :=
  Sausage.Small.P55.Rows.U51876.unit H

theorem good9868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9868 :=
  Sausage.Small.P55.Rows.U51875.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7965 H) (allFloors_cons (good7989 H) (allFloors_cons (good7990 H) (allFloors_cons (good8015 H) (allFloors_cons (good8016 H) (allFloors_cons (good8053 H) (allFloors_cons (good8054 H) (allFloors_cons (good8099 H) (allFloors_cons (good8100 H) (allFloors_cons (good8117 H) (allFloors_cons (good8137 H) (allFloors_cons (good8138 H) (allFloors_cons (good8177 H) (allFloors_cons (good8178 H) (allFloors_cons (good8207 H) (allFloors_cons (good8225 H) (allFloors_cons (good8226 H) (allFloors_cons (good8269 H) (allFloors_cons (good8270 H) (allFloors_cons (good8287 H) (allFloors_cons (good8307 H) (allFloors_cons (good8308 H) (allFloors_cons (good8347 H) (allFloors_cons (good8348 H) (allFloors_cons (good8383 H) (allFloors_cons (good8401 H) (allFloors_cons (good8421 H) (allFloors_cons (good8422 H) (allFloors_cons (good8443 H) (allFloors_cons (good8461 H) (allFloors_cons (good8462 H) (allFloors_cons (good8493 H) (allFloors_cons (good8509 H) (allFloors_cons (good8510 H) (allFloors_cons (good8527 H) (allFloors_cons (good8528 H) (allFloors_cons (good8559 H) (allFloors_cons (good8560 H) (allFloors_cons (good8597 H) (allFloors_cons (good8617 H) (allFloors_cons (good8618 H) (allFloors_cons (good8665 H) (allFloors_cons (good8685 H) (allFloors_cons (good8686 H) (allFloors_cons (good8713 H) (allFloors_cons (good8714 H) (allFloors_cons (good8751 H) (allFloors_cons (good8752 H) (allFloors_cons (good8799 H) (allFloors_cons (good8800 H) (allFloors_cons (good8821 H) (allFloors_cons (good8822 H) (allFloors_cons (good8845 H) (allFloors_cons (good8846 H) (allFloors_cons (good8891 H) (allFloors_cons (good8892 H) (allFloors_cons (good8929 H) (allFloors_cons (good8951 H) (allFloors_cons (good8952 H) (allFloors_cons (good8975 H) (allFloors_cons (good8976 H) (allFloors_cons (good8974 H) (allFloors_cons (good9019 H) (allFloors_cons (good9020 H) (allFloors_cons (good9059 H) (allFloors_cons (good9060 H) (allFloors_cons (good9105 H) (allFloors_cons (good9106 H) (allFloors_cons (good8792 H) (allFloors_cons (good8790 H) (allFloors_cons (good9159 H) (allFloors_cons (good9195 H) (allFloors_cons (good9217 H) (allFloors_cons (good9218 H) (allFloors_cons (good9251 H) (allFloors_cons (good9267 H) (allFloors_cons (good9268 H) (allFloors_cons (good9299 H) (allFloors_cons (good9323 H) (allFloors_cons (good9324 H) (allFloors_cons (good9357 H) (allFloors_cons (good9373 H) (allFloors_cons (good9374 H) (allFloors_cons (good9403 H) (allFloors_cons (good9404 H) (allFloors_cons (good9435 H) (allFloors_cons (good9449 H) (allFloors_cons (good9450 H) (allFloors_cons (good9467 H) (allFloors_cons (good9475 H) (allFloors_cons (good9476 H) (allFloors_cons (good9487 H) (allFloors_cons (good9488 H) (allFloors_cons (good9503 H) (allFloors_cons (good9525 H) (allFloors_cons (good9541 H) (allFloors_cons (good9542 H) (allFloors_cons (good9565 H) (allFloors_cons (good9585 H) (allFloors_cons (good9586 H) (allFloors_cons (good9500 H) (allFloors_cons (good9647 H) (allFloors_cons (good9648 H) (allFloors_cons (good9646 H) (allFloors_cons (good9644 H) (allFloors_cons (good9642 H) (allFloors_cons (good9673 H) (allFloors_cons (good9674 H) (allFloors_cons (good9725 H) (allFloors_cons (good9726 H) (allFloors_cons (good921245 H) (allFloors_cons (good9722 H) (allFloors_cons (good9813 H) (allFloors_cons (good9814 H) (allFloors_cons (good9812 H) (allFloors_cons (good9871 H) (allFloors_cons (good9891 H) (allFloors_cons (good9892 H) (allFloors_cons (good9870 H) (allFloors_cons (good9868 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54888
