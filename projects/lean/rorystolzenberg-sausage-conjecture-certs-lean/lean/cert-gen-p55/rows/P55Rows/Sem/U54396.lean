import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54396
import P55Rows.Sem.U45173
import P55Rows.Sem.U45172
import P55Rows.Sem.U45171
import P55Rows.Sem.U45170
import P55Rows.Sem.U45169
import P55Rows.Sem.U45168
import P55Rows.Sem.U45167
import P55Rows.Sem.U45166
import P55Rows.Sem.U45165
import P55Rows.Sem.U45164
import P55Rows.Sem.U45163
import P55Rows.Sem.U45162
import P55Rows.Sem.U45161
import P55Rows.Sem.U45160
import P55Rows.Sem.U45159
import P55Rows.Sem.U45158
import P55Rows.Sem.U45157
import P55Rows.Sem.U45156
import P55Rows.Sem.U45155
import P55Rows.Sem.U45154
import P55Rows.Sem.U45153
import P55Rows.Sem.U45152
import P55Rows.Sem.U45151
import P55Rows.Sem.U45150
import P55Rows.Sem.U45149
import P55Rows.Sem.U45148
import P55Rows.Sem.U45147
import P55Rows.Sem.U45146
import P55Rows.Sem.U45145
import P55Rows.Sem.U45144
import P55Rows.Sem.U45143
import P55Rows.Sem.U45142
import P55Rows.Sem.U45141
import P55Rows.Sem.U45140
import P55Rows.Sem.U45139
import P55Rows.Sem.U45138
import P55Rows.Sem.U45137
import P55Rows.Sem.U45136
import P55Rows.Sem.U45135
import P55Rows.Sem.U45134
import P55Rows.Sem.U45133
import P55Rows.Sem.U45132
import P55Rows.Sem.U45131
import P55Rows.Sem.U45130
import P55Rows.Sem.U45129
import P55Rows.Sem.U45128
import P55Rows.Sem.U45127
import P55Rows.Sem.U45126
import P55Rows.Sem.U45125
import P55Rows.Sem.U45124
import P55Rows.Sem.U45123
import P55Rows.Sem.U45122
import P55Rows.Sem.U45121
import P55Rows.Sem.U45120
import P55Rows.Sem.U45119
import P55Rows.Sem.U45118
import P55Rows.Sem.U45117
import P55Rows.Sem.U45116
import P55Rows.Sem.U45115
import P55Rows.Sem.U45114
import P55Rows.Sem.U45113
import P55Rows.Sem.U45112
import P55Rows.Sem.U45111
import P55Rows.Sem.U45110
import P55Rows.Sem.U45109
import P55Rows.Sem.U45108
import P55Rows.Sem.U45107

/-!
# (5,5) certificate: unit U54396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120181 :=
  Sausage.Small.P55.Rows.U45173.unit H

theorem good120182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120182 :=
  Sausage.Small.P55.Rows.U45172.unit H

theorem good120180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120180 :=
  Sausage.Small.P55.Rows.U45171.unit H

theorem good120225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120225 :=
  Sausage.Small.P55.Rows.U45170.unit H

theorem good120226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120226 :=
  Sausage.Small.P55.Rows.U45169.unit H

theorem good120281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120281 :=
  Sausage.Small.P55.Rows.U45168.unit H

theorem good120282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120282 :=
  Sausage.Small.P55.Rows.U45167.unit H

theorem good120317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120317 :=
  Sausage.Small.P55.Rows.U45166.unit H

theorem good120318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120318 :=
  Sausage.Small.P55.Rows.U45165.unit H

theorem good120367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120367 :=
  Sausage.Small.P55.Rows.U45164.unit H

theorem good120368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120368 :=
  Sausage.Small.P55.Rows.U45163.unit H

theorem good120366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120366 :=
  Sausage.Small.P55.Rows.U45162.unit H

theorem good120457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120457 :=
  Sausage.Small.P55.Rows.U45161.unit H

theorem good120458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120458 :=
  Sausage.Small.P55.Rows.U45160.unit H

theorem good120456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120456 :=
  Sausage.Small.P55.Rows.U45159.unit H

theorem good120505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120505 :=
  Sausage.Small.P55.Rows.U45158.unit H

theorem good120506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120506 :=
  Sausage.Small.P55.Rows.U45157.unit H

theorem good120504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120504 :=
  Sausage.Small.P55.Rows.U45156.unit H

theorem good120502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120502 :=
  Sausage.Small.P55.Rows.U45155.unit H

theorem good120571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120571 :=
  Sausage.Small.P55.Rows.U45154.unit H

theorem good120572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120572 :=
  Sausage.Small.P55.Rows.U45153.unit H

theorem good120629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120629 :=
  Sausage.Small.P55.Rows.U45152.unit H

theorem good120630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120630 :=
  Sausage.Small.P55.Rows.U45151.unit H

theorem good120665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120665 :=
  Sausage.Small.P55.Rows.U45150.unit H

theorem good120666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120666 :=
  Sausage.Small.P55.Rows.U45149.unit H

theorem good120711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120711 :=
  Sausage.Small.P55.Rows.U45148.unit H

theorem good120735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120735 :=
  Sausage.Small.P55.Rows.U45147.unit H

theorem good120736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120736 :=
  Sausage.Small.P55.Rows.U45146.unit H

theorem good120765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120765 :=
  Sausage.Small.P55.Rows.U45145.unit H

theorem good120766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120766 :=
  Sausage.Small.P55.Rows.U45144.unit H

theorem good120764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120764 :=
  Sausage.Small.P55.Rows.U45143.unit H

theorem good120762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120762 :=
  Sausage.Small.P55.Rows.U45142.unit H

theorem good120859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120859 :=
  Sausage.Small.P55.Rows.U45141.unit H

theorem good120860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120860 :=
  Sausage.Small.P55.Rows.U45140.unit H

theorem good120905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120905 :=
  Sausage.Small.P55.Rows.U45139.unit H

theorem good120929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120929 :=
  Sausage.Small.P55.Rows.U45138.unit H

theorem good120930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120930 :=
  Sausage.Small.P55.Rows.U45137.unit H

theorem good120955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120955 :=
  Sausage.Small.P55.Rows.U45136.unit H

theorem good120979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120979 :=
  Sausage.Small.P55.Rows.U45135.unit H

theorem good120980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120980 :=
  Sausage.Small.P55.Rows.U45134.unit H

theorem good121009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121009 :=
  Sausage.Small.P55.Rows.U45133.unit H

theorem good121010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121010 :=
  Sausage.Small.P55.Rows.U45132.unit H

theorem good121033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121033 :=
  Sausage.Small.P55.Rows.U45131.unit H

theorem good121034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121034 :=
  Sausage.Small.P55.Rows.U45130.unit H

theorem good121063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121063 :=
  Sausage.Small.P55.Rows.U45129.unit H

theorem good121064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121064 :=
  Sausage.Small.P55.Rows.U45128.unit H

theorem good121062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121062 :=
  Sausage.Small.P55.Rows.U45127.unit H

theorem good120168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120168 :=
  Sausage.Small.P55.Rows.U45126.unit H

theorem good121129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv121129 gram121129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121129_0_0 n121129_0_1 rfl rfl) n121129_0_2 rfl rfl) n121129_0_3 rfl rfl) n121129_0_4 rfl rfl) n121129_0_5 rfl rfl) n121129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121129_1_0 n121129_1_1 rfl rfl) n121129_1_2 rfl rfl) n121129_1_3 rfl rfl) n121129_1_4 rfl rfl) n121129_1_5 rfl rfl) n121129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121129_2_0 n121129_2_1 rfl rfl) n121129_2_2 rfl rfl) n121129_2_3 rfl rfl) n121129_2_4 rfl rfl) n121129_2_5 rfl rfl) n121129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121129_3_0 n121129_3_1 rfl rfl) n121129_3_2 rfl rfl) n121129_3_3 rfl rfl) n121129_3_4 rfl rfl) n121129_3_5 rfl rfl) n121129_3_6 rfl (by rw [mus32_len]))

theorem good121130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121130 :=
  Sausage.Small.P55.Rows.U45125.unit H

theorem good121143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121143 :=
  Sausage.Small.P55.Rows.U45124.unit H

theorem good121144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121144 :=
  Sausage.Small.P55.Rows.U45123.unit H

theorem good121165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121165 :=
  Sausage.Small.P55.Rows.U45122.unit H

theorem good121166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121166 :=
  Sausage.Small.P55.Rows.U45121.unit H

theorem good121213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121213 :=
  Sausage.Small.P55.Rows.U45120.unit H

theorem good121223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121223 :=
  Sausage.Small.P55.Rows.U45119.unit H

theorem good121224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121224 :=
  Sausage.Small.P55.Rows.U45118.unit H

theorem good121257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121257 :=
  Sausage.Small.P55.Rows.U45117.unit H

theorem good121258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121258 :=
  Sausage.Small.P55.Rows.U45116.unit H

theorem good121297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121297 :=
  Sausage.Small.P55.Rows.U45115.unit H

theorem good121298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121298 :=
  Sausage.Small.P55.Rows.U45114.unit H

theorem good121122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv121122 gram121122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n121122_0_0 n121122_0_1 rfl rfl) n121122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121122_1_0 n121122_1_1 rfl rfl) n121122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121122_2_0 n121122_2_1 rfl rfl) n121122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121122_3_0 n121122_3_1 rfl rfl) n121122_3_2 rfl (by rw [mus14_len]))

theorem good121349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121349 :=
  Sausage.Small.P55.Rows.U45113.unit H

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl (by rw [mus12_len]))

theorem good121356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121356 :=
  Sausage.Small.P55.Rows.U45112.unit H

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus12_len]))

theorem good121369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121369 :=
  Sausage.Small.P55.Rows.U45111.unit H

theorem good121370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121370 :=
  Sausage.Small.P55.Rows.U45110.unit H

theorem good121391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121391 :=
  Sausage.Small.P55.Rows.U45109.unit H

theorem good121392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121392 :=
  Sausage.Small.P55.Rows.U45108.unit H

theorem good121390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121390 :=
  Sausage.Small.P55.Rows.U45107.unit H

theorem good920025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920025 gram920025
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_0_0 n920025_0_1 rfl rfl) n920025_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_1_0 n920025_1_1 rfl rfl) n920025_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_2_0 n920025_2_1 rfl rfl) n920025_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_3_0 n920025_3_1 rfl rfl) n920025_3_2 rfl (by rw [mus10_len]))

theorem good121344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv121344 gram121344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121344_0_0 n121344_0_1 rfl rfl) n121344_0_2 rfl rfl) n121344_0_3 rfl rfl) n121344_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121344_1_0 n121344_1_1 rfl rfl) n121344_1_2 rfl rfl) n121344_1_3 rfl rfl) n121344_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121344_2_0 n121344_2_1 rfl rfl) n121344_2_2 rfl rfl) n121344_2_3 rfl rfl) n121344_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121344_3_0 n121344_3_1 rfl rfl) n121344_3_2 rfl rfl) n121344_3_3 rfl rfl) n121344_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120181 H) (allFloors_cons (good120182 H) (allFloors_cons (good120180 H) (allFloors_cons (good120225 H) (allFloors_cons (good120226 H) (allFloors_cons (good120281 H) (allFloors_cons (good120282 H) (allFloors_cons (good120317 H) (allFloors_cons (good120318 H) (allFloors_cons (good120367 H) (allFloors_cons (good120368 H) (allFloors_cons (good120366 H) (allFloors_cons (good120457 H) (allFloors_cons (good120458 H) (allFloors_cons (good120456 H) (allFloors_cons (good120505 H) (allFloors_cons (good120506 H) (allFloors_cons (good120504 H) (allFloors_cons (good120502 H) (allFloors_cons (good120571 H) (allFloors_cons (good120572 H) (allFloors_cons (good120629 H) (allFloors_cons (good120630 H) (allFloors_cons (good120665 H) (allFloors_cons (good120666 H) (allFloors_cons (good120711 H) (allFloors_cons (good120735 H) (allFloors_cons (good120736 H) (allFloors_cons (good120765 H) (allFloors_cons (good120766 H) (allFloors_cons (good120764 H) (allFloors_cons (good120762 H) (allFloors_cons (good120859 H) (allFloors_cons (good120860 H) (allFloors_cons (good120905 H) (allFloors_cons (good120929 H) (allFloors_cons (good120930 H) (allFloors_cons (good120955 H) (allFloors_cons (good120979 H) (allFloors_cons (good120980 H) (allFloors_cons (good121009 H) (allFloors_cons (good121010 H) (allFloors_cons (good121033 H) (allFloors_cons (good121034 H) (allFloors_cons (good121063 H) (allFloors_cons (good121064 H) (allFloors_cons (good121062 H) (allFloors_cons (good120168 H) (allFloors_cons (good121129 H) (allFloors_cons (good121130 H) (allFloors_cons (good121143 H) (allFloors_cons (good121144 H) (allFloors_cons (good121165 H) (allFloors_cons (good121166 H) (allFloors_cons (good121213 H) (allFloors_cons (good121223 H) (allFloors_cons (good121224 H) (allFloors_cons (good121257 H) (allFloors_cons (good121258 H) (allFloors_cons (good121297 H) (allFloors_cons (good121298 H) (allFloors_cons (good121122 H) (allFloors_cons (good121349 H) (allFloors_cons (good920022 H) (allFloors_cons (good121356 H) (allFloors_cons (good920024 H) (allFloors_cons (good121369 H) (allFloors_cons (good121370 H) (allFloors_cons (good121391 H) (allFloors_cons (good121392 H) (allFloors_cons (good121390 H) (allFloors_cons (good920025 H) (allFloors_cons (good121344 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54396
