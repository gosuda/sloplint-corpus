import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53004
import P55Rows.Sem.U12964
import P55Rows.Sem.U12963
import P55Rows.Sem.U12962
import P55Rows.Sem.U12961
import P55Rows.Sem.U12960
import P55Rows.Sem.U12959
import P55Rows.Sem.U12958
import P55Rows.Sem.U12957
import P55Rows.Sem.U12956
import P55Rows.Sem.U12955
import P55Rows.Sem.U12954
import P55Rows.Sem.U12953
import P55Rows.Sem.U12952
import P55Rows.Sem.U12951
import P55Rows.Sem.U12950
import P55Rows.Sem.U12949
import P55Rows.Sem.U12948
import P55Rows.Sem.U12947
import P55Rows.Sem.U12946
import P55Rows.Sem.U12945
import P55Rows.Sem.U12944
import P55Rows.Sem.U12943
import P55Rows.Sem.U12942
import P55Rows.Sem.U12941
import P55Rows.Sem.U12940
import P55Rows.Sem.U12939
import P55Rows.Sem.U12938
import P55Rows.Sem.U12937
import P55Rows.Sem.U12936
import P55Rows.Sem.U12935
import P55Rows.Sem.U12934
import P55Rows.Sem.U12933
import P55Rows.Sem.U12932
import P55Rows.Sem.U12931
import P55Rows.Sem.U12930
import P55Rows.Sem.U12929
import P55Rows.Sem.U12928
import P55Rows.Sem.U12927
import P55Rows.Sem.U12926
import P55Rows.Sem.U12925
import P55Rows.Sem.U12924
import P55Rows.Sem.U12923
import P55Rows.Sem.U12922
import P55Rows.Sem.U12921
import P55Rows.Sem.U12920
import P55Rows.Sem.U12919
import P55Rows.Sem.U12918
import P55Rows.Sem.U12917
import P55Rows.Sem.U12916
import P55Rows.Sem.U12915
import P55Rows.Sem.U12914
import P55Rows.Sem.U12913
import P55Rows.Sem.U12912
import P55Rows.Sem.U12911
import P55Rows.Sem.U12910
import P55Rows.Sem.U12909
import P55Rows.Sem.U12908
import P55Rows.Sem.U12907
import P55Rows.Sem.U12906
import P55Rows.Sem.U12905
import P55Rows.Sem.U12904
import P55Rows.Sem.U12903
import P55Rows.Sem.U12902
import P55Rows.Sem.U12901

/-!
# (5,5) certificate: unit U53004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good675713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675713 :=
  Sausage.Small.P55.Rows.U12964.unit H

theorem good675867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675867 :=
  Sausage.Small.P55.Rows.U12963.unit H

theorem good675868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675868 :=
  Sausage.Small.P55.Rows.U12962.unit H

theorem good675866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675866 :=
  Sausage.Small.P55.Rows.U12961.unit H

theorem good675923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675923 :=
  Sausage.Small.P55.Rows.U12960.unit H

theorem good675924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675924 :=
  Sausage.Small.P55.Rows.U12959.unit H

theorem good675922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675922 :=
  Sausage.Small.P55.Rows.U12958.unit H

theorem good675920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675920 :=
  Sausage.Small.P55.Rows.U12957.unit H

theorem good675977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675977 :=
  Sausage.Small.P55.Rows.U12956.unit H

theorem good675978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675978 :=
  Sausage.Small.P55.Rows.U12955.unit H

theorem good676099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676099 :=
  Sausage.Small.P55.Rows.U12954.unit H

theorem good676100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676100 :=
  Sausage.Small.P55.Rows.U12953.unit H

theorem good676155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676155 :=
  Sausage.Small.P55.Rows.U12952.unit H

theorem good676156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676156 :=
  Sausage.Small.P55.Rows.U12951.unit H

theorem good676154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676154 :=
  Sausage.Small.P55.Rows.U12950.unit H

theorem good676150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676150 :=
  Sausage.Small.P55.Rows.U12949.unit H

theorem good676255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676255 :=
  Sausage.Small.P55.Rows.U12948.unit H

theorem good676256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676256 :=
  Sausage.Small.P55.Rows.U12947.unit H

theorem good676409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676409 :=
  Sausage.Small.P55.Rows.U12946.unit H

theorem good676410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676410 :=
  Sausage.Small.P55.Rows.U12945.unit H

theorem good676497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676497 :=
  Sausage.Small.P55.Rows.U12944.unit H

theorem good676498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676498 :=
  Sausage.Small.P55.Rows.U12943.unit H

theorem good676496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676496 :=
  Sausage.Small.P55.Rows.U12942.unit H

theorem good676615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676615 :=
  Sausage.Small.P55.Rows.U12941.unit H

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920382
    xt920382_0 xt920382_1 xt920382_2 xt920382_3

theorem good676614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676614 :=
  Sausage.Small.P55.Rows.U12940.unit H

theorem good676612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676612 :=
  Sausage.Small.P55.Rows.U12939.unit H

theorem good676610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676610 :=
  Sausage.Small.P55.Rows.U12938.unit H

theorem good676608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676608 :=
  Sausage.Small.P55.Rows.U12937.unit H

theorem good676667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676667 :=
  Sausage.Small.P55.Rows.U12936.unit H

theorem good676668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676668 :=
  Sausage.Small.P55.Rows.U12935.unit H

theorem good676604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676604 :=
  Sausage.Small.P55.Rows.U12934.unit H

theorem good676723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676723 :=
  Sausage.Small.P55.Rows.U12933.unit H

theorem good676724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676724 :=
  Sausage.Small.P55.Rows.U12932.unit H

theorem good676720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676720 :=
  Sausage.Small.P55.Rows.U12931.unit H

theorem good676877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676877 :=
  Sausage.Small.P55.Rows.U12930.unit H

theorem good676878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676878 :=
  Sausage.Small.P55.Rows.U12929.unit H

theorem good676959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676959 :=
  Sausage.Small.P55.Rows.U12928.unit H

theorem good676960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676960 :=
  Sausage.Small.P55.Rows.U12927.unit H

theorem good677065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677065 :=
  Sausage.Small.P55.Rows.U12926.unit H

theorem good677066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677066 :=
  Sausage.Small.P55.Rows.U12925.unit H

theorem good677085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677085 :=
  Sausage.Small.P55.Rows.U12924.unit H

theorem good677086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677086 :=
  Sausage.Small.P55.Rows.U12923.unit H

theorem good677060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677060 :=
  Sausage.Small.P55.Rows.U12922.unit H

theorem good677058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677058 :=
  Sausage.Small.P55.Rows.U12921.unit H

theorem good677056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677056 :=
  Sausage.Small.P55.Rows.U12920.unit H

theorem good677131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677131 :=
  Sausage.Small.P55.Rows.U12919.unit H

theorem good677132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677132 :=
  Sausage.Small.P55.Rows.U12918.unit H

theorem good677165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677165 :=
  Sausage.Small.P55.Rows.U12917.unit H

theorem good677166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677166 :=
  Sausage.Small.P55.Rows.U12916.unit H

theorem good677261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677261 :=
  Sausage.Small.P55.Rows.U12915.unit H

theorem good677281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677281 :=
  Sausage.Small.P55.Rows.U12914.unit H

theorem good677282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677282 :=
  Sausage.Small.P55.Rows.U12913.unit H

theorem good677301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677301 :=
  Sausage.Small.P55.Rows.U12912.unit H

theorem good677302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677302 :=
  Sausage.Small.P55.Rows.U12911.unit H

theorem good677437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677437 :=
  Sausage.Small.P55.Rows.U12910.unit H

theorem good677483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677483 :=
  Sausage.Small.P55.Rows.U12909.unit H

theorem good677484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677484 :=
  Sausage.Small.P55.Rows.U12908.unit H

theorem good677480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677480 :=
  Sausage.Small.P55.Rows.U12907.unit H

theorem good677567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677567 :=
  Sausage.Small.P55.Rows.U12906.unit H

theorem good677593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677593 :=
  Sausage.Small.P55.Rows.U12905.unit H

theorem good677594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677594 :=
  Sausage.Small.P55.Rows.U12904.unit H

theorem good677685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677685 :=
  Sausage.Small.P55.Rows.U12903.unit H

theorem good677725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677725 :=
  Sausage.Small.P55.Rows.U12902.unit H

theorem good677726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677726 :=
  Sausage.Small.P55.Rows.U12901.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good675713 H) (allFloors_cons (good675867 H) (allFloors_cons (good675868 H) (allFloors_cons (good675866 H) (allFloors_cons (good675923 H) (allFloors_cons (good675924 H) (allFloors_cons (good675922 H) (allFloors_cons (good675920 H) (allFloors_cons (good675977 H) (allFloors_cons (good675978 H) (allFloors_cons (good676099 H) (allFloors_cons (good676100 H) (allFloors_cons (good676155 H) (allFloors_cons (good676156 H) (allFloors_cons (good676154 H) (allFloors_cons (good676150 H) (allFloors_cons (good676255 H) (allFloors_cons (good676256 H) (allFloors_cons (good676409 H) (allFloors_cons (good676410 H) (allFloors_cons (good676497 H) (allFloors_cons (good676498 H) (allFloors_cons (good676496 H) (allFloors_cons (good676615 H) (allFloors_cons (good920382 H) (allFloors_cons (good676614 H) (allFloors_cons (good676612 H) (allFloors_cons (good676610 H) (allFloors_cons (good676608 H) (allFloors_cons (good676667 H) (allFloors_cons (good676668 H) (allFloors_cons (good676604 H) (allFloors_cons (good676723 H) (allFloors_cons (good676724 H) (allFloors_cons (good676720 H) (allFloors_cons (good676877 H) (allFloors_cons (good676878 H) (allFloors_cons (good676959 H) (allFloors_cons (good676960 H) (allFloors_cons (good677065 H) (allFloors_cons (good677066 H) (allFloors_cons (good677085 H) (allFloors_cons (good677086 H) (allFloors_cons (good677060 H) (allFloors_cons (good677058 H) (allFloors_cons (good677056 H) (allFloors_cons (good677131 H) (allFloors_cons (good677132 H) (allFloors_cons (good677165 H) (allFloors_cons (good677166 H) (allFloors_cons (good677261 H) (allFloors_cons (good677281 H) (allFloors_cons (good677282 H) (allFloors_cons (good677301 H) (allFloors_cons (good677302 H) (allFloors_cons (good677437 H) (allFloors_cons (good677483 H) (allFloors_cons (good677484 H) (allFloors_cons (good677480 H) (allFloors_cons (good677567 H) (allFloors_cons (good677593 H) (allFloors_cons (good677594 H) (allFloors_cons (good677685 H) (allFloors_cons (good677725 H) (allFloors_cons (good677726 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53004
