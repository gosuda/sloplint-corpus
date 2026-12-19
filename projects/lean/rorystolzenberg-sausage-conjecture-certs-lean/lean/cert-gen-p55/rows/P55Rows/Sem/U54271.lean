import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54271
import P55Rows.Sem.U42103
import P55Rows.Sem.U42102
import P55Rows.Sem.U42101
import P55Rows.Sem.U42100
import P55Rows.Sem.U42099
import P55Rows.Sem.U42098
import P55Rows.Sem.U42097
import P55Rows.Sem.U42096
import P55Rows.Sem.U42095
import P55Rows.Sem.U42094
import P55Rows.Sem.U42093
import P55Rows.Sem.U42092
import P55Rows.Sem.U42091
import P55Rows.Sem.U42090
import P55Rows.Sem.U42089
import P55Rows.Sem.U42088
import P55Rows.Sem.U42087
import P55Rows.Sem.U42086
import P55Rows.Sem.U42085
import P55Rows.Sem.U42084
import P55Rows.Sem.U42083
import P55Rows.Sem.U42082
import P55Rows.Sem.U42081
import P55Rows.Sem.U42080
import P55Rows.Sem.U42079
import P55Rows.Sem.U42078
import P55Rows.Sem.U42077
import P55Rows.Sem.U42076
import P55Rows.Sem.U42075
import P55Rows.Sem.U42074
import P55Rows.Sem.U42073
import P55Rows.Sem.U42072
import P55Rows.Sem.U42071
import P55Rows.Sem.U42070
import P55Rows.Sem.U42069
import P55Rows.Sem.U42068
import P55Rows.Sem.U42067
import P55Rows.Sem.U42066
import P55Rows.Sem.U42065
import P55Rows.Sem.U42064
import P55Rows.Sem.U42063
import P55Rows.Sem.U42062
import P55Rows.Sem.U42061
import P55Rows.Sem.U42060
import P55Rows.Sem.U42059
import P55Rows.Sem.U42058
import P55Rows.Sem.U42057
import P55Rows.Sem.U42056
import P55Rows.Sem.U42055
import P55Rows.Sem.U42054
import P55Rows.Sem.U42053
import P55Rows.Sem.U42052
import P55Rows.Sem.U42051
import P55Rows.Sem.U42050
import P55Rows.Sem.U42049
import P55Rows.Sem.U42048
import P55Rows.Sem.U42047
import P55Rows.Sem.U42046
import P55Rows.Sem.U42045
import P55Rows.Sem.U42044
import P55Rows.Sem.U42043
import P55Rows.Sem.U42042
import P55Rows.Sem.U42041

/-!
# (5,5) certificate: unit U54271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173425 :=
  Sausage.Small.P55.Rows.U42103.unit H

theorem good173426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173426 :=
  Sausage.Small.P55.Rows.U42102.unit H

theorem good173447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173447 :=
  Sausage.Small.P55.Rows.U42101.unit H

theorem good173448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173448 :=
  Sausage.Small.P55.Rows.U42100.unit H

theorem good173473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173473 :=
  Sausage.Small.P55.Rows.U42099.unit H

theorem good173474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173474 :=
  Sausage.Small.P55.Rows.U42098.unit H

theorem good173472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173472 :=
  Sausage.Small.P55.Rows.U42097.unit H

theorem good173541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173541 :=
  Sausage.Small.P55.Rows.U42096.unit H

theorem good173542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173542 :=
  Sausage.Small.P55.Rows.U42095.unit H

theorem good173540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173540 :=
  Sausage.Small.P55.Rows.U42094.unit H

theorem good173621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173621 :=
  Sausage.Small.P55.Rows.U42093.unit H

theorem good173622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173622 :=
  Sausage.Small.P55.Rows.U42092.unit H

theorem good173639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173639 :=
  Sausage.Small.P55.Rows.U42091.unit H

theorem good173640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173640 :=
  Sausage.Small.P55.Rows.U42090.unit H

theorem good173638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173638 :=
  Sausage.Small.P55.Rows.U42089.unit H

theorem good173679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173679 :=
  Sausage.Small.P55.Rows.U42088.unit H

theorem good173689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173689 :=
  Sausage.Small.P55.Rows.U42087.unit H

theorem good173690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173690 :=
  Sausage.Small.P55.Rows.U42086.unit H

theorem good173719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173719 :=
  Sausage.Small.P55.Rows.U42085.unit H

theorem good173720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173720 :=
  Sausage.Small.P55.Rows.U42084.unit H

theorem good173731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173731 :=
  Sausage.Small.P55.Rows.U42083.unit H

theorem good173732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173732 :=
  Sausage.Small.P55.Rows.U42082.unit H

theorem good173753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173753 :=
  Sausage.Small.P55.Rows.U42081.unit H

theorem good173754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173754 :=
  Sausage.Small.P55.Rows.U42080.unit H

theorem good173769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173769 :=
  Sausage.Small.P55.Rows.U42079.unit H

theorem good173770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173770 :=
  Sausage.Small.P55.Rows.U42078.unit H

theorem good173811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173811 :=
  Sausage.Small.P55.Rows.U42077.unit H

theorem good173825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173825 :=
  Sausage.Small.P55.Rows.U42076.unit H

theorem good173826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173826 :=
  Sausage.Small.P55.Rows.U42075.unit H

theorem good173845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173845 :=
  Sausage.Small.P55.Rows.U42074.unit H

theorem good173846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173846 :=
  Sausage.Small.P55.Rows.U42073.unit H

theorem good173873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173873 :=
  Sausage.Small.P55.Rows.U42072.unit H

theorem good173874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173874 :=
  Sausage.Small.P55.Rows.U42071.unit H

theorem good173895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173895 :=
  Sausage.Small.P55.Rows.U42070.unit H

theorem good173896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173896 :=
  Sausage.Small.P55.Rows.U42069.unit H

theorem good173929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173929 :=
  Sausage.Small.P55.Rows.U42068.unit H

theorem good173930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173930 :=
  Sausage.Small.P55.Rows.U42067.unit H

theorem good173949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173949 :=
  Sausage.Small.P55.Rows.U42066.unit H

theorem good173950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173950 :=
  Sausage.Small.P55.Rows.U42065.unit H

theorem good173971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173971 :=
  Sausage.Small.P55.Rows.U42064.unit H

theorem good173972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173972 :=
  Sausage.Small.P55.Rows.U42063.unit H

theorem good173995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173995 :=
  Sausage.Small.P55.Rows.U42062.unit H

theorem good173996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173996 :=
  Sausage.Small.P55.Rows.U42061.unit H

theorem good174011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174011 :=
  Sausage.Small.P55.Rows.U42060.unit H

theorem good174012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174012 :=
  Sausage.Small.P55.Rows.U42059.unit H

theorem good174041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174041 :=
  Sausage.Small.P55.Rows.U42058.unit H

theorem good174042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174042 :=
  Sausage.Small.P55.Rows.U42057.unit H

theorem good174053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174053 :=
  Sausage.Small.P55.Rows.U42056.unit H

theorem good174054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174054 :=
  Sausage.Small.P55.Rows.U42055.unit H

theorem good174079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174079 :=
  Sausage.Small.P55.Rows.U42054.unit H

theorem good174080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174080 :=
  Sausage.Small.P55.Rows.U42053.unit H

theorem good174101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174101 :=
  Sausage.Small.P55.Rows.U42052.unit H

theorem good174102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174102 :=
  Sausage.Small.P55.Rows.U42051.unit H

theorem good174145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174145 :=
  Sausage.Small.P55.Rows.U42050.unit H

theorem good174161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174161 :=
  Sausage.Small.P55.Rows.U42049.unit H

theorem good174162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174162 :=
  Sausage.Small.P55.Rows.U42048.unit H

theorem good174183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174183 :=
  Sausage.Small.P55.Rows.U42047.unit H

theorem good174184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174184 :=
  Sausage.Small.P55.Rows.U42046.unit H

theorem good174219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174219 :=
  Sausage.Small.P55.Rows.U42045.unit H

theorem good174220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174220 :=
  Sausage.Small.P55.Rows.U42044.unit H

theorem good174245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174245 :=
  Sausage.Small.P55.Rows.U42043.unit H

theorem good174246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174246 :=
  Sausage.Small.P55.Rows.U42042.unit H

theorem good173922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173922 :=
  Sausage.Small.P55.Rows.U42041.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173425 H) (allFloors_cons (good173426 H) (allFloors_cons (good173447 H) (allFloors_cons (good173448 H) (allFloors_cons (good173473 H) (allFloors_cons (good173474 H) (allFloors_cons (good173472 H) (allFloors_cons (good173541 H) (allFloors_cons (good173542 H) (allFloors_cons (good173540 H) (allFloors_cons (good173621 H) (allFloors_cons (good173622 H) (allFloors_cons (good173639 H) (allFloors_cons (good173640 H) (allFloors_cons (good173638 H) (allFloors_cons (good173679 H) (allFloors_cons (good173689 H) (allFloors_cons (good173690 H) (allFloors_cons (good173719 H) (allFloors_cons (good173720 H) (allFloors_cons (good173731 H) (allFloors_cons (good173732 H) (allFloors_cons (good173753 H) (allFloors_cons (good173754 H) (allFloors_cons (good173769 H) (allFloors_cons (good173770 H) (allFloors_cons (good173811 H) (allFloors_cons (good173825 H) (allFloors_cons (good173826 H) (allFloors_cons (good173845 H) (allFloors_cons (good173846 H) (allFloors_cons (good173873 H) (allFloors_cons (good173874 H) (allFloors_cons (good173895 H) (allFloors_cons (good173896 H) (allFloors_cons (good173929 H) (allFloors_cons (good173930 H) (allFloors_cons (good173949 H) (allFloors_cons (good173950 H) (allFloors_cons (good173971 H) (allFloors_cons (good173972 H) (allFloors_cons (good173995 H) (allFloors_cons (good173996 H) (allFloors_cons (good174011 H) (allFloors_cons (good174012 H) (allFloors_cons (good174041 H) (allFloors_cons (good174042 H) (allFloors_cons (good174053 H) (allFloors_cons (good174054 H) (allFloors_cons (good174079 H) (allFloors_cons (good174080 H) (allFloors_cons (good174101 H) (allFloors_cons (good174102 H) (allFloors_cons (good174145 H) (allFloors_cons (good174161 H) (allFloors_cons (good174162 H) (allFloors_cons (good174183 H) (allFloors_cons (good174184 H) (allFloors_cons (good174219 H) (allFloors_cons (good174220 H) (allFloors_cons (good174245 H) (allFloors_cons (good174246 H) (allFloors_cons (good173922 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54271
