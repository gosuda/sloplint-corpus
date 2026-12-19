import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54745
import P55Rows.Sem.U49959
import P55Rows.Sem.U49958
import P55Rows.Sem.U49957
import P55Rows.Sem.U49956
import P55Rows.Sem.U49955
import P55Rows.Sem.U49954
import P55Rows.Sem.U49953
import P55Rows.Sem.U49952
import P55Rows.Sem.U49951
import P55Rows.Sem.U49950
import P55Rows.Sem.U49949
import P55Rows.Sem.U49948
import P55Rows.Sem.U49947
import P55Rows.Sem.U49946
import P55Rows.Sem.U49945
import P55Rows.Sem.U49944
import P55Rows.Sem.U49943
import P55Rows.Sem.U49942
import P55Rows.Sem.U49941
import P55Rows.Sem.U49940
import P55Rows.Sem.U49939
import P55Rows.Sem.U49938
import P55Rows.Sem.U49937
import P55Rows.Sem.U49936
import P55Rows.Sem.U49935
import P55Rows.Sem.U49934
import P55Rows.Sem.U49933
import P55Rows.Sem.U49932
import P55Rows.Sem.U49931
import P55Rows.Sem.U49930
import P55Rows.Sem.U49929
import P55Rows.Sem.U49928
import P55Rows.Sem.U49927
import P55Rows.Sem.U49926
import P55Rows.Sem.U49925
import P55Rows.Sem.U49924
import P55Rows.Sem.U49923
import P55Rows.Sem.U49922
import P55Rows.Sem.U49921
import P55Rows.Sem.U49920
import P55Rows.Sem.U49919
import P55Rows.Sem.U49918
import P55Rows.Sem.U49917
import P55Rows.Sem.U49916
import P55Rows.Sem.U49915
import P55Rows.Sem.U49914
import P55Rows.Sem.U49913
import P55Rows.Sem.U49912
import P55Rows.Sem.U49911
import P55Rows.Sem.U49910
import P55Rows.Sem.U49909
import P55Rows.Sem.U49908
import P55Rows.Sem.U49907
import P55Rows.Sem.U49906
import P55Rows.Sem.U49905
import P55Rows.Sem.U49904
import P55Rows.Sem.U49903
import P55Rows.Sem.U49902
import P55Rows.Sem.U49901
import P55Rows.Sem.U49900
import P55Rows.Sem.U49899
import P55Rows.Sem.U49898
import P55Rows.Sem.U49897
import P55Rows.Sem.U49896
import P55Rows.Sem.U49895
import P55Rows.Sem.U49894
import P55Rows.Sem.U49893
import P55Rows.Sem.U49892
import P55Rows.Sem.U49891
import P55Rows.Sem.U49890
import P55Rows.Sem.U49889
import P55Rows.Sem.U49888
import P55Rows.Sem.U49887
import P55Rows.Sem.U49886
import P55Rows.Sem.U49885
import P55Rows.Sem.U49884
import P55Rows.Sem.U49883
import P55Rows.Sem.U49882
import P55Rows.Sem.U49881
import P55Rows.Sem.U49880
import P55Rows.Sem.U49879
import P55Rows.Sem.U49878
import P55Rows.Sem.U49877
import P55Rows.Sem.U49876
import P55Rows.Sem.U49875
import P55Rows.Sem.U49874
import P55Rows.Sem.U49873
import P55Rows.Sem.U49872
import P55Rows.Sem.U49871
import P55Rows.Sem.U49870
import P55Rows.Sem.U49869
import P55Rows.Sem.U49868
import P55Rows.Sem.U49867

/-!
# (5,5) certificate: unit U54745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41463 :=
  Sausage.Small.P55.Rows.U49959.unit H

theorem good41485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41485 :=
  Sausage.Small.P55.Rows.U49958.unit H

theorem good41486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41486 :=
  Sausage.Small.P55.Rows.U49957.unit H

theorem good41511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41511 :=
  Sausage.Small.P55.Rows.U49956.unit H

theorem good41512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41512 :=
  Sausage.Small.P55.Rows.U49955.unit H

theorem good41547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41547 :=
  Sausage.Small.P55.Rows.U49954.unit H

theorem good41548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41548 :=
  Sausage.Small.P55.Rows.U49953.unit H

theorem good41589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41589 :=
  Sausage.Small.P55.Rows.U49952.unit H

theorem good41601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41601 :=
  Sausage.Small.P55.Rows.U49951.unit H

theorem good41613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41613 :=
  Sausage.Small.P55.Rows.U49950.unit H

theorem good41614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41614 :=
  Sausage.Small.P55.Rows.U49949.unit H

theorem good41637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41637 :=
  Sausage.Small.P55.Rows.U49948.unit H

theorem good41638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41638 :=
  Sausage.Small.P55.Rows.U49947.unit H

theorem good41657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41657 :=
  Sausage.Small.P55.Rows.U49946.unit H

theorem good41669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41669 :=
  Sausage.Small.P55.Rows.U49945.unit H

theorem good41670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41670 :=
  Sausage.Small.P55.Rows.U49944.unit H

theorem good41697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41697 :=
  Sausage.Small.P55.Rows.U49943.unit H

theorem good41709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41709 :=
  Sausage.Small.P55.Rows.U49942.unit H

theorem good41721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41721 :=
  Sausage.Small.P55.Rows.U49941.unit H

theorem good41722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41722 :=
  Sausage.Small.P55.Rows.U49940.unit H

theorem good41745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41745 :=
  Sausage.Small.P55.Rows.U49939.unit H

theorem good41746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41746 :=
  Sausage.Small.P55.Rows.U49938.unit H

theorem good41775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41775 :=
  Sausage.Small.P55.Rows.U49937.unit H

theorem good41787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41787 :=
  Sausage.Small.P55.Rows.U49936.unit H

theorem good41788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41788 :=
  Sausage.Small.P55.Rows.U49935.unit H

theorem good41813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41813 :=
  Sausage.Small.P55.Rows.U49934.unit H

theorem good41814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41814 :=
  Sausage.Small.P55.Rows.U49933.unit H

theorem good41847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41847 :=
  Sausage.Small.P55.Rows.U49932.unit H

theorem good41873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41873 :=
  Sausage.Small.P55.Rows.U49931.unit H

theorem good41874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41874 :=
  Sausage.Small.P55.Rows.U49930.unit H

theorem good41895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41895 :=
  Sausage.Small.P55.Rows.U49929.unit H

theorem good41896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41896 :=
  Sausage.Small.P55.Rows.U49928.unit H

theorem good41919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41919 :=
  Sausage.Small.P55.Rows.U49927.unit H

theorem good41931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41931 :=
  Sausage.Small.P55.Rows.U49926.unit H

theorem good41932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41932 :=
  Sausage.Small.P55.Rows.U49925.unit H

theorem good41955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41955 :=
  Sausage.Small.P55.Rows.U49924.unit H

theorem good41956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41956 :=
  Sausage.Small.P55.Rows.U49923.unit H

theorem good41979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41979 :=
  Sausage.Small.P55.Rows.U49922.unit H

theorem good41980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41980 :=
  Sausage.Small.P55.Rows.U49921.unit H

theorem good42001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42001 :=
  Sausage.Small.P55.Rows.U49920.unit H

theorem good42013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42013 :=
  Sausage.Small.P55.Rows.U49919.unit H

theorem good42014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42014 :=
  Sausage.Small.P55.Rows.U49918.unit H

theorem good42027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42027 :=
  Sausage.Small.P55.Rows.U49917.unit H

theorem good42077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42077 :=
  Sausage.Small.P55.Rows.U49916.unit H

theorem good42078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42078 :=
  Sausage.Small.P55.Rows.U49915.unit H

theorem good42121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42121 :=
  Sausage.Small.P55.Rows.U49914.unit H

theorem good42122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42122 :=
  Sausage.Small.P55.Rows.U49913.unit H

theorem good42155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42155 :=
  Sausage.Small.P55.Rows.U49912.unit H

theorem good42177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42177 :=
  Sausage.Small.P55.Rows.U49911.unit H

theorem good42178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42178 :=
  Sausage.Small.P55.Rows.U49910.unit H

theorem good42176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42176 :=
  Sausage.Small.P55.Rows.U49909.unit H

theorem good42215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42215 :=
  Sausage.Small.P55.Rows.U49908.unit H

theorem good42239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42239 :=
  Sausage.Small.P55.Rows.U49907.unit H

theorem good42240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42240 :=
  Sausage.Small.P55.Rows.U49906.unit H

theorem good42267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42267 :=
  Sausage.Small.P55.Rows.U49905.unit H

theorem good42285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42285 :=
  Sausage.Small.P55.Rows.U49904.unit H

theorem good42286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42286 :=
  Sausage.Small.P55.Rows.U49903.unit H

theorem good42325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42325 :=
  Sausage.Small.P55.Rows.U49902.unit H

theorem good42326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42326 :=
  Sausage.Small.P55.Rows.U49901.unit H

theorem good42324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42324 :=
  Sausage.Small.P55.Rows.U49900.unit H

theorem good42367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42367 :=
  Sausage.Small.P55.Rows.U49899.unit H

theorem good42368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42368 :=
  Sausage.Small.P55.Rows.U49898.unit H

theorem good42401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42401 :=
  Sausage.Small.P55.Rows.U49897.unit H

theorem good42425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42425 :=
  Sausage.Small.P55.Rows.U49896.unit H

theorem good42426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42426 :=
  Sausage.Small.P55.Rows.U49895.unit H

theorem good42424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42424 :=
  Sausage.Small.P55.Rows.U49894.unit H

theorem good42465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42465 :=
  Sausage.Small.P55.Rows.U49893.unit H

theorem good42489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42489 :=
  Sausage.Small.P55.Rows.U49892.unit H

theorem good42490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42490 :=
  Sausage.Small.P55.Rows.U49891.unit H

theorem good42517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42517 :=
  Sausage.Small.P55.Rows.U49890.unit H

theorem good42537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42537 :=
  Sausage.Small.P55.Rows.U49889.unit H

theorem good42538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42538 :=
  Sausage.Small.P55.Rows.U49888.unit H

theorem good42579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42579 :=
  Sausage.Small.P55.Rows.U49887.unit H

theorem good42580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42580 :=
  Sausage.Small.P55.Rows.U49886.unit H

theorem good42609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42609 :=
  Sausage.Small.P55.Rows.U49885.unit H

theorem good42610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42610 :=
  Sausage.Small.P55.Rows.U49884.unit H

theorem good42623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42623 :=
  Sausage.Small.P55.Rows.U49883.unit H

theorem good42627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42627 :=
  Sausage.Small.P55.Rows.U49882.unit H

theorem good42628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42628 :=
  Sausage.Small.P55.Rows.U49881.unit H

theorem good42622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42622 :=
  Sausage.Small.P55.Rows.U49880.unit H

theorem good42645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42645 :=
  Sausage.Small.P55.Rows.U49879.unit H

theorem good42673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42673 :=
  Sausage.Small.P55.Rows.U49878.unit H

theorem good42674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42674 :=
  Sausage.Small.P55.Rows.U49877.unit H

theorem good42689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42689 :=
  Sausage.Small.P55.Rows.U49876.unit H

theorem good42705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42705 :=
  Sausage.Small.P55.Rows.U49875.unit H

theorem good42706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42706 :=
  Sausage.Small.P55.Rows.U49874.unit H

theorem good42725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42725 :=
  Sausage.Small.P55.Rows.U49873.unit H

theorem good42726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42726 :=
  Sausage.Small.P55.Rows.U49872.unit H

theorem good42739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42739 :=
  Sausage.Small.P55.Rows.U49871.unit H

theorem good42755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42755 :=
  Sausage.Small.P55.Rows.U49870.unit H

theorem good42756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42756 :=
  Sausage.Small.P55.Rows.U49869.unit H

theorem good42771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42771 :=
  Sausage.Small.P55.Rows.U49868.unit H

theorem good42772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42772 :=
  Sausage.Small.P55.Rows.U49867.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41463 H) (allFloors_cons (good41485 H) (allFloors_cons (good41486 H) (allFloors_cons (good41511 H) (allFloors_cons (good41512 H) (allFloors_cons (good41547 H) (allFloors_cons (good41548 H) (allFloors_cons (good41589 H) (allFloors_cons (good41601 H) (allFloors_cons (good41613 H) (allFloors_cons (good41614 H) (allFloors_cons (good41637 H) (allFloors_cons (good41638 H) (allFloors_cons (good41657 H) (allFloors_cons (good41669 H) (allFloors_cons (good41670 H) (allFloors_cons (good41697 H) (allFloors_cons (good41709 H) (allFloors_cons (good41721 H) (allFloors_cons (good41722 H) (allFloors_cons (good41745 H) (allFloors_cons (good41746 H) (allFloors_cons (good41775 H) (allFloors_cons (good41787 H) (allFloors_cons (good41788 H) (allFloors_cons (good41813 H) (allFloors_cons (good41814 H) (allFloors_cons (good41847 H) (allFloors_cons (good41873 H) (allFloors_cons (good41874 H) (allFloors_cons (good41895 H) (allFloors_cons (good41896 H) (allFloors_cons (good41919 H) (allFloors_cons (good41931 H) (allFloors_cons (good41932 H) (allFloors_cons (good41955 H) (allFloors_cons (good41956 H) (allFloors_cons (good41979 H) (allFloors_cons (good41980 H) (allFloors_cons (good42001 H) (allFloors_cons (good42013 H) (allFloors_cons (good42014 H) (allFloors_cons (good42027 H) (allFloors_cons (good42077 H) (allFloors_cons (good42078 H) (allFloors_cons (good42121 H) (allFloors_cons (good42122 H) (allFloors_cons (good42155 H) (allFloors_cons (good42177 H) (allFloors_cons (good42178 H) (allFloors_cons (good42176 H) (allFloors_cons (good42215 H) (allFloors_cons (good42239 H) (allFloors_cons (good42240 H) (allFloors_cons (good42267 H) (allFloors_cons (good42285 H) (allFloors_cons (good42286 H) (allFloors_cons (good42325 H) (allFloors_cons (good42326 H) (allFloors_cons (good42324 H) (allFloors_cons (good42367 H) (allFloors_cons (good42368 H) (allFloors_cons (good42401 H) (allFloors_cons (good42425 H) (allFloors_cons (good42426 H) (allFloors_cons (good42424 H) (allFloors_cons (good42465 H) (allFloors_cons (good42489 H) (allFloors_cons (good42490 H) (allFloors_cons (good42517 H) (allFloors_cons (good42537 H) (allFloors_cons (good42538 H) (allFloors_cons (good42579 H) (allFloors_cons (good42580 H) (allFloors_cons (good42609 H) (allFloors_cons (good42610 H) (allFloors_cons (good42623 H) (allFloors_cons (good42627 H) (allFloors_cons (good42628 H) (allFloors_cons (good42622 H) (allFloors_cons (good42645 H) (allFloors_cons (good42673 H) (allFloors_cons (good42674 H) (allFloors_cons (good42689 H) (allFloors_cons (good42705 H) (allFloors_cons (good42706 H) (allFloors_cons (good42725 H) (allFloors_cons (good42726 H) (allFloors_cons (good42739 H) (allFloors_cons (good42755 H) (allFloors_cons (good42756 H) (allFloors_cons (good42771 H) (allFloors_cons (good42772 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54745
