import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53881
import P55Rows.Sem.U32093
import P55Rows.Sem.U32092
import P55Rows.Sem.U32091
import P55Rows.Sem.U32090
import P55Rows.Sem.U32089
import P55Rows.Sem.U32088
import P55Rows.Sem.U32087
import P55Rows.Sem.U32086
import P55Rows.Sem.U32085
import P55Rows.Sem.U32084
import P55Rows.Sem.U32083
import P55Rows.Sem.U32082
import P55Rows.Sem.U32081
import P55Rows.Sem.U32080
import P55Rows.Sem.U32079
import P55Rows.Sem.U32078
import P55Rows.Sem.U32077
import P55Rows.Sem.U32076
import P55Rows.Sem.U32075
import P55Rows.Sem.U32074
import P55Rows.Sem.U32073
import P55Rows.Sem.U32072
import P55Rows.Sem.U32071
import P55Rows.Sem.U32070
import P55Rows.Sem.U32069
import P55Rows.Sem.U32068
import P55Rows.Sem.U32067
import P55Rows.Sem.U32066
import P55Rows.Sem.U32065
import P55Rows.Sem.U32064
import P55Rows.Sem.U32063
import P55Rows.Sem.U32062
import P55Rows.Sem.U32061
import P55Rows.Sem.U32060
import P55Rows.Sem.U32059
import P55Rows.Sem.U32058
import P55Rows.Sem.U32057
import P55Rows.Sem.U32056
import P55Rows.Sem.U32055
import P55Rows.Sem.U32054
import P55Rows.Sem.U32053
import P55Rows.Sem.U32052
import P55Rows.Sem.U32051
import P55Rows.Sem.U32050
import P55Rows.Sem.U32049
import P55Rows.Sem.U32048
import P55Rows.Sem.U32047
import P55Rows.Sem.U32046
import P55Rows.Sem.U32045
import P55Rows.Sem.U32044
import P55Rows.Sem.U32043
import P55Rows.Sem.U32042
import P55Rows.Sem.U32041
import P55Rows.Sem.U32040

/-!
# (5,5) certificate: unit U53881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good335049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335049 :=
  Sausage.Small.P55.Rows.U32093.unit H

theorem good335077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335077 :=
  Sausage.Small.P55.Rows.U32092.unit H

theorem good335095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335095 :=
  Sausage.Small.P55.Rows.U32091.unit H

theorem good335096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335096 :=
  Sausage.Small.P55.Rows.U32090.unit H

theorem good335109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335109 :=
  Sausage.Small.P55.Rows.U32089.unit H

theorem good335141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335141 :=
  Sausage.Small.P55.Rows.U32088.unit H

theorem good335142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335142 :=
  Sausage.Small.P55.Rows.U32087.unit H

theorem good335155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335155 :=
  Sausage.Small.P55.Rows.U32086.unit H

theorem good335156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335156 :=
  Sausage.Small.P55.Rows.U32085.unit H

theorem good335179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335179 :=
  Sausage.Small.P55.Rows.U32084.unit H

theorem good335193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335193 :=
  Sausage.Small.P55.Rows.U32083.unit H

theorem good335194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335194 :=
  Sausage.Small.P55.Rows.U32082.unit H

theorem good335219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335219 :=
  Sausage.Small.P55.Rows.U32081.unit H

theorem good335231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335231 :=
  Sausage.Small.P55.Rows.U32080.unit H

theorem good335232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335232 :=
  Sausage.Small.P55.Rows.U32079.unit H

theorem good335253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335253 :=
  Sausage.Small.P55.Rows.U32078.unit H

theorem good335254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335254 :=
  Sausage.Small.P55.Rows.U32077.unit H

theorem good335285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335285 :=
  Sausage.Small.P55.Rows.U32076.unit H

theorem good335286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335286 :=
  Sausage.Small.P55.Rows.U32075.unit H

theorem good335329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335329 :=
  Sausage.Small.P55.Rows.U32074.unit H

theorem good335345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335345 :=
  Sausage.Small.P55.Rows.U32073.unit H

theorem good335346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335346 :=
  Sausage.Small.P55.Rows.U32072.unit H

theorem good335373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335373 :=
  Sausage.Small.P55.Rows.U32071.unit H

theorem good335374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335374 :=
  Sausage.Small.P55.Rows.U32070.unit H

theorem good335401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335401 :=
  Sausage.Small.P55.Rows.U32069.unit H

theorem good335402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335402 :=
  Sausage.Small.P55.Rows.U32068.unit H

theorem good335463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335463 :=
  Sausage.Small.P55.Rows.U32067.unit H

theorem good335464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335464 :=
  Sausage.Small.P55.Rows.U32066.unit H

theorem good335521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335521 :=
  Sausage.Small.P55.Rows.U32065.unit H

theorem good335533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335533 :=
  Sausage.Small.P55.Rows.U32064.unit H

theorem good923040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923040
    xt923040_0 xt923040_1 xt923040_2 xt923040_3

theorem good335518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335518 :=
  Sausage.Small.P55.Rows.U32063.unit H

theorem good335577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335577 :=
  Sausage.Small.P55.Rows.U32062.unit H

theorem good335601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335601 :=
  Sausage.Small.P55.Rows.U32061.unit H

theorem good335602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335602 :=
  Sausage.Small.P55.Rows.U32060.unit H

theorem good335621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335621 :=
  Sausage.Small.P55.Rows.U32059.unit H

theorem good335622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335622 :=
  Sausage.Small.P55.Rows.U32058.unit H

theorem good335647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335647 :=
  Sausage.Small.P55.Rows.U32057.unit H

theorem good335648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335648 :=
  Sausage.Small.P55.Rows.U32056.unit H

theorem good335687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335687 :=
  Sausage.Small.P55.Rows.U32055.unit H

theorem good335688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335688 :=
  Sausage.Small.P55.Rows.U32054.unit H

theorem good335686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335686 :=
  Sausage.Small.P55.Rows.U32053.unit H

theorem good335682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335682 :=
  Sausage.Small.P55.Rows.U32052.unit H

theorem good335749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335749 :=
  Sausage.Small.P55.Rows.U32051.unit H

theorem good335750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335750 :=
  Sausage.Small.P55.Rows.U32050.unit H

theorem good335748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335748 :=
  Sausage.Small.P55.Rows.U32049.unit H

theorem good335742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335742 :=
  Sausage.Small.P55.Rows.U32048.unit H

theorem good335801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335801 :=
  Sausage.Small.P55.Rows.U32047.unit H

theorem good335809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335809 :=
  Sausage.Small.P55.Rows.U32046.unit H

theorem good335819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335819 :=
  Sausage.Small.P55.Rows.U32045.unit H

theorem good335820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335820 :=
  Sausage.Small.P55.Rows.U32044.unit H

theorem good335837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335837 :=
  Sausage.Small.P55.Rows.U32043.unit H

theorem good335838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335838 :=
  Sausage.Small.P55.Rows.U32042.unit H

theorem good335836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335836 :=
  Sausage.Small.P55.Rows.U32041.unit H

theorem good335832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335832 :=
  Sausage.Small.P55.Rows.U32040.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good335049 H) (allFloors_cons (good335077 H) (allFloors_cons (good335095 H) (allFloors_cons (good335096 H) (allFloors_cons (good335109 H) (allFloors_cons (good335141 H) (allFloors_cons (good335142 H) (allFloors_cons (good335155 H) (allFloors_cons (good335156 H) (allFloors_cons (good335179 H) (allFloors_cons (good335193 H) (allFloors_cons (good335194 H) (allFloors_cons (good335219 H) (allFloors_cons (good335231 H) (allFloors_cons (good335232 H) (allFloors_cons (good335253 H) (allFloors_cons (good335254 H) (allFloors_cons (good335285 H) (allFloors_cons (good335286 H) (allFloors_cons (good335329 H) (allFloors_cons (good335345 H) (allFloors_cons (good335346 H) (allFloors_cons (good335373 H) (allFloors_cons (good335374 H) (allFloors_cons (good335401 H) (allFloors_cons (good335402 H) (allFloors_cons (good335463 H) (allFloors_cons (good335464 H) (allFloors_cons (good335521 H) (allFloors_cons (good335533 H) (allFloors_cons (good923040 H) (allFloors_cons (good335518 H) (allFloors_cons (good335577 H) (allFloors_cons (good335601 H) (allFloors_cons (good335602 H) (allFloors_cons (good335621 H) (allFloors_cons (good335622 H) (allFloors_cons (good335647 H) (allFloors_cons (good335648 H) (allFloors_cons (good335687 H) (allFloors_cons (good335688 H) (allFloors_cons (good335686 H) (allFloors_cons (good335682 H) (allFloors_cons (good335749 H) (allFloors_cons (good335750 H) (allFloors_cons (good335748 H) (allFloors_cons (good335742 H) (allFloors_cons (good335801 H) (allFloors_cons (good335809 H) (allFloors_cons (good335819 H) (allFloors_cons (good335820 H) (allFloors_cons (good335837 H) (allFloors_cons (good335838 H) (allFloors_cons (good335836 H) (allFloors_cons (good335832 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53881
