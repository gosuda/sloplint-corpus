import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53107
import P55Rows.Sem.U16235
import P55Rows.Sem.U16234
import P55Rows.Sem.U16233
import P55Rows.Sem.U16232
import P55Rows.Sem.U16231
import P55Rows.Sem.U16230
import P55Rows.Sem.U16229
import P55Rows.Sem.U16228
import P55Rows.Sem.U16227
import P55Rows.Sem.U16226
import P55Rows.Sem.U16225
import P55Rows.Sem.U16224
import P55Rows.Sem.U16223
import P55Rows.Sem.U16222
import P55Rows.Sem.U16221
import P55Rows.Sem.U16220
import P55Rows.Sem.U16219
import P55Rows.Sem.U16218
import P55Rows.Sem.U16217
import P55Rows.Sem.U16216
import P55Rows.Sem.U16215
import P55Rows.Sem.U16214
import P55Rows.Sem.U16213
import P55Rows.Sem.U16212
import P55Rows.Sem.U16211
import P55Rows.Sem.U16210
import P55Rows.Sem.U16209
import P55Rows.Sem.U16208
import P55Rows.Sem.U16207
import P55Rows.Sem.U16206
import P55Rows.Sem.U16205
import P55Rows.Sem.U16204
import P55Rows.Sem.U16203
import P55Rows.Sem.U16202
import P55Rows.Sem.U16201
import P55Rows.Sem.U16200
import P55Rows.Sem.U16199
import P55Rows.Sem.U16198
import P55Rows.Sem.U16197
import P55Rows.Sem.U16196
import P55Rows.Sem.U16195
import P55Rows.Sem.U16194
import P55Rows.Sem.U16193
import P55Rows.Sem.U16192
import P55Rows.Sem.U16191
import P55Rows.Sem.U16190
import P55Rows.Sem.U16189
import P55Rows.Sem.U16188
import P55Rows.Sem.U16187
import P55Rows.Sem.U16186
import P55Rows.Sem.U16185
import P55Rows.Sem.U16184
import P55Rows.Sem.U16183
import P55Rows.Sem.U16182
import P55Rows.Sem.U16181
import P55Rows.Sem.U16180
import P55Rows.Sem.U16179
import P55Rows.Sem.U16178
import P55Rows.Sem.U16177
import P55Rows.Sem.U16176
import P55Rows.Sem.U16175
import P55Rows.Sem.U16174
import P55Rows.Sem.U16173
import P55Rows.Sem.U16172
import P55Rows.Sem.U16171
import P55Rows.Sem.U16170
import P55Rows.Sem.U16169
import P55Rows.Sem.U16168
import P55Rows.Sem.U16167
import P55Rows.Sem.U16166
import P55Rows.Sem.U16165
import P55Rows.Sem.U16164
import P55Rows.Sem.U16163
import P55Rows.Sem.U16162
import P55Rows.Sem.U16161
import P55Rows.Sem.U16160
import P55Rows.Sem.U16159
import P55Rows.Sem.U16158
import P55Rows.Sem.U16157
import P55Rows.Sem.U16156
import P55Rows.Sem.U16155
import P55Rows.Sem.U16154
import P55Rows.Sem.U16153
import P55Rows.Sem.U16152
import P55Rows.Sem.U16151
import P55Rows.Sem.U16150
import P55Rows.Sem.U16149
import P55Rows.Sem.U16148
import P55Rows.Sem.U16147
import P55Rows.Sem.U16146
import P55Rows.Sem.U16145
import P55Rows.Sem.U16144
import P55Rows.Sem.U16143
import P55Rows.Sem.U16142
import P55Rows.Sem.U16141
import P55Rows.Sem.U16140
import P55Rows.Sem.U16139
import P55Rows.Sem.U16138
import P55Rows.Sem.U16137
import P55Rows.Sem.U16136
import P55Rows.Sem.U16135
import P55Rows.Sem.U16134
import P55Rows.Sem.U16133
import P55Rows.Sem.U16132
import P55Rows.Sem.U16131
import P55Rows.Sem.U16130
import P55Rows.Sem.U16129
import P55Rows.Sem.U16128
import P55Rows.Sem.U16127
import P55Rows.Sem.U16126
import P55Rows.Sem.U16125
import P55Rows.Sem.U16124
import P55Rows.Sem.U16123
import P55Rows.Sem.U16122
import P55Rows.Sem.U16121

/-!
# (5,5) certificate: unit U53107, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53107: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good614777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614777 :=
  Sausage.Small.P55.Rows.U16235.unit H

theorem good614801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614801 :=
  Sausage.Small.P55.Rows.U16234.unit H

theorem good614817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614817 :=
  Sausage.Small.P55.Rows.U16233.unit H

theorem good614818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614818 :=
  Sausage.Small.P55.Rows.U16232.unit H

theorem good614855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614855 :=
  Sausage.Small.P55.Rows.U16231.unit H

theorem good921462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921462 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921462
    xt921462_0 xt921462_1 xt921462_2 xt921462_3

theorem good614888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614888 :=
  Sausage.Small.P55.Rows.U16230.unit H

theorem good614895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614895 :=
  Sausage.Small.P55.Rows.U16229.unit H

theorem good614929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614929 :=
  Sausage.Small.P55.Rows.U16228.unit H

theorem good614930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614930 :=
  Sausage.Small.P55.Rows.U16227.unit H

theorem good614939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614939 :=
  Sausage.Small.P55.Rows.U16226.unit H

theorem good614940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614940 :=
  Sausage.Small.P55.Rows.U16225.unit H

theorem good614955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614955 :=
  Sausage.Small.P55.Rows.U16224.unit H

theorem good614969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614969 :=
  Sausage.Small.P55.Rows.U16223.unit H

theorem good614989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614989 :=
  Sausage.Small.P55.Rows.U16222.unit H

theorem good614990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614990 :=
  Sausage.Small.P55.Rows.U16221.unit H

theorem good615011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615011 :=
  Sausage.Small.P55.Rows.U16220.unit H

theorem good615031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615031 :=
  Sausage.Small.P55.Rows.U16219.unit H

theorem good615032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615032 :=
  Sausage.Small.P55.Rows.U16218.unit H

theorem good615065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615065 :=
  Sausage.Small.P55.Rows.U16217.unit H

theorem good615066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615066 :=
  Sausage.Small.P55.Rows.U16216.unit H

theorem good615109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615109 :=
  Sausage.Small.P55.Rows.U16215.unit H

theorem good615143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615143 :=
  Sausage.Small.P55.Rows.U16214.unit H

theorem good615144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615144 :=
  Sausage.Small.P55.Rows.U16213.unit H

theorem good615155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615155 :=
  Sausage.Small.P55.Rows.U16212.unit H

theorem good615156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615156 :=
  Sausage.Small.P55.Rows.U16211.unit H

theorem good615173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615173 :=
  Sausage.Small.P55.Rows.U16210.unit H

theorem good615205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615205 :=
  Sausage.Small.P55.Rows.U16209.unit H

theorem good615206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615206 :=
  Sausage.Small.P55.Rows.U16208.unit H

theorem good615225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615225 :=
  Sausage.Small.P55.Rows.U16207.unit H

theorem good615226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615226 :=
  Sausage.Small.P55.Rows.U16206.unit H

theorem good615253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615253 :=
  Sausage.Small.P55.Rows.U16205.unit H

theorem good615265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615265 :=
  Sausage.Small.P55.Rows.U16204.unit H

theorem good615266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615266 :=
  Sausage.Small.P55.Rows.U16203.unit H

theorem good615252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615252 :=
  Sausage.Small.P55.Rows.U16202.unit H

theorem good615329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615329 :=
  Sausage.Small.P55.Rows.U16201.unit H

theorem good615345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615345 :=
  Sausage.Small.P55.Rows.U16200.unit H

theorem good615346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615346 :=
  Sausage.Small.P55.Rows.U16199.unit H

theorem good615375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615375 :=
  Sausage.Small.P55.Rows.U16198.unit H

theorem good615391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615391 :=
  Sausage.Small.P55.Rows.U16197.unit H

theorem good615392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615392 :=
  Sausage.Small.P55.Rows.U16196.unit H

theorem good615429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615429 :=
  Sausage.Small.P55.Rows.U16195.unit H

theorem good615445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615445 :=
  Sausage.Small.P55.Rows.U16194.unit H

theorem good615446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615446 :=
  Sausage.Small.P55.Rows.U16193.unit H

theorem good615428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615428 :=
  Sausage.Small.P55.Rows.U16192.unit H

theorem good615507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615507 :=
  Sausage.Small.P55.Rows.U16191.unit H

theorem good615508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615508 :=
  Sausage.Small.P55.Rows.U16190.unit H

theorem good615531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615531 :=
  Sausage.Small.P55.Rows.U16189.unit H

theorem good615547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615547 :=
  Sausage.Small.P55.Rows.U16188.unit H

theorem good615548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615548 :=
  Sausage.Small.P55.Rows.U16187.unit H

theorem good615577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615577 :=
  Sausage.Small.P55.Rows.U16186.unit H

theorem good615593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615593 :=
  Sausage.Small.P55.Rows.U16185.unit H

theorem good615594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615594 :=
  Sausage.Small.P55.Rows.U16184.unit H

theorem good615623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615623 :=
  Sausage.Small.P55.Rows.U16183.unit H

theorem good615639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615639 :=
  Sausage.Small.P55.Rows.U16182.unit H

theorem good615640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615640 :=
  Sausage.Small.P55.Rows.U16181.unit H

theorem good615661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615661 :=
  Sausage.Small.P55.Rows.U16180.unit H

theorem good615662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615662 :=
  Sausage.Small.P55.Rows.U16179.unit H

theorem good615524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615524 :=
  Sausage.Small.P55.Rows.U16178.unit H

theorem good615522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615522 :=
  Sausage.Small.P55.Rows.U16177.unit H

theorem good615711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615711 :=
  Sausage.Small.P55.Rows.U16176.unit H

theorem good615737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615737 :=
  Sausage.Small.P55.Rows.U16175.unit H

theorem good615769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615769 :=
  Sausage.Small.P55.Rows.U16174.unit H

theorem good615770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615770 :=
  Sausage.Small.P55.Rows.U16173.unit H

theorem good615789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615789 :=
  Sausage.Small.P55.Rows.U16172.unit H

theorem good615790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615790 :=
  Sausage.Small.P55.Rows.U16171.unit H

theorem good615710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615710 :=
  Sausage.Small.P55.Rows.U16170.unit H

theorem good615845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615845 :=
  Sausage.Small.P55.Rows.U16169.unit H

theorem good615867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615867 :=
  Sausage.Small.P55.Rows.U16168.unit H

theorem good615868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615868 :=
  Sausage.Small.P55.Rows.U16167.unit H

theorem good615889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615889 :=
  Sausage.Small.P55.Rows.U16166.unit H

theorem good615890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615890 :=
  Sausage.Small.P55.Rows.U16165.unit H

theorem good615917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615917 :=
  Sausage.Small.P55.Rows.U16164.unit H

theorem good615939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615939 :=
  Sausage.Small.P55.Rows.U16163.unit H

theorem good615940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615940 :=
  Sausage.Small.P55.Rows.U16162.unit H

theorem good615965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615965 :=
  Sausage.Small.P55.Rows.U16161.unit H

theorem good615966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615966 :=
  Sausage.Small.P55.Rows.U16160.unit H

theorem good615991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615991 :=
  Sausage.Small.P55.Rows.U16159.unit H

theorem good615992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615992 :=
  Sausage.Small.P55.Rows.U16158.unit H

theorem good616039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616039 :=
  Sausage.Small.P55.Rows.U16157.unit H

theorem good616040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616040 :=
  Sausage.Small.P55.Rows.U16156.unit H

theorem good616038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616038 :=
  Sausage.Small.P55.Rows.U16155.unit H

theorem good616034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616034 :=
  Sausage.Small.P55.Rows.U16154.unit H

theorem good616032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616032 :=
  Sausage.Small.P55.Rows.U16153.unit H

theorem good616169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616169 :=
  Sausage.Small.P55.Rows.U16152.unit H

theorem good616170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616170 :=
  Sausage.Small.P55.Rows.U16151.unit H

theorem good616179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616179 :=
  Sausage.Small.P55.Rows.U16150.unit H

theorem good616187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616187 :=
  Sausage.Small.P55.Rows.U16149.unit H

theorem good616188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616188 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl616188
    xt616188_0 xt616188_1 xt616188_2 xt616188_3

theorem good616186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl616186
    xt616186_0 xt616186_1 xt616186_2 xt616186_3

theorem good616207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616207 :=
  Sausage.Small.P55.Rows.U16148.unit H

theorem good616208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616208 :=
  Sausage.Small.P55.Rows.U16147.unit H

theorem good616239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616239 :=
  Sausage.Small.P55.Rows.U16146.unit H

theorem good616240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616240 :=
  Sausage.Small.P55.Rows.U16145.unit H

theorem good616204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616204 :=
  Sausage.Small.P55.Rows.U16144.unit H

theorem good616301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616301 :=
  Sausage.Small.P55.Rows.U16143.unit H

theorem good616302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616302 :=
  Sausage.Small.P55.Rows.U16142.unit H

theorem good616300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616300 :=
  Sausage.Small.P55.Rows.U16141.unit H

theorem good616337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616337 :=
  Sausage.Small.P55.Rows.U16140.unit H

theorem good616338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616338 :=
  Sausage.Small.P55.Rows.U16139.unit H

theorem good616196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616196 :=
  Sausage.Small.P55.Rows.U16138.unit H

theorem good616375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616375 :=
  Sausage.Small.P55.Rows.U16137.unit H

theorem good616403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616403 :=
  Sausage.Small.P55.Rows.U16136.unit H

theorem good616419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616419 :=
  Sausage.Small.P55.Rows.U16135.unit H

theorem good616420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616420 :=
  Sausage.Small.P55.Rows.U16134.unit H

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921460
    xt921460_0 xt921460_1 xt921460_2 xt921460_3

theorem good616414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616414 :=
  Sausage.Small.P55.Rows.U16133.unit H

theorem good616441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616441 :=
  Sausage.Small.P55.Rows.U16132.unit H

theorem good616442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616442 :=
  Sausage.Small.P55.Rows.U16131.unit H

theorem good616440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616440 :=
  Sausage.Small.P55.Rows.U16130.unit H

theorem good616505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616505 :=
  Sausage.Small.P55.Rows.U16129.unit H

theorem good616515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616515 :=
  Sausage.Small.P55.Rows.U16128.unit H

theorem good616516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616516 :=
  Sausage.Small.P55.Rows.U16127.unit H

theorem good616541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616541 :=
  Sausage.Small.P55.Rows.U16126.unit H

theorem good616542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616542 :=
  Sausage.Small.P55.Rows.U16125.unit H

theorem good616559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616559 :=
  Sausage.Small.P55.Rows.U16124.unit H

theorem good616567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616567 :=
  Sausage.Small.P55.Rows.U16123.unit H

theorem good616568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616568 :=
  Sausage.Small.P55.Rows.U16122.unit H

theorem good616558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616558 :=
  Sausage.Small.P55.Rows.U16121.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good614777 H) (allFloors_cons (good614801 H) (allFloors_cons (good614817 H) (allFloors_cons (good614818 H) (allFloors_cons (good614855 H) (allFloors_cons (good921462 H) (allFloors_cons (good614888 H) (allFloors_cons (good614895 H) (allFloors_cons (good614929 H) (allFloors_cons (good614930 H) (allFloors_cons (good614939 H) (allFloors_cons (good614940 H) (allFloors_cons (good614955 H) (allFloors_cons (good614969 H) (allFloors_cons (good614989 H) (allFloors_cons (good614990 H) (allFloors_cons (good615011 H) (allFloors_cons (good615031 H) (allFloors_cons (good615032 H) (allFloors_cons (good615065 H) (allFloors_cons (good615066 H) (allFloors_cons (good615109 H) (allFloors_cons (good615143 H) (allFloors_cons (good615144 H) (allFloors_cons (good615155 H) (allFloors_cons (good615156 H) (allFloors_cons (good615173 H) (allFloors_cons (good615205 H) (allFloors_cons (good615206 H) (allFloors_cons (good615225 H) (allFloors_cons (good615226 H) (allFloors_cons (good615253 H) (allFloors_cons (good615265 H) (allFloors_cons (good615266 H) (allFloors_cons (good615252 H) (allFloors_cons (good615329 H) (allFloors_cons (good615345 H) (allFloors_cons (good615346 H) (allFloors_cons (good615375 H) (allFloors_cons (good615391 H) (allFloors_cons (good615392 H) (allFloors_cons (good615429 H) (allFloors_cons (good615445 H) (allFloors_cons (good615446 H) (allFloors_cons (good615428 H) (allFloors_cons (good615507 H) (allFloors_cons (good615508 H) (allFloors_cons (good615531 H) (allFloors_cons (good615547 H) (allFloors_cons (good615548 H) (allFloors_cons (good615577 H) (allFloors_cons (good615593 H) (allFloors_cons (good615594 H) (allFloors_cons (good615623 H) (allFloors_cons (good615639 H) (allFloors_cons (good615640 H) (allFloors_cons (good615661 H) (allFloors_cons (good615662 H) (allFloors_cons (good615524 H) (allFloors_cons (good615522 H) (allFloors_cons (good615711 H) (allFloors_cons (good615737 H) (allFloors_cons (good615769 H) (allFloors_cons (good615770 H) (allFloors_cons (good615789 H) (allFloors_cons (good615790 H) (allFloors_cons (good615710 H) (allFloors_cons (good615845 H) (allFloors_cons (good615867 H) (allFloors_cons (good615868 H) (allFloors_cons (good615889 H) (allFloors_cons (good615890 H) (allFloors_cons (good615917 H) (allFloors_cons (good615939 H) (allFloors_cons (good615940 H) (allFloors_cons (good615965 H) (allFloors_cons (good615966 H) (allFloors_cons (good615991 H) (allFloors_cons (good615992 H) (allFloors_cons (good616039 H) (allFloors_cons (good616040 H) (allFloors_cons (good616038 H) (allFloors_cons (good616034 H) (allFloors_cons (good616032 H) (allFloors_cons (good616169 H) (allFloors_cons (good616170 H) (allFloors_cons (good616179 H) (allFloors_cons (good616187 H) (allFloors_cons (good616188 H) (allFloors_cons (good616186 H) (allFloors_cons (good616207 H) (allFloors_cons (good616208 H) (allFloors_cons (good616239 H) (allFloors_cons (good616240 H) (allFloors_cons (good616204 H) (allFloors_cons (good616301 H) (allFloors_cons (good616302 H) (allFloors_cons (good616300 H) (allFloors_cons (good616337 H) (allFloors_cons (good616338 H) (allFloors_cons (good616196 H) (allFloors_cons (good616375 H) (allFloors_cons (good616403 H) (allFloors_cons (good616419 H) (allFloors_cons (good616420 H) (allFloors_cons (good921460 H) (allFloors_cons (good616414 H) (allFloors_cons (good616441 H) (allFloors_cons (good616442 H) (allFloors_cons (good616440 H) (allFloors_cons (good616505 H) (allFloors_cons (good616515 H) (allFloors_cons (good616516 H) (allFloors_cons (good616541 H) (allFloors_cons (good616542 H) (allFloors_cons (good616559 H) (allFloors_cons (good616567 H) (allFloors_cons (good616568 H) (allFloors_cons (good616558 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53107
