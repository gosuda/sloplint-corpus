import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52600
import P55Rows.Sem.U166
import P55Rows.Sem.U165
import P55Rows.Sem.U164
import P55Rows.Sem.U163
import P55Rows.Sem.U162
import P55Rows.Sem.U161
import P55Rows.Sem.U160
import P55Rows.Sem.U159
import P55Rows.Sem.U158
import P55Rows.Sem.U157
import P55Rows.Sem.U156
import P55Rows.Sem.U155
import P55Rows.Sem.U154
import P55Rows.Sem.U153
import P55Rows.Sem.U152
import P55Rows.Sem.U151
import P55Rows.Sem.U150
import P55Rows.Sem.U149
import P55Rows.Sem.U148
import P55Rows.Sem.U147
import P55Rows.Sem.U146
import P55Rows.Sem.U145
import P55Rows.Sem.U144
import P55Rows.Sem.U143
import P55Rows.Sem.U142
import P55Rows.Sem.U141
import P55Rows.Sem.U140
import P55Rows.Sem.U139
import P55Rows.Sem.U138
import P55Rows.Sem.U137
import P55Rows.Sem.U136
import P55Rows.Sem.U135
import P55Rows.Sem.U134
import P55Rows.Sem.U133
import P55Rows.Sem.U132
import P55Rows.Sem.U131
import P55Rows.Sem.U130
import P55Rows.Sem.U129
import P55Rows.Sem.U128
import P55Rows.Sem.U127
import P55Rows.Sem.U126
import P55Rows.Sem.U125
import P55Rows.Sem.U124
import P55Rows.Sem.U123
import P55Rows.Sem.U122
import P55Rows.Sem.U121
import P55Rows.Sem.U120
import P55Rows.Sem.U119
import P55Rows.Sem.U118
import P55Rows.Sem.U117
import P55Rows.Sem.U116
import P55Rows.Sem.U115
import P55Rows.Sem.U114
import P55Rows.Sem.U113
import P55Rows.Sem.U112
import P55Rows.Sem.U111
import P55Rows.Sem.U110
import P55Rows.Sem.U109
import P55Rows.Sem.U108
import P55Rows.Sem.U107
import P55Rows.Sem.U106
import P55Rows.Sem.U105
import P55Rows.Sem.U104
import P55Rows.Sem.U103
import P55Rows.Sem.U102

/-!
# (5,5) certificate: unit U52600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good916971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916971 :=
  Sausage.Small.P55.Rows.U166.unit H

theorem good916972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916972 :=
  Sausage.Small.P55.Rows.U165.unit H

theorem good916985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916985 :=
  Sausage.Small.P55.Rows.U164.unit H

theorem good916986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916986 :=
  Sausage.Small.P55.Rows.U163.unit H

theorem good917005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917005 :=
  Sausage.Small.P55.Rows.U162.unit H

theorem good917006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917006 :=
  Sausage.Small.P55.Rows.U161.unit H

theorem good917023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917023 :=
  Sausage.Small.P55.Rows.U160.unit H

theorem good917024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917024 :=
  Sausage.Small.P55.Rows.U159.unit H

theorem good917043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917043 :=
  Sausage.Small.P55.Rows.U158.unit H

theorem good917044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917044 :=
  Sausage.Small.P55.Rows.U157.unit H

theorem good917061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917061 :=
  Sausage.Small.P55.Rows.U156.unit H

theorem good917062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917062 :=
  Sausage.Small.P55.Rows.U155.unit H

theorem good917077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917077 :=
  Sausage.Small.P55.Rows.U154.unit H

theorem good917078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917078 :=
  Sausage.Small.P55.Rows.U153.unit H

theorem good917097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917097 :=
  Sausage.Small.P55.Rows.U152.unit H

theorem good917098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917098 :=
  Sausage.Small.P55.Rows.U151.unit H

theorem good917096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917096 :=
  Sausage.Small.P55.Rows.U150.unit H

theorem good917094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917094 :=
  Sausage.Small.P55.Rows.U149.unit H

theorem good917147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917147 :=
  Sausage.Small.P55.Rows.U148.unit H

theorem good917148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917148 :=
  Sausage.Small.P55.Rows.U147.unit H

theorem good917146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917146 :=
  Sausage.Small.P55.Rows.U146.unit H

theorem good917181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917181 :=
  Sausage.Small.P55.Rows.U145.unit H

theorem good917182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917182 :=
  Sausage.Small.P55.Rows.U144.unit H

theorem good917180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917180 :=
  Sausage.Small.P55.Rows.U143.unit H

theorem good917178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917178 :=
  Sausage.Small.P55.Rows.U142.unit H

theorem good917227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917227 :=
  Sausage.Small.P55.Rows.U141.unit H

theorem good917228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917228 :=
  Sausage.Small.P55.Rows.U140.unit H

theorem good917226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917226 :=
  Sausage.Small.P55.Rows.U139.unit H

theorem good917261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917261 :=
  Sausage.Small.P55.Rows.U138.unit H

theorem good917262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917262 :=
  Sausage.Small.P55.Rows.U137.unit H

theorem good917260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917260 :=
  Sausage.Small.P55.Rows.U136.unit H

theorem good917303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917303 :=
  Sausage.Small.P55.Rows.U135.unit H

theorem good917304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917304 :=
  Sausage.Small.P55.Rows.U134.unit H

theorem good917302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917302 :=
  Sausage.Small.P55.Rows.U133.unit H

theorem good917300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917300 :=
  Sausage.Small.P55.Rows.U132.unit H

theorem good916958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916958 :=
  Sausage.Small.P55.Rows.U131.unit H

theorem good916956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916956 :=
  Sausage.Small.P55.Rows.U130.unit H

theorem good917375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917375 :=
  Sausage.Small.P55.Rows.U129.unit H

theorem good917376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917376 :=
  Sausage.Small.P55.Rows.U128.unit H

theorem good917391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917391 :=
  Sausage.Small.P55.Rows.U127.unit H

theorem good917392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917392 :=
  Sausage.Small.P55.Rows.U126.unit H

theorem good917417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917417 :=
  Sausage.Small.P55.Rows.U125.unit H

theorem good917418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917418 :=
  Sausage.Small.P55.Rows.U124.unit H

theorem good917439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917439 :=
  Sausage.Small.P55.Rows.U123.unit H

theorem good917440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917440 :=
  Sausage.Small.P55.Rows.U122.unit H

theorem good917455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917455 :=
  Sausage.Small.P55.Rows.U121.unit H

theorem good917456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917456 :=
  Sausage.Small.P55.Rows.U120.unit H

theorem good917479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917479 :=
  Sausage.Small.P55.Rows.U119.unit H

theorem good917480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917480 :=
  Sausage.Small.P55.Rows.U118.unit H

theorem good917503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917503 :=
  Sausage.Small.P55.Rows.U117.unit H

theorem good917504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917504 :=
  Sausage.Small.P55.Rows.U116.unit H

theorem good917502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917502 :=
  Sausage.Small.P55.Rows.U115.unit H

theorem good917531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917531 :=
  Sausage.Small.P55.Rows.U114.unit H

theorem good917532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917532 :=
  Sausage.Small.P55.Rows.U113.unit H

theorem good917555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917555 :=
  Sausage.Small.P55.Rows.U112.unit H

theorem good917556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917556 :=
  Sausage.Small.P55.Rows.U111.unit H

theorem good917554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917554 :=
  Sausage.Small.P55.Rows.U110.unit H

theorem good917587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917587 :=
  Sausage.Small.P55.Rows.U109.unit H

theorem good917588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917588 :=
  Sausage.Small.P55.Rows.U108.unit H

theorem good917586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917586 :=
  Sausage.Small.P55.Rows.U107.unit H

theorem good917623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917623 :=
  Sausage.Small.P55.Rows.U106.unit H

theorem good917624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917624 :=
  Sausage.Small.P55.Rows.U105.unit H

theorem good917364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917364 :=
  Sausage.Small.P55.Rows.U104.unit H

theorem good917362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917362 :=
  Sausage.Small.P55.Rows.U103.unit H

theorem good314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314 :=
  Sausage.Small.P55.Rows.U102.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good916971 H) (allFloors_cons (good916972 H) (allFloors_cons (good916985 H) (allFloors_cons (good916986 H) (allFloors_cons (good917005 H) (allFloors_cons (good917006 H) (allFloors_cons (good917023 H) (allFloors_cons (good917024 H) (allFloors_cons (good917043 H) (allFloors_cons (good917044 H) (allFloors_cons (good917061 H) (allFloors_cons (good917062 H) (allFloors_cons (good917077 H) (allFloors_cons (good917078 H) (allFloors_cons (good917097 H) (allFloors_cons (good917098 H) (allFloors_cons (good917096 H) (allFloors_cons (good917094 H) (allFloors_cons (good917147 H) (allFloors_cons (good917148 H) (allFloors_cons (good917146 H) (allFloors_cons (good917181 H) (allFloors_cons (good917182 H) (allFloors_cons (good917180 H) (allFloors_cons (good917178 H) (allFloors_cons (good917227 H) (allFloors_cons (good917228 H) (allFloors_cons (good917226 H) (allFloors_cons (good917261 H) (allFloors_cons (good917262 H) (allFloors_cons (good917260 H) (allFloors_cons (good917303 H) (allFloors_cons (good917304 H) (allFloors_cons (good917302 H) (allFloors_cons (good917300 H) (allFloors_cons (good916958 H) (allFloors_cons (good916956 H) (allFloors_cons (good917375 H) (allFloors_cons (good917376 H) (allFloors_cons (good917391 H) (allFloors_cons (good917392 H) (allFloors_cons (good917417 H) (allFloors_cons (good917418 H) (allFloors_cons (good917439 H) (allFloors_cons (good917440 H) (allFloors_cons (good917455 H) (allFloors_cons (good917456 H) (allFloors_cons (good917479 H) (allFloors_cons (good917480 H) (allFloors_cons (good917503 H) (allFloors_cons (good917504 H) (allFloors_cons (good917502 H) (allFloors_cons (good917531 H) (allFloors_cons (good917532 H) (allFloors_cons (good917555 H) (allFloors_cons (good917556 H) (allFloors_cons (good917554 H) (allFloors_cons (good917587 H) (allFloors_cons (good917588 H) (allFloors_cons (good917586 H) (allFloors_cons (good917623 H) (allFloors_cons (good917624 H) (allFloors_cons (good917364 H) (allFloors_cons (good917362 H) (allFloors_cons (good314 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52600
