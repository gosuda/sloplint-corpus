import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54394
import P55Rows.Sem.U45036
import P55Rows.Sem.U45035
import P55Rows.Sem.U45034
import P55Rows.Sem.U45033
import P55Rows.Sem.U45032
import P55Rows.Sem.U45031
import P55Rows.Sem.U45030
import P55Rows.Sem.U45029
import P55Rows.Sem.U45028
import P55Rows.Sem.U45027
import P55Rows.Sem.U45026
import P55Rows.Sem.U45025
import P55Rows.Sem.U45024
import P55Rows.Sem.U45023
import P55Rows.Sem.U45022
import P55Rows.Sem.U45021
import P55Rows.Sem.U45020
import P55Rows.Sem.U45019
import P55Rows.Sem.U45018
import P55Rows.Sem.U45017
import P55Rows.Sem.U45016
import P55Rows.Sem.U45015
import P55Rows.Sem.U45014
import P55Rows.Sem.U45013
import P55Rows.Sem.U45012
import P55Rows.Sem.U45011
import P55Rows.Sem.U45010
import P55Rows.Sem.U45009
import P55Rows.Sem.U45008
import P55Rows.Sem.U45007
import P55Rows.Sem.U45006
import P55Rows.Sem.U45005
import P55Rows.Sem.U45004
import P55Rows.Sem.U45003
import P55Rows.Sem.U45002
import P55Rows.Sem.U45001
import P55Rows.Sem.U45000
import P55Rows.Sem.U44999
import P55Rows.Sem.U44998
import P55Rows.Sem.U44997
import P55Rows.Sem.U44996
import P55Rows.Sem.U44995
import P55Rows.Sem.U44994
import P55Rows.Sem.U44993
import P55Rows.Sem.U44992

/-!
# (5,5) certificate: unit U54394, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54394: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122647 :=
  Sausage.Small.P55.Rows.U45036.unit H

theorem good122648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122648 :=
  Sausage.Small.P55.Rows.U45035.unit H

theorem good122693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122693 :=
  Sausage.Small.P55.Rows.U45034.unit H

theorem good122694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122694 :=
  Sausage.Small.P55.Rows.U45033.unit H

theorem good122741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122741 :=
  Sausage.Small.P55.Rows.U45032.unit H

theorem good122765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122765 :=
  Sausage.Small.P55.Rows.U45031.unit H

theorem good122766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122766 :=
  Sausage.Small.P55.Rows.U45030.unit H

theorem good122791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122791 :=
  Sausage.Small.P55.Rows.U45029.unit H

theorem good122792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122792 :=
  Sausage.Small.P55.Rows.U45028.unit H

theorem good122817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122817 :=
  Sausage.Small.P55.Rows.U45027.unit H

theorem good122818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122818 :=
  Sausage.Small.P55.Rows.U45026.unit H

theorem good122816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122816 :=
  Sausage.Small.P55.Rows.U45025.unit H

theorem good122851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122851 :=
  Sausage.Small.P55.Rows.U45024.unit H

theorem good122875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122875 :=
  Sausage.Small.P55.Rows.U45023.unit H

theorem good122876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122876 :=
  Sausage.Small.P55.Rows.U45022.unit H

theorem good122899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122899 :=
  Sausage.Small.P55.Rows.U45021.unit H

theorem good122900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122900 :=
  Sausage.Small.P55.Rows.U45020.unit H

theorem good122923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122923 :=
  Sausage.Small.P55.Rows.U45019.unit H

theorem good122924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122924 :=
  Sausage.Small.P55.Rows.U45018.unit H

theorem good122949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122949 :=
  Sausage.Small.P55.Rows.U45017.unit H

theorem good122950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122950 :=
  Sausage.Small.P55.Rows.U45016.unit H

theorem good122979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122979 :=
  Sausage.Small.P55.Rows.U45015.unit H

theorem good122980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122980 :=
  Sausage.Small.P55.Rows.U45014.unit H

theorem good123003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123003 :=
  Sausage.Small.P55.Rows.U45013.unit H

theorem good123004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123004 :=
  Sausage.Small.P55.Rows.U45012.unit H

theorem good123043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123043 :=
  Sausage.Small.P55.Rows.U45011.unit H

theorem good123044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123044 :=
  Sausage.Small.P55.Rows.U45010.unit H

theorem good123065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123065 :=
  Sausage.Small.P55.Rows.U45009.unit H

theorem good123066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123066 :=
  Sausage.Small.P55.Rows.U45008.unit H

theorem good123091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123091 :=
  Sausage.Small.P55.Rows.U45007.unit H

theorem good123092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123092 :=
  Sausage.Small.P55.Rows.U45006.unit H

theorem good123117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123117 :=
  Sausage.Small.P55.Rows.U45005.unit H

theorem good123118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123118 :=
  Sausage.Small.P55.Rows.U45004.unit H

theorem good123145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123145 :=
  Sausage.Small.P55.Rows.U45003.unit H

theorem good123146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123146 :=
  Sausage.Small.P55.Rows.U45002.unit H

theorem good123144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123144 :=
  Sausage.Small.P55.Rows.U45001.unit H

theorem good123185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123185 :=
  Sausage.Small.P55.Rows.U45000.unit H

theorem good123186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123186 :=
  Sausage.Small.P55.Rows.U44999.unit H

theorem good123223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123223 :=
  Sausage.Small.P55.Rows.U44998.unit H

theorem good123224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123224 :=
  Sausage.Small.P55.Rows.U44997.unit H

theorem good123222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123222 :=
  Sausage.Small.P55.Rows.U44996.unit H

theorem good123261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123261 :=
  Sausage.Small.P55.Rows.U44995.unit H

theorem good123262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123262 :=
  Sausage.Small.P55.Rows.U44994.unit H

theorem good123293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123293 :=
  Sausage.Small.P55.Rows.U44993.unit H

theorem good123294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123294 :=
  Sausage.Small.P55.Rows.U44992.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122647 H) (allFloors_cons (good122648 H) (allFloors_cons (good122693 H) (allFloors_cons (good122694 H) (allFloors_cons (good122741 H) (allFloors_cons (good122765 H) (allFloors_cons (good122766 H) (allFloors_cons (good122791 H) (allFloors_cons (good122792 H) (allFloors_cons (good122817 H) (allFloors_cons (good122818 H) (allFloors_cons (good122816 H) (allFloors_cons (good122851 H) (allFloors_cons (good122875 H) (allFloors_cons (good122876 H) (allFloors_cons (good122899 H) (allFloors_cons (good122900 H) (allFloors_cons (good122923 H) (allFloors_cons (good122924 H) (allFloors_cons (good122949 H) (allFloors_cons (good122950 H) (allFloors_cons (good122979 H) (allFloors_cons (good122980 H) (allFloors_cons (good123003 H) (allFloors_cons (good123004 H) (allFloors_cons (good123043 H) (allFloors_cons (good123044 H) (allFloors_cons (good123065 H) (allFloors_cons (good123066 H) (allFloors_cons (good123091 H) (allFloors_cons (good123092 H) (allFloors_cons (good123117 H) (allFloors_cons (good123118 H) (allFloors_cons (good123145 H) (allFloors_cons (good123146 H) (allFloors_cons (good123144 H) (allFloors_cons (good123185 H) (allFloors_cons (good123186 H) (allFloors_cons (good123223 H) (allFloors_cons (good123224 H) (allFloors_cons (good123222 H) (allFloors_cons (good123261 H) (allFloors_cons (good123262 H) (allFloors_cons (good123293 H) (allFloors_cons (good123294 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54394
