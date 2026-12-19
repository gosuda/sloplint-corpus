import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54072
import P55Rows.Sem.U39145
import P55Rows.Sem.U39144
import P55Rows.Sem.U39143
import P55Rows.Sem.U39142
import P55Rows.Sem.U39141
import P55Rows.Sem.U39140
import P55Rows.Sem.U39139
import P55Rows.Sem.U39138
import P55Rows.Sem.U39137
import P55Rows.Sem.U39136
import P55Rows.Sem.U39135
import P55Rows.Sem.U39134
import P55Rows.Sem.U39133
import P55Rows.Sem.U39132
import P55Rows.Sem.U39131
import P55Rows.Sem.U39130
import P55Rows.Sem.U39129
import P55Rows.Sem.U39128
import P55Rows.Sem.U39127
import P55Rows.Sem.U39126
import P55Rows.Sem.U39125
import P55Rows.Sem.U39124
import P55Rows.Sem.U39123
import P55Rows.Sem.U39122
import P55Rows.Sem.U39121
import P55Rows.Sem.U39120
import P55Rows.Sem.U39119
import P55Rows.Sem.U39118
import P55Rows.Sem.U39117
import P55Rows.Sem.U39116
import P55Rows.Sem.U39115
import P55Rows.Sem.U39114
import P55Rows.Sem.U39113
import P55Rows.Sem.U39112
import P55Rows.Sem.U39111
import P55Rows.Sem.U39110
import P55Rows.Sem.U39109
import P55Rows.Sem.U39108
import P55Rows.Sem.U39107
import P55Rows.Sem.U39106
import P55Rows.Sem.U39105
import P55Rows.Sem.U39104
import P55Rows.Sem.U39103
import P55Rows.Sem.U39102
import P55Rows.Sem.U39101
import P55Rows.Sem.U39100
import P55Rows.Sem.U39099
import P55Rows.Sem.U39098
import P55Rows.Sem.U39097
import P55Rows.Sem.U39096
import P55Rows.Sem.U39095
import P55Rows.Sem.U39094
import P55Rows.Sem.U39093
import P55Rows.Sem.U39092
import P55Rows.Sem.U39091
import P55Rows.Sem.U39090
import P55Rows.Sem.U39089
import P55Rows.Sem.U39088
import P55Rows.Sem.U39087
import P55Rows.Sem.U39086
import P55Rows.Sem.U39085
import P55Rows.Sem.U39084

/-!
# (5,5) certificate: unit U54072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221963 :=
  Sausage.Small.P55.Rows.U39145.unit H

theorem good221964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221964 :=
  Sausage.Small.P55.Rows.U39144.unit H

theorem good221962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221962 :=
  Sausage.Small.P55.Rows.U39143.unit H

theorem good221995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221995 :=
  Sausage.Small.P55.Rows.U39142.unit H

theorem good221996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221996 :=
  Sausage.Small.P55.Rows.U39141.unit H

theorem good222021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222021 :=
  Sausage.Small.P55.Rows.U39140.unit H

theorem good222031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222031 :=
  Sausage.Small.P55.Rows.U39139.unit H

theorem good222032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222032 :=
  Sausage.Small.P55.Rows.U39138.unit H

theorem good222051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222051 :=
  Sausage.Small.P55.Rows.U39137.unit H

theorem good222063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222063 :=
  Sausage.Small.P55.Rows.U39136.unit H

theorem good222064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222064 :=
  Sausage.Small.P55.Rows.U39135.unit H

theorem good222081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222081 :=
  Sausage.Small.P55.Rows.U39134.unit H

theorem good222091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222091 :=
  Sausage.Small.P55.Rows.U39133.unit H

theorem good222092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222092 :=
  Sausage.Small.P55.Rows.U39132.unit H

theorem good222111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222111 :=
  Sausage.Small.P55.Rows.U39131.unit H

theorem good222139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222139 :=
  Sausage.Small.P55.Rows.U39130.unit H

theorem good222140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222140 :=
  Sausage.Small.P55.Rows.U39129.unit H

theorem good222165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222165 :=
  Sausage.Small.P55.Rows.U39128.unit H

theorem good222166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222166 :=
  Sausage.Small.P55.Rows.U39127.unit H

theorem good222189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222189 :=
  Sausage.Small.P55.Rows.U39126.unit H

theorem good222193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222193 :=
  Sausage.Small.P55.Rows.U39125.unit H

theorem good222194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222194 :=
  Sausage.Small.P55.Rows.U39124.unit H

theorem good222211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222211 :=
  Sausage.Small.P55.Rows.U39123.unit H

theorem good222212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222212 :=
  Sausage.Small.P55.Rows.U39122.unit H

theorem good222229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222229 :=
  Sausage.Small.P55.Rows.U39121.unit H

theorem good222230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222230 :=
  Sausage.Small.P55.Rows.U39120.unit H

theorem good222243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222243 :=
  Sausage.Small.P55.Rows.U39119.unit H

theorem good222244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222244 :=
  Sausage.Small.P55.Rows.U39118.unit H

theorem good222261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222261 :=
  Sausage.Small.P55.Rows.U39117.unit H

theorem good222267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222267 :=
  Sausage.Small.P55.Rows.U39116.unit H

theorem good222273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222273 :=
  Sausage.Small.P55.Rows.U39115.unit H

theorem good222274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222274 :=
  Sausage.Small.P55.Rows.U39114.unit H

theorem good222272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222272 :=
  Sausage.Small.P55.Rows.U39113.unit H

theorem good222307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222307 :=
  Sausage.Small.P55.Rows.U39112.unit H

theorem good222313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222313 :=
  Sausage.Small.P55.Rows.U39111.unit H

theorem good222314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222314 :=
  Sausage.Small.P55.Rows.U39110.unit H

theorem good222331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222331 :=
  Sausage.Small.P55.Rows.U39109.unit H

theorem good222332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222332 :=
  Sausage.Small.P55.Rows.U39108.unit H

theorem good222351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222351 :=
  Sausage.Small.P55.Rows.U39107.unit H

theorem good222352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222352 :=
  Sausage.Small.P55.Rows.U39106.unit H

theorem good222367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222367 :=
  Sausage.Small.P55.Rows.U39105.unit H

theorem good222377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222377 :=
  Sausage.Small.P55.Rows.U39104.unit H

theorem good222378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222378 :=
  Sausage.Small.P55.Rows.U39103.unit H

theorem good222389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222389 :=
  Sausage.Small.P55.Rows.U39102.unit H

theorem good222395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222395 :=
  Sausage.Small.P55.Rows.U39101.unit H

theorem good222401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222401 :=
  Sausage.Small.P55.Rows.U39100.unit H

theorem good222402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222402 :=
  Sausage.Small.P55.Rows.U39099.unit H

theorem good222423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222423 :=
  Sausage.Small.P55.Rows.U39098.unit H

theorem good222429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222429 :=
  Sausage.Small.P55.Rows.U39097.unit H

theorem good222430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222430 :=
  Sausage.Small.P55.Rows.U39096.unit H

theorem good222302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222302 :=
  Sausage.Small.P55.Rows.U39095.unit H

theorem good222451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222451 :=
  Sausage.Small.P55.Rows.U39094.unit H

theorem good222469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222469 :=
  Sausage.Small.P55.Rows.U39093.unit H

theorem good222481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222481 :=
  Sausage.Small.P55.Rows.U39092.unit H

theorem good222482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222482 :=
  Sausage.Small.P55.Rows.U39091.unit H

theorem good222448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222448 :=
  Sausage.Small.P55.Rows.U39090.unit H

theorem good222446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222446 :=
  Sausage.Small.P55.Rows.U39089.unit H

theorem good222531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222531 :=
  Sausage.Small.P55.Rows.U39088.unit H

theorem good222532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222532 :=
  Sausage.Small.P55.Rows.U39087.unit H

theorem good222528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222528 :=
  Sausage.Small.P55.Rows.U39086.unit H

theorem good222526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222526 :=
  Sausage.Small.P55.Rows.U39085.unit H

theorem good222524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222524 :=
  Sausage.Small.P55.Rows.U39084.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221963 H) (allFloors_cons (good221964 H) (allFloors_cons (good221962 H) (allFloors_cons (good221995 H) (allFloors_cons (good221996 H) (allFloors_cons (good222021 H) (allFloors_cons (good222031 H) (allFloors_cons (good222032 H) (allFloors_cons (good222051 H) (allFloors_cons (good222063 H) (allFloors_cons (good222064 H) (allFloors_cons (good222081 H) (allFloors_cons (good222091 H) (allFloors_cons (good222092 H) (allFloors_cons (good222111 H) (allFloors_cons (good222139 H) (allFloors_cons (good222140 H) (allFloors_cons (good222165 H) (allFloors_cons (good222166 H) (allFloors_cons (good222189 H) (allFloors_cons (good222193 H) (allFloors_cons (good222194 H) (allFloors_cons (good222211 H) (allFloors_cons (good222212 H) (allFloors_cons (good222229 H) (allFloors_cons (good222230 H) (allFloors_cons (good222243 H) (allFloors_cons (good222244 H) (allFloors_cons (good222261 H) (allFloors_cons (good222267 H) (allFloors_cons (good222273 H) (allFloors_cons (good222274 H) (allFloors_cons (good222272 H) (allFloors_cons (good222307 H) (allFloors_cons (good222313 H) (allFloors_cons (good222314 H) (allFloors_cons (good222331 H) (allFloors_cons (good222332 H) (allFloors_cons (good222351 H) (allFloors_cons (good222352 H) (allFloors_cons (good222367 H) (allFloors_cons (good222377 H) (allFloors_cons (good222378 H) (allFloors_cons (good222389 H) (allFloors_cons (good222395 H) (allFloors_cons (good222401 H) (allFloors_cons (good222402 H) (allFloors_cons (good222423 H) (allFloors_cons (good222429 H) (allFloors_cons (good222430 H) (allFloors_cons (good222302 H) (allFloors_cons (good222451 H) (allFloors_cons (good222469 H) (allFloors_cons (good222481 H) (allFloors_cons (good222482 H) (allFloors_cons (good222448 H) (allFloors_cons (good222446 H) (allFloors_cons (good222531 H) (allFloors_cons (good222532 H) (allFloors_cons (good222528 H) (allFloors_cons (good222526 H) (allFloors_cons (good222524 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54072
