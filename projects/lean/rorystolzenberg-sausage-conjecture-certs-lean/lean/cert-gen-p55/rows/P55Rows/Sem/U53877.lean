import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53877
import P55Rows.Sem.U31965
import P55Rows.Sem.U31964
import P55Rows.Sem.U31963
import P55Rows.Sem.U31962
import P55Rows.Sem.U31961
import P55Rows.Sem.U31960
import P55Rows.Sem.U31959
import P55Rows.Sem.U31958
import P55Rows.Sem.U31957
import P55Rows.Sem.U31956
import P55Rows.Sem.U31955
import P55Rows.Sem.U31954
import P55Rows.Sem.U31953
import P55Rows.Sem.U31952
import P55Rows.Sem.U31951
import P55Rows.Sem.U31950
import P55Rows.Sem.U31949
import P55Rows.Sem.U31948
import P55Rows.Sem.U31947
import P55Rows.Sem.U31946
import P55Rows.Sem.U31945
import P55Rows.Sem.U31944
import P55Rows.Sem.U31943
import P55Rows.Sem.U31942
import P55Rows.Sem.U31941
import P55Rows.Sem.U31940
import P55Rows.Sem.U31939
import P55Rows.Sem.U31938
import P55Rows.Sem.U31937
import P55Rows.Sem.U31936
import P55Rows.Sem.U31935
import P55Rows.Sem.U31934
import P55Rows.Sem.U31933
import P55Rows.Sem.U31932
import P55Rows.Sem.U31931
import P55Rows.Sem.U31930
import P55Rows.Sem.U31929
import P55Rows.Sem.U31928
import P55Rows.Sem.U31927
import P55Rows.Sem.U31926
import P55Rows.Sem.U31925
import P55Rows.Sem.U31924
import P55Rows.Sem.U31923
import P55Rows.Sem.U31922
import P55Rows.Sem.U31921
import P55Rows.Sem.U31920
import P55Rows.Sem.U31919
import P55Rows.Sem.U31918
import P55Rows.Sem.U31917
import P55Rows.Sem.U31916
import P55Rows.Sem.U31915
import P55Rows.Sem.U31914
import P55Rows.Sem.U31913
import P55Rows.Sem.U31912
import P55Rows.Sem.U31911
import P55Rows.Sem.U31910
import P55Rows.Sem.U31909
import P55Rows.Sem.U31908
import P55Rows.Sem.U31907
import P55Rows.Sem.U31906
import P55Rows.Sem.U31905
import P55Rows.Sem.U31904

/-!
# (5,5) certificate: unit U53877, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53877: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53877

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good337175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337175 :=
  Sausage.Small.P55.Rows.U31965.unit H

theorem good337176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337176 :=
  Sausage.Small.P55.Rows.U31964.unit H

theorem good337203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337203 :=
  Sausage.Small.P55.Rows.U31963.unit H

theorem good337204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337204 :=
  Sausage.Small.P55.Rows.U31962.unit H

theorem good337221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337221 :=
  Sausage.Small.P55.Rows.U31961.unit H

theorem good337233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337233 :=
  Sausage.Small.P55.Rows.U31960.unit H

theorem good337234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337234 :=
  Sausage.Small.P55.Rows.U31959.unit H

theorem good337232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337232 :=
  Sausage.Small.P55.Rows.U31958.unit H

theorem good337267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337267 :=
  Sausage.Small.P55.Rows.U31957.unit H

theorem good337279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337279 :=
  Sausage.Small.P55.Rows.U31956.unit H

theorem good337280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337280 :=
  Sausage.Small.P55.Rows.U31955.unit H

theorem good337278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337278 :=
  Sausage.Small.P55.Rows.U31954.unit H

theorem good337266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337266 :=
  Sausage.Small.P55.Rows.U31953.unit H

theorem good337335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337335 :=
  Sausage.Small.P55.Rows.U31952.unit H

theorem good337347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337347 :=
  Sausage.Small.P55.Rows.U31951.unit H

theorem good337348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337348 :=
  Sausage.Small.P55.Rows.U31950.unit H

theorem good337357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337357 :=
  Sausage.Small.P55.Rows.U31949.unit H

theorem good337358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337358 :=
  Sausage.Small.P55.Rows.U31948.unit H

theorem good337334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337334 :=
  Sausage.Small.P55.Rows.U31947.unit H

theorem good337330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337330 :=
  Sausage.Small.P55.Rows.U31946.unit H

theorem good337413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337413 :=
  Sausage.Small.P55.Rows.U31945.unit H

theorem good337431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337431 :=
  Sausage.Small.P55.Rows.U31944.unit H

theorem good337432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337432 :=
  Sausage.Small.P55.Rows.U31943.unit H

theorem good337439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337439 :=
  Sausage.Small.P55.Rows.U31942.unit H

theorem good337440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337440 :=
  Sausage.Small.P55.Rows.U31941.unit H

theorem good337451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337451 :=
  Sausage.Small.P55.Rows.U31940.unit H

theorem good337471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337471 :=
  Sausage.Small.P55.Rows.U31939.unit H

theorem good337472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337472 :=
  Sausage.Small.P55.Rows.U31938.unit H

theorem good337501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337501 :=
  Sausage.Small.P55.Rows.U31937.unit H

theorem good337502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337502 :=
  Sausage.Small.P55.Rows.U31936.unit H

theorem good337500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337500 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl337500
    xt337500_0 xt337500_1 xt337500_2 xt337500_3

theorem good337535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337535 :=
  Sausage.Small.P55.Rows.U31935.unit H

theorem good337569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337569 :=
  Sausage.Small.P55.Rows.U31934.unit H

theorem good337579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337579 :=
  Sausage.Small.P55.Rows.U31933.unit H

theorem good337580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337580 :=
  Sausage.Small.P55.Rows.U31932.unit H

theorem good337578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337578 :=
  Sausage.Small.P55.Rows.U31931.unit H

theorem good337601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337601 :=
  Sausage.Small.P55.Rows.U31930.unit H

theorem good337602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337602 :=
  Sausage.Small.P55.Rows.U31929.unit H

theorem good337649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337649 :=
  Sausage.Small.P55.Rows.U31928.unit H

theorem good337673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337673 :=
  Sausage.Small.P55.Rows.U31927.unit H

theorem good337681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337681 :=
  Sausage.Small.P55.Rows.U31926.unit H

theorem good337682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337682 :=
  Sausage.Small.P55.Rows.U31925.unit H

theorem good337680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337680 :=
  Sausage.Small.P55.Rows.U31924.unit H

theorem good337707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337707 :=
  Sausage.Small.P55.Rows.U31923.unit H

theorem good337708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337708 :=
  Sausage.Small.P55.Rows.U31922.unit H

theorem good337704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337704 :=
  Sausage.Small.P55.Rows.U31921.unit H

theorem good337753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337753 :=
  Sausage.Small.P55.Rows.U31920.unit H

theorem good337754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337754 :=
  Sausage.Small.P55.Rows.U31919.unit H

theorem good337748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337748 :=
  Sausage.Small.P55.Rows.U31918.unit H

theorem good337813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337813 :=
  Sausage.Small.P55.Rows.U31917.unit H

theorem good337835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337835 :=
  Sausage.Small.P55.Rows.U31916.unit H

theorem good337845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337845 :=
  Sausage.Small.P55.Rows.U31915.unit H

theorem good337846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337846 :=
  Sausage.Small.P55.Rows.U31914.unit H

theorem good337844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337844 :=
  Sausage.Small.P55.Rows.U31913.unit H

theorem good337867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337867 :=
  Sausage.Small.P55.Rows.U31912.unit H

theorem good337868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337868 :=
  Sausage.Small.P55.Rows.U31911.unit H

theorem good337923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337923 :=
  Sausage.Small.P55.Rows.U31910.unit H

theorem good337924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337924 :=
  Sausage.Small.P55.Rows.U31909.unit H

theorem good337918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337918 :=
  Sausage.Small.P55.Rows.U31908.unit H

theorem good337989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337989 :=
  Sausage.Small.P55.Rows.U31907.unit H

theorem good337990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337990 :=
  Sausage.Small.P55.Rows.U31906.unit H

theorem good337984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337984 :=
  Sausage.Small.P55.Rows.U31905.unit H

theorem good337982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337982 :=
  Sausage.Small.P55.Rows.U31904.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good337175 H) (allFloors_cons (good337176 H) (allFloors_cons (good337203 H) (allFloors_cons (good337204 H) (allFloors_cons (good337221 H) (allFloors_cons (good337233 H) (allFloors_cons (good337234 H) (allFloors_cons (good337232 H) (allFloors_cons (good337267 H) (allFloors_cons (good337279 H) (allFloors_cons (good337280 H) (allFloors_cons (good337278 H) (allFloors_cons (good337266 H) (allFloors_cons (good337335 H) (allFloors_cons (good337347 H) (allFloors_cons (good337348 H) (allFloors_cons (good337357 H) (allFloors_cons (good337358 H) (allFloors_cons (good337334 H) (allFloors_cons (good337330 H) (allFloors_cons (good337413 H) (allFloors_cons (good337431 H) (allFloors_cons (good337432 H) (allFloors_cons (good337439 H) (allFloors_cons (good337440 H) (allFloors_cons (good337451 H) (allFloors_cons (good337471 H) (allFloors_cons (good337472 H) (allFloors_cons (good337501 H) (allFloors_cons (good337502 H) (allFloors_cons (good337500 H) (allFloors_cons (good337535 H) (allFloors_cons (good337569 H) (allFloors_cons (good337579 H) (allFloors_cons (good337580 H) (allFloors_cons (good337578 H) (allFloors_cons (good337601 H) (allFloors_cons (good337602 H) (allFloors_cons (good337649 H) (allFloors_cons (good337673 H) (allFloors_cons (good337681 H) (allFloors_cons (good337682 H) (allFloors_cons (good337680 H) (allFloors_cons (good337707 H) (allFloors_cons (good337708 H) (allFloors_cons (good337704 H) (allFloors_cons (good337753 H) (allFloors_cons (good337754 H) (allFloors_cons (good337748 H) (allFloors_cons (good337813 H) (allFloors_cons (good337835 H) (allFloors_cons (good337845 H) (allFloors_cons (good337846 H) (allFloors_cons (good337844 H) (allFloors_cons (good337867 H) (allFloors_cons (good337868 H) (allFloors_cons (good337923 H) (allFloors_cons (good337924 H) (allFloors_cons (good337918 H) (allFloors_cons (good337989 H) (allFloors_cons (good337990 H) (allFloors_cons (good337984 H) (allFloors_cons (good337982 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53877
