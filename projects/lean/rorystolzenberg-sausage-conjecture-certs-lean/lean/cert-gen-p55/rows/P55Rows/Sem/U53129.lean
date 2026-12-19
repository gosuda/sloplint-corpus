import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53129
import P55Rows.Sem.U17234
import P55Rows.Sem.U17233
import P55Rows.Sem.U17232
import P55Rows.Sem.U17231
import P55Rows.Sem.U17230
import P55Rows.Sem.U17229
import P55Rows.Sem.U17228
import P55Rows.Sem.U17227
import P55Rows.Sem.U17226
import P55Rows.Sem.U17225
import P55Rows.Sem.U17224
import P55Rows.Sem.U17223
import P55Rows.Sem.U17222
import P55Rows.Sem.U17221
import P55Rows.Sem.U17220
import P55Rows.Sem.U17219
import P55Rows.Sem.U17218
import P55Rows.Sem.U17217
import P55Rows.Sem.U17216
import P55Rows.Sem.U17215
import P55Rows.Sem.U17214
import P55Rows.Sem.U17213
import P55Rows.Sem.U17212
import P55Rows.Sem.U17211
import P55Rows.Sem.U17210
import P55Rows.Sem.U17209
import P55Rows.Sem.U17208
import P55Rows.Sem.U17207
import P55Rows.Sem.U17206
import P55Rows.Sem.U17205
import P55Rows.Sem.U17204
import P55Rows.Sem.U17203
import P55Rows.Sem.U17202
import P55Rows.Sem.U17201
import P55Rows.Sem.U17200
import P55Rows.Sem.U17199
import P55Rows.Sem.U17198
import P55Rows.Sem.U17197
import P55Rows.Sem.U17196
import P55Rows.Sem.U17195
import P55Rows.Sem.U17194
import P55Rows.Sem.U17193
import P55Rows.Sem.U17192
import P55Rows.Sem.U17191
import P55Rows.Sem.U17190
import P55Rows.Sem.U17189
import P55Rows.Sem.U17188
import P55Rows.Sem.U17187
import P55Rows.Sem.U17186
import P55Rows.Sem.U17185
import P55Rows.Sem.U17184
import P55Rows.Sem.U17183
import P55Rows.Sem.U17182
import P55Rows.Sem.U17181
import P55Rows.Sem.U17180
import P55Rows.Sem.U17179
import P55Rows.Sem.U17178
import P55Rows.Sem.U17177
import P55Rows.Sem.U17176
import P55Rows.Sem.U17175
import P55Rows.Sem.U17174
import P55Rows.Sem.U17173
import P55Rows.Sem.U17172
import P55Rows.Sem.U17171
import P55Rows.Sem.U17170
import P55Rows.Sem.U17169
import P55Rows.Sem.U17168
import P55Rows.Sem.U17167
import P55Rows.Sem.U17166
import P55Rows.Sem.U17165
import P55Rows.Sem.U17164
import P55Rows.Sem.U17163
import P55Rows.Sem.U17162
import P55Rows.Sem.U17161
import P55Rows.Sem.U17160
import P55Rows.Sem.U17159
import P55Rows.Sem.U17158
import P55Rows.Sem.U17157
import P55Rows.Sem.U17156
import P55Rows.Sem.U17155
import P55Rows.Sem.U17154
import P55Rows.Sem.U17153
import P55Rows.Sem.U17152
import P55Rows.Sem.U17151
import P55Rows.Sem.U17150
import P55Rows.Sem.U17149
import P55Rows.Sem.U17148
import P55Rows.Sem.U17147
import P55Rows.Sem.U17146
import P55Rows.Sem.U17145
import P55Rows.Sem.U17144
import P55Rows.Sem.U17143
import P55Rows.Sem.U17142
import P55Rows.Sem.U17141
import P55Rows.Sem.U17140
import P55Rows.Sem.U17139
import P55Rows.Sem.U17138
import P55Rows.Sem.U17137
import P55Rows.Sem.U17136
import P55Rows.Sem.U17135
import P55Rows.Sem.U17134
import P55Rows.Sem.U17133
import P55Rows.Sem.U17132
import P55Rows.Sem.U17131
import P55Rows.Sem.U17130

/-!
# (5,5) certificate: unit U53129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good595437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595437 :=
  Sausage.Small.P55.Rows.U17234.unit H

theorem good595438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595438 :=
  Sausage.Small.P55.Rows.U17233.unit H

theorem good595575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595575 :=
  Sausage.Small.P55.Rows.U17232.unit H

theorem good595576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595576 :=
  Sausage.Small.P55.Rows.U17231.unit H

theorem good595434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595434 :=
  Sausage.Small.P55.Rows.U17230.unit H

theorem good595689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595689 :=
  Sausage.Small.P55.Rows.U17229.unit H

theorem good595690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595690 :=
  Sausage.Small.P55.Rows.U17228.unit H

theorem good595787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595787 :=
  Sausage.Small.P55.Rows.U17227.unit H

theorem good595788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595788 :=
  Sausage.Small.P55.Rows.U17226.unit H

theorem good595817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595817 :=
  Sausage.Small.P55.Rows.U17225.unit H

theorem good595835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595835 :=
  Sausage.Small.P55.Rows.U17224.unit H

theorem good595836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595836 :=
  Sausage.Small.P55.Rows.U17223.unit H

theorem good595867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595867 :=
  Sausage.Small.P55.Rows.U17222.unit H

theorem good595868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595868 :=
  Sausage.Small.P55.Rows.U17221.unit H

theorem good595899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595899 :=
  Sausage.Small.P55.Rows.U17220.unit H

theorem good595923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595923 :=
  Sausage.Small.P55.Rows.U17219.unit H

theorem good595924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595924 :=
  Sausage.Small.P55.Rows.U17218.unit H

theorem good595949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595949 :=
  Sausage.Small.P55.Rows.U17217.unit H

theorem good595950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595950 :=
  Sausage.Small.P55.Rows.U17216.unit H

theorem good595948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595948 :=
  Sausage.Small.P55.Rows.U17215.unit H

theorem good596117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596117 :=
  Sausage.Small.P55.Rows.U17214.unit H

theorem good596133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596133 :=
  Sausage.Small.P55.Rows.U17213.unit H

theorem good596134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596134 :=
  Sausage.Small.P55.Rows.U17212.unit H

theorem good596153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596153 :=
  Sausage.Small.P55.Rows.U17211.unit H

theorem good596187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596187 :=
  Sausage.Small.P55.Rows.U17210.unit H

theorem good596188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596188 :=
  Sausage.Small.P55.Rows.U17209.unit H

theorem good596203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596203 :=
  Sausage.Small.P55.Rows.U17208.unit H

theorem good596204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596204 :=
  Sausage.Small.P55.Rows.U17207.unit H

theorem good596227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596227 :=
  Sausage.Small.P55.Rows.U17206.unit H

theorem good596228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596228 :=
  Sausage.Small.P55.Rows.U17205.unit H

theorem good596275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596275 :=
  Sausage.Small.P55.Rows.U17204.unit H

theorem good596276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596276 :=
  Sausage.Small.P55.Rows.U17203.unit H

theorem good596305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596305 :=
  Sausage.Small.P55.Rows.U17202.unit H

theorem good596306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596306 :=
  Sausage.Small.P55.Rows.U17201.unit H

theorem good596369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596369 :=
  Sausage.Small.P55.Rows.U17200.unit H

theorem good596370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596370 :=
  Sausage.Small.P55.Rows.U17199.unit H

theorem good596413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596413 :=
  Sausage.Small.P55.Rows.U17198.unit H

theorem good596431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596431 :=
  Sausage.Small.P55.Rows.U17197.unit H

theorem good596432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596432 :=
  Sausage.Small.P55.Rows.U17196.unit H

theorem good596471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596471 :=
  Sausage.Small.P55.Rows.U17195.unit H

theorem good596472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596472 :=
  Sausage.Small.P55.Rows.U17194.unit H

theorem good596470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596470 :=
  Sausage.Small.P55.Rows.U17193.unit H

theorem good596555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596555 :=
  Sausage.Small.P55.Rows.U17192.unit H

theorem good596556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596556 :=
  Sausage.Small.P55.Rows.U17191.unit H

theorem good596554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596554 :=
  Sausage.Small.P55.Rows.U17190.unit H

theorem good596591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596591 :=
  Sausage.Small.P55.Rows.U17189.unit H

theorem good596615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596615 :=
  Sausage.Small.P55.Rows.U17188.unit H

theorem good596616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596616 :=
  Sausage.Small.P55.Rows.U17187.unit H

theorem good596643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596643 :=
  Sausage.Small.P55.Rows.U17186.unit H

theorem good596665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596665 :=
  Sausage.Small.P55.Rows.U17185.unit H

theorem good596666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596666 :=
  Sausage.Small.P55.Rows.U17184.unit H

theorem good596699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596699 :=
  Sausage.Small.P55.Rows.U17183.unit H

theorem good596719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596719 :=
  Sausage.Small.P55.Rows.U17182.unit H

theorem good596720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596720 :=
  Sausage.Small.P55.Rows.U17181.unit H

theorem good596751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596751 :=
  Sausage.Small.P55.Rows.U17180.unit H

theorem good596775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596775 :=
  Sausage.Small.P55.Rows.U17179.unit H

theorem good596776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596776 :=
  Sausage.Small.P55.Rows.U17178.unit H

theorem good596805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596805 :=
  Sausage.Small.P55.Rows.U17177.unit H

theorem good596821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596821 :=
  Sausage.Small.P55.Rows.U17176.unit H

theorem good596822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596822 :=
  Sausage.Small.P55.Rows.U17175.unit H

theorem good596546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596546 :=
  Sausage.Small.P55.Rows.U17174.unit H

theorem good596861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596861 :=
  Sausage.Small.P55.Rows.U17173.unit H

theorem good596862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596862 :=
  Sausage.Small.P55.Rows.U17172.unit H

theorem good596899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596899 :=
  Sausage.Small.P55.Rows.U17171.unit H

theorem good596900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596900 :=
  Sausage.Small.P55.Rows.U17170.unit H

theorem good596949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596949 :=
  Sausage.Small.P55.Rows.U17169.unit H

theorem good596965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596965 :=
  Sausage.Small.P55.Rows.U17168.unit H

theorem good596966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596966 :=
  Sausage.Small.P55.Rows.U17167.unit H

theorem good596997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596997 :=
  Sausage.Small.P55.Rows.U17166.unit H

theorem good596998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596998 :=
  Sausage.Small.P55.Rows.U17165.unit H

theorem good597061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597061 :=
  Sausage.Small.P55.Rows.U17164.unit H

theorem good597062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597062 :=
  Sausage.Small.P55.Rows.U17163.unit H

theorem good597060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597060 :=
  Sausage.Small.P55.Rows.U17162.unit H

theorem good597163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597163 :=
  Sausage.Small.P55.Rows.U17161.unit H

theorem good597164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597164 :=
  Sausage.Small.P55.Rows.U17160.unit H

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921560 gram921560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl rfl) n921560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl rfl) n921560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl rfl) n921560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl rfl) n921560_3_2 rfl (by rw [mus10_len]))

theorem good597199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597199 :=
  Sausage.Small.P55.Rows.U17159.unit H

theorem good597205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597205 :=
  Sausage.Small.P55.Rows.U17158.unit H

theorem good597209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597209 :=
  Sausage.Small.P55.Rows.U17157.unit H

theorem good597223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597223 :=
  Sausage.Small.P55.Rows.U17156.unit H

theorem good597224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597224 :=
  Sausage.Small.P55.Rows.U17155.unit H

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl (by rw [mus10_len]))

theorem good596852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box596852 :=
  Sausage.Small.P55.Rows.U17154.unit H

theorem good597245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597245 :=
  Sausage.Small.P55.Rows.U17153.unit H

theorem good597257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597257 :=
  Sausage.Small.P55.Rows.U17152.unit H

theorem good597258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597258 :=
  Sausage.Small.P55.Rows.U17151.unit H

theorem good597287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597287 :=
  Sausage.Small.P55.Rows.U17150.unit H

theorem good597288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597288 :=
  Sausage.Small.P55.Rows.U17149.unit H

theorem good597329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597329 :=
  Sausage.Small.P55.Rows.U17148.unit H

theorem good597330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597330 :=
  Sausage.Small.P55.Rows.U17147.unit H

theorem good597328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597328 :=
  Sausage.Small.P55.Rows.U17146.unit H

theorem good597326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597326 :=
  Sausage.Small.P55.Rows.U17145.unit H

theorem good597250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597250 :=
  Sausage.Small.P55.Rows.U17144.unit H

theorem good597425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597425 :=
  Sausage.Small.P55.Rows.U17143.unit H

theorem good597426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597426 :=
  Sausage.Small.P55.Rows.U17142.unit H

theorem good597473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597473 :=
  Sausage.Small.P55.Rows.U17141.unit H

theorem good597474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597474 :=
  Sausage.Small.P55.Rows.U17140.unit H

theorem good597420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597420 :=
  Sausage.Small.P55.Rows.U17139.unit H

theorem good597585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597585 :=
  Sausage.Small.P55.Rows.U17138.unit H

theorem good597586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597586 :=
  Sausage.Small.P55.Rows.U17137.unit H

theorem good597584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597584 :=
  Sausage.Small.P55.Rows.U17136.unit H

theorem good597659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597659 :=
  Sausage.Small.P55.Rows.U17135.unit H

theorem good597660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597660 :=
  Sausage.Small.P55.Rows.U17134.unit H

theorem good597658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597658 :=
  Sausage.Small.P55.Rows.U17133.unit H

theorem good597656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597656 :=
  Sausage.Small.P55.Rows.U17132.unit H

theorem good597654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597654 :=
  Sausage.Small.P55.Rows.U17131.unit H

theorem good597416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box597416 :=
  Sausage.Small.P55.Rows.U17130.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good595437 H) (allFloors_cons (good595438 H) (allFloors_cons (good595575 H) (allFloors_cons (good595576 H) (allFloors_cons (good595434 H) (allFloors_cons (good595689 H) (allFloors_cons (good595690 H) (allFloors_cons (good595787 H) (allFloors_cons (good595788 H) (allFloors_cons (good595817 H) (allFloors_cons (good595835 H) (allFloors_cons (good595836 H) (allFloors_cons (good595867 H) (allFloors_cons (good595868 H) (allFloors_cons (good595899 H) (allFloors_cons (good595923 H) (allFloors_cons (good595924 H) (allFloors_cons (good595949 H) (allFloors_cons (good595950 H) (allFloors_cons (good595948 H) (allFloors_cons (good596117 H) (allFloors_cons (good596133 H) (allFloors_cons (good596134 H) (allFloors_cons (good596153 H) (allFloors_cons (good596187 H) (allFloors_cons (good596188 H) (allFloors_cons (good596203 H) (allFloors_cons (good596204 H) (allFloors_cons (good596227 H) (allFloors_cons (good596228 H) (allFloors_cons (good596275 H) (allFloors_cons (good596276 H) (allFloors_cons (good596305 H) (allFloors_cons (good596306 H) (allFloors_cons (good596369 H) (allFloors_cons (good596370 H) (allFloors_cons (good596413 H) (allFloors_cons (good596431 H) (allFloors_cons (good596432 H) (allFloors_cons (good596471 H) (allFloors_cons (good596472 H) (allFloors_cons (good596470 H) (allFloors_cons (good596555 H) (allFloors_cons (good596556 H) (allFloors_cons (good596554 H) (allFloors_cons (good596591 H) (allFloors_cons (good596615 H) (allFloors_cons (good596616 H) (allFloors_cons (good596643 H) (allFloors_cons (good596665 H) (allFloors_cons (good596666 H) (allFloors_cons (good596699 H) (allFloors_cons (good596719 H) (allFloors_cons (good596720 H) (allFloors_cons (good596751 H) (allFloors_cons (good596775 H) (allFloors_cons (good596776 H) (allFloors_cons (good596805 H) (allFloors_cons (good596821 H) (allFloors_cons (good596822 H) (allFloors_cons (good596546 H) (allFloors_cons (good596861 H) (allFloors_cons (good596862 H) (allFloors_cons (good596899 H) (allFloors_cons (good596900 H) (allFloors_cons (good596949 H) (allFloors_cons (good596965 H) (allFloors_cons (good596966 H) (allFloors_cons (good596997 H) (allFloors_cons (good596998 H) (allFloors_cons (good597061 H) (allFloors_cons (good597062 H) (allFloors_cons (good597060 H) (allFloors_cons (good597163 H) (allFloors_cons (good597164 H) (allFloors_cons (good921560 H) (allFloors_cons (good597199 H) (allFloors_cons (good597205 H) (allFloors_cons (good597209 H) (allFloors_cons (good597223 H) (allFloors_cons (good597224 H) (allFloors_cons (good921562 H) (allFloors_cons (good596852 H) (allFloors_cons (good597245 H) (allFloors_cons (good597257 H) (allFloors_cons (good597258 H) (allFloors_cons (good597287 H) (allFloors_cons (good597288 H) (allFloors_cons (good597329 H) (allFloors_cons (good597330 H) (allFloors_cons (good597328 H) (allFloors_cons (good597326 H) (allFloors_cons (good597250 H) (allFloors_cons (good597425 H) (allFloors_cons (good597426 H) (allFloors_cons (good597473 H) (allFloors_cons (good597474 H) (allFloors_cons (good597420 H) (allFloors_cons (good597585 H) (allFloors_cons (good597586 H) (allFloors_cons (good597584 H) (allFloors_cons (good597659 H) (allFloors_cons (good597660 H) (allFloors_cons (good597658 H) (allFloors_cons (good597656 H) (allFloors_cons (good597654 H) (allFloors_cons (good597416 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53129
