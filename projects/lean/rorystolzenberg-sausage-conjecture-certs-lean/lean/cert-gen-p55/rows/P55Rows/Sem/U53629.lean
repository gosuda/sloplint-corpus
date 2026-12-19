import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53629
import P55Rows.Sem.U27948
import P55Rows.Sem.U27947
import P55Rows.Sem.U27946
import P55Rows.Sem.U27945
import P55Rows.Sem.U27944
import P55Rows.Sem.U27943
import P55Rows.Sem.U27942
import P55Rows.Sem.U27941
import P55Rows.Sem.U27940
import P55Rows.Sem.U27939
import P55Rows.Sem.U27938
import P55Rows.Sem.U27937
import P55Rows.Sem.U27936
import P55Rows.Sem.U27935
import P55Rows.Sem.U27934
import P55Rows.Sem.U27933
import P55Rows.Sem.U27932
import P55Rows.Sem.U27931
import P55Rows.Sem.U27930
import P55Rows.Sem.U27929
import P55Rows.Sem.U27928
import P55Rows.Sem.U27927
import P55Rows.Sem.U27926
import P55Rows.Sem.U27925
import P55Rows.Sem.U27924
import P55Rows.Sem.U27923
import P55Rows.Sem.U27922
import P55Rows.Sem.U27921
import P55Rows.Sem.U27920
import P55Rows.Sem.U27919
import P55Rows.Sem.U27918
import P55Rows.Sem.U27917
import P55Rows.Sem.U27916
import P55Rows.Sem.U27915
import P55Rows.Sem.U27914
import P55Rows.Sem.U27913
import P55Rows.Sem.U27912
import P55Rows.Sem.U27911
import P55Rows.Sem.U27910
import P55Rows.Sem.U27909
import P55Rows.Sem.U27908
import P55Rows.Sem.U27907
import P55Rows.Sem.U27906
import P55Rows.Sem.U27905
import P55Rows.Sem.U27904
import P55Rows.Sem.U27903
import P55Rows.Sem.U27902
import P55Rows.Sem.U27901
import P55Rows.Sem.U27900
import P55Rows.Sem.U27899
import P55Rows.Sem.U27898
import P55Rows.Sem.U27897
import P55Rows.Sem.U27896
import P55Rows.Sem.U27895
import P55Rows.Sem.U27894
import P55Rows.Sem.U27893
import P55Rows.Sem.U27892
import P55Rows.Sem.U27891
import P55Rows.Sem.U27890
import P55Rows.Sem.U27889
import P55Rows.Sem.U27888
import P55Rows.Sem.U27887
import P55Rows.Sem.U27886
import P55Rows.Sem.U27885
import P55Rows.Sem.U27884
import P55Rows.Sem.U27883
import P55Rows.Sem.U27882
import P55Rows.Sem.U27881
import P55Rows.Sem.U27880
import P55Rows.Sem.U27879
import P55Rows.Sem.U27878
import P55Rows.Sem.U27877
import P55Rows.Sem.U27876
import P55Rows.Sem.U27875
import P55Rows.Sem.U27874
import P55Rows.Sem.U27873
import P55Rows.Sem.U27872
import P55Rows.Sem.U27871
import P55Rows.Sem.U27870
import P55Rows.Sem.U27869
import P55Rows.Sem.U27868
import P55Rows.Sem.U27867
import P55Rows.Sem.U27866
import P55Rows.Sem.U27865
import P55Rows.Sem.U27864
import P55Rows.Sem.U27863
import P55Rows.Sem.U27862
import P55Rows.Sem.U27861
import P55Rows.Sem.U27860
import P55Rows.Sem.U27859
import P55Rows.Sem.U27858
import P55Rows.Sem.U27857
import P55Rows.Sem.U27856
import P55Rows.Sem.U27855
import P55Rows.Sem.U27854
import P55Rows.Sem.U27853
import P55Rows.Sem.U27852
import P55Rows.Sem.U27851

/-!
# (5,5) certificate: unit U53629, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53629: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403821 :=
  Sausage.Small.P55.Rows.U27948.unit H

theorem good403822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403822 :=
  Sausage.Small.P55.Rows.U27947.unit H

theorem good403899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403899 :=
  Sausage.Small.P55.Rows.U27946.unit H

theorem good403900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403900 :=
  Sausage.Small.P55.Rows.U27945.unit H

theorem good403933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403933 :=
  Sausage.Small.P55.Rows.U27944.unit H

theorem good403934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403934 :=
  Sausage.Small.P55.Rows.U27943.unit H

theorem good403975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403975 :=
  Sausage.Small.P55.Rows.U27942.unit H

theorem good403976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403976 :=
  Sausage.Small.P55.Rows.U27941.unit H

theorem good404007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404007 :=
  Sausage.Small.P55.Rows.U27940.unit H

theorem good404008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404008 :=
  Sausage.Small.P55.Rows.U27939.unit H

theorem good404053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404053 :=
  Sausage.Small.P55.Rows.U27938.unit H

theorem good404054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404054 :=
  Sausage.Small.P55.Rows.U27937.unit H

theorem good404077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404077 :=
  Sausage.Small.P55.Rows.U27936.unit H

theorem good404078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404078 :=
  Sausage.Small.P55.Rows.U27935.unit H

theorem good404115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404115 :=
  Sausage.Small.P55.Rows.U27934.unit H

theorem good404116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404116 :=
  Sausage.Small.P55.Rows.U27933.unit H

theorem good404112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404112 :=
  Sausage.Small.P55.Rows.U27932.unit H

theorem good404171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404171 :=
  Sausage.Small.P55.Rows.U27931.unit H

theorem good404172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404172 :=
  Sausage.Small.P55.Rows.U27930.unit H

theorem good404217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404217 :=
  Sausage.Small.P55.Rows.U27929.unit H

theorem good404218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404218 :=
  Sausage.Small.P55.Rows.U27928.unit H

theorem good404241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404241 :=
  Sausage.Small.P55.Rows.U27927.unit H

theorem good404242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404242 :=
  Sausage.Small.P55.Rows.U27926.unit H

theorem good404271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404271 :=
  Sausage.Small.P55.Rows.U27925.unit H

theorem good404272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404272 :=
  Sausage.Small.P55.Rows.U27924.unit H

theorem good404293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404293 :=
  Sausage.Small.P55.Rows.U27923.unit H

theorem good404294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404294 :=
  Sausage.Small.P55.Rows.U27922.unit H

theorem good404323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404323 :=
  Sausage.Small.P55.Rows.U27921.unit H

theorem good404324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404324 :=
  Sausage.Small.P55.Rows.U27920.unit H

theorem good404353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404353 :=
  Sausage.Small.P55.Rows.U27919.unit H

theorem good404354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404354 :=
  Sausage.Small.P55.Rows.U27918.unit H

theorem good404389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404389 :=
  Sausage.Small.P55.Rows.U27917.unit H

theorem good404411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404411 :=
  Sausage.Small.P55.Rows.U27916.unit H

theorem good404412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404412 :=
  Sausage.Small.P55.Rows.U27915.unit H

theorem good404437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404437 :=
  Sausage.Small.P55.Rows.U27914.unit H

theorem good404438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404438 :=
  Sausage.Small.P55.Rows.U27913.unit H

theorem good404461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404461 :=
  Sausage.Small.P55.Rows.U27912.unit H

theorem good404462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404462 :=
  Sausage.Small.P55.Rows.U27911.unit H

theorem good404495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404495 :=
  Sausage.Small.P55.Rows.U27910.unit H

theorem good404496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404496 :=
  Sausage.Small.P55.Rows.U27909.unit H

theorem good404519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404519 :=
  Sausage.Small.P55.Rows.U27908.unit H

theorem good404520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404520 :=
  Sausage.Small.P55.Rows.U27907.unit H

theorem good404551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404551 :=
  Sausage.Small.P55.Rows.U27906.unit H

theorem good404552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404552 :=
  Sausage.Small.P55.Rows.U27905.unit H

theorem good404581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404581 :=
  Sausage.Small.P55.Rows.U27904.unit H

theorem good404582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404582 :=
  Sausage.Small.P55.Rows.U27903.unit H

theorem good404619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404619 :=
  Sausage.Small.P55.Rows.U27902.unit H

theorem good404620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404620 :=
  Sausage.Small.P55.Rows.U27901.unit H

theorem good404671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404671 :=
  Sausage.Small.P55.Rows.U27900.unit H

theorem good404672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404672 :=
  Sausage.Small.P55.Rows.U27899.unit H

theorem good404739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404739 :=
  Sausage.Small.P55.Rows.U27898.unit H

theorem good404740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404740 :=
  Sausage.Small.P55.Rows.U27897.unit H

theorem good404805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404805 :=
  Sausage.Small.P55.Rows.U27896.unit H

theorem good404806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404806 :=
  Sausage.Small.P55.Rows.U27895.unit H

theorem good404845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404845 :=
  Sausage.Small.P55.Rows.U27894.unit H

theorem good404846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404846 :=
  Sausage.Small.P55.Rows.U27893.unit H

theorem good404899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404899 :=
  Sausage.Small.P55.Rows.U27892.unit H

theorem good404900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404900 :=
  Sausage.Small.P55.Rows.U27891.unit H

theorem good404927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404927 :=
  Sausage.Small.P55.Rows.U27890.unit H

theorem good404928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404928 :=
  Sausage.Small.P55.Rows.U27889.unit H

theorem good404981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404981 :=
  Sausage.Small.P55.Rows.U27888.unit H

theorem good404982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404982 :=
  Sausage.Small.P55.Rows.U27887.unit H

theorem good405015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405015 :=
  Sausage.Small.P55.Rows.U27886.unit H

theorem good405016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405016 :=
  Sausage.Small.P55.Rows.U27885.unit H

theorem good405014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405014 :=
  Sausage.Small.P55.Rows.U27884.unit H

theorem good405071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405071 :=
  Sausage.Small.P55.Rows.U27883.unit H

theorem good405072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405072 :=
  Sausage.Small.P55.Rows.U27882.unit H

theorem good405070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405070 :=
  Sausage.Small.P55.Rows.U27881.unit H

theorem good405111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405111 :=
  Sausage.Small.P55.Rows.U27880.unit H

theorem good405112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405112 :=
  Sausage.Small.P55.Rows.U27879.unit H

theorem good405151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405151 :=
  Sausage.Small.P55.Rows.U27878.unit H

theorem good405152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405152 :=
  Sausage.Small.P55.Rows.U27877.unit H

theorem good405148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405148 :=
  Sausage.Small.P55.Rows.U27876.unit H

theorem good405201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405201 :=
  Sausage.Small.P55.Rows.U27875.unit H

theorem good405202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405202 :=
  Sausage.Small.P55.Rows.U27874.unit H

theorem good405231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405231 :=
  Sausage.Small.P55.Rows.U27873.unit H

theorem good405232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405232 :=
  Sausage.Small.P55.Rows.U27872.unit H

theorem good405255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405255 :=
  Sausage.Small.P55.Rows.U27871.unit H

theorem good405256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405256 :=
  Sausage.Small.P55.Rows.U27870.unit H

theorem good405289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405289 :=
  Sausage.Small.P55.Rows.U27869.unit H

theorem good405290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405290 :=
  Sausage.Small.P55.Rows.U27868.unit H

theorem good405321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405321 :=
  Sausage.Small.P55.Rows.U27867.unit H

theorem good405333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405333 :=
  Sausage.Small.P55.Rows.U27866.unit H

theorem good405334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405334 :=
  Sausage.Small.P55.Rows.U27865.unit H

theorem good405355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405355 :=
  Sausage.Small.P55.Rows.U27864.unit H

theorem good405369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405369 :=
  Sausage.Small.P55.Rows.U27863.unit H

theorem good405370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405370 :=
  Sausage.Small.P55.Rows.U27862.unit H

theorem good405393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405393 :=
  Sausage.Small.P55.Rows.U27861.unit H

theorem good405394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405394 :=
  Sausage.Small.P55.Rows.U27860.unit H

theorem good405413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405413 :=
  Sausage.Small.P55.Rows.U27859.unit H

theorem good405414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405414 :=
  Sausage.Small.P55.Rows.U27858.unit H

theorem good405441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405441 :=
  Sausage.Small.P55.Rows.U27857.unit H

theorem good405442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405442 :=
  Sausage.Small.P55.Rows.U27856.unit H

theorem good405440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405440 :=
  Sausage.Small.P55.Rows.U27855.unit H

theorem good405463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405463 :=
  Sausage.Small.P55.Rows.U27854.unit H

theorem good405464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405464 :=
  Sausage.Small.P55.Rows.U27853.unit H

theorem good405475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405475 :=
  Sausage.Small.P55.Rows.U27852.unit H

theorem good405476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405476 :=
  Sausage.Small.P55.Rows.U27851.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403821 H) (allFloors_cons (good403822 H) (allFloors_cons (good403899 H) (allFloors_cons (good403900 H) (allFloors_cons (good403933 H) (allFloors_cons (good403934 H) (allFloors_cons (good403975 H) (allFloors_cons (good403976 H) (allFloors_cons (good404007 H) (allFloors_cons (good404008 H) (allFloors_cons (good404053 H) (allFloors_cons (good404054 H) (allFloors_cons (good404077 H) (allFloors_cons (good404078 H) (allFloors_cons (good404115 H) (allFloors_cons (good404116 H) (allFloors_cons (good404112 H) (allFloors_cons (good404171 H) (allFloors_cons (good404172 H) (allFloors_cons (good404217 H) (allFloors_cons (good404218 H) (allFloors_cons (good404241 H) (allFloors_cons (good404242 H) (allFloors_cons (good404271 H) (allFloors_cons (good404272 H) (allFloors_cons (good404293 H) (allFloors_cons (good404294 H) (allFloors_cons (good404323 H) (allFloors_cons (good404324 H) (allFloors_cons (good404353 H) (allFloors_cons (good404354 H) (allFloors_cons (good404389 H) (allFloors_cons (good404411 H) (allFloors_cons (good404412 H) (allFloors_cons (good404437 H) (allFloors_cons (good404438 H) (allFloors_cons (good404461 H) (allFloors_cons (good404462 H) (allFloors_cons (good404495 H) (allFloors_cons (good404496 H) (allFloors_cons (good404519 H) (allFloors_cons (good404520 H) (allFloors_cons (good404551 H) (allFloors_cons (good404552 H) (allFloors_cons (good404581 H) (allFloors_cons (good404582 H) (allFloors_cons (good404619 H) (allFloors_cons (good404620 H) (allFloors_cons (good404671 H) (allFloors_cons (good404672 H) (allFloors_cons (good404739 H) (allFloors_cons (good404740 H) (allFloors_cons (good404805 H) (allFloors_cons (good404806 H) (allFloors_cons (good404845 H) (allFloors_cons (good404846 H) (allFloors_cons (good404899 H) (allFloors_cons (good404900 H) (allFloors_cons (good404927 H) (allFloors_cons (good404928 H) (allFloors_cons (good404981 H) (allFloors_cons (good404982 H) (allFloors_cons (good405015 H) (allFloors_cons (good405016 H) (allFloors_cons (good405014 H) (allFloors_cons (good405071 H) (allFloors_cons (good405072 H) (allFloors_cons (good405070 H) (allFloors_cons (good405111 H) (allFloors_cons (good405112 H) (allFloors_cons (good405151 H) (allFloors_cons (good405152 H) (allFloors_cons (good405148 H) (allFloors_cons (good405201 H) (allFloors_cons (good405202 H) (allFloors_cons (good405231 H) (allFloors_cons (good405232 H) (allFloors_cons (good405255 H) (allFloors_cons (good405256 H) (allFloors_cons (good405289 H) (allFloors_cons (good405290 H) (allFloors_cons (good405321 H) (allFloors_cons (good405333 H) (allFloors_cons (good405334 H) (allFloors_cons (good405355 H) (allFloors_cons (good405369 H) (allFloors_cons (good405370 H) (allFloors_cons (good405393 H) (allFloors_cons (good405394 H) (allFloors_cons (good405413 H) (allFloors_cons (good405414 H) (allFloors_cons (good405441 H) (allFloors_cons (good405442 H) (allFloors_cons (good405440 H) (allFloors_cons (good405463 H) (allFloors_cons (good405464 H) (allFloors_cons (good405475 H) (allFloors_cons (good405476 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53629
