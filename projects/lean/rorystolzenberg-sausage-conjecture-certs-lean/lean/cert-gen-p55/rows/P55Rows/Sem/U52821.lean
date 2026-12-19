import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52821
import P55Rows.Sem.U7206
import P55Rows.Sem.U7205
import P55Rows.Sem.U7204
import P55Rows.Sem.U7203
import P55Rows.Sem.U7202
import P55Rows.Sem.U7201
import P55Rows.Sem.U7200
import P55Rows.Sem.U7199
import P55Rows.Sem.U7198
import P55Rows.Sem.U7197
import P55Rows.Sem.U7196
import P55Rows.Sem.U7195
import P55Rows.Sem.U7194
import P55Rows.Sem.U7193
import P55Rows.Sem.U7192
import P55Rows.Sem.U7191
import P55Rows.Sem.U7190
import P55Rows.Sem.U7189
import P55Rows.Sem.U7188
import P55Rows.Sem.U7187
import P55Rows.Sem.U7186
import P55Rows.Sem.U7185
import P55Rows.Sem.U7184
import P55Rows.Sem.U7183
import P55Rows.Sem.U7182
import P55Rows.Sem.U7181
import P55Rows.Sem.U7180
import P55Rows.Sem.U7179
import P55Rows.Sem.U7178
import P55Rows.Sem.U7177
import P55Rows.Sem.U7176
import P55Rows.Sem.U7175
import P55Rows.Sem.U7174
import P55Rows.Sem.U7173
import P55Rows.Sem.U7172
import P55Rows.Sem.U7171
import P55Rows.Sem.U7170
import P55Rows.Sem.U7169
import P55Rows.Sem.U7168
import P55Rows.Sem.U7167
import P55Rows.Sem.U7166
import P55Rows.Sem.U7165
import P55Rows.Sem.U7164
import P55Rows.Sem.U7163
import P55Rows.Sem.U7162
import P55Rows.Sem.U7161
import P55Rows.Sem.U7160
import P55Rows.Sem.U7159
import P55Rows.Sem.U7158
import P55Rows.Sem.U7157
import P55Rows.Sem.U7156
import P55Rows.Sem.U7155
import P55Rows.Sem.U7154
import P55Rows.Sem.U7153
import P55Rows.Sem.U7152
import P55Rows.Sem.U7151
import P55Rows.Sem.U7150
import P55Rows.Sem.U7149
import P55Rows.Sem.U7148
import P55Rows.Sem.U7147
import P55Rows.Sem.U7146
import P55Rows.Sem.U7145
import P55Rows.Sem.U7144
import P55Rows.Sem.U7143
import P55Rows.Sem.U7142
import P55Rows.Sem.U7141
import P55Rows.Sem.U7140
import P55Rows.Sem.U7139
import P55Rows.Sem.U7138
import P55Rows.Sem.U7137
import P55Rows.Sem.U7136
import P55Rows.Sem.U7135
import P55Rows.Sem.U7134
import P55Rows.Sem.U7133
import P55Rows.Sem.U7132
import P55Rows.Sem.U7131
import P55Rows.Sem.U7130
import P55Rows.Sem.U7129
import P55Rows.Sem.U7128
import P55Rows.Sem.U7127
import P55Rows.Sem.U7126
import P55Rows.Sem.U7125
import P55Rows.Sem.U7124
import P55Rows.Sem.U7123
import P55Rows.Sem.U7122
import P55Rows.Sem.U7121
import P55Rows.Sem.U7120
import P55Rows.Sem.U7119
import P55Rows.Sem.U7118
import P55Rows.Sem.U7117
import P55Rows.Sem.U7116
import P55Rows.Sem.U7115
import P55Rows.Sem.U7114

/-!
# (5,5) certificate: unit U52821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good788257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788257 :=
  Sausage.Small.P55.Rows.U7206.unit H

theorem good788275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788275 :=
  Sausage.Small.P55.Rows.U7205.unit H

theorem good788276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788276 :=
  Sausage.Small.P55.Rows.U7204.unit H

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus10_len]))

theorem good788272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788272 :=
  Sausage.Small.P55.Rows.U7203.unit H

theorem good788254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788254 :=
  Sausage.Small.P55.Rows.U7202.unit H

theorem good788252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788252 :=
  Sausage.Small.P55.Rows.U7201.unit H

theorem good788333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788333 :=
  Sausage.Small.P55.Rows.U7200.unit H

theorem good788334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788334 :=
  Sausage.Small.P55.Rows.U7199.unit H

theorem good788367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788367 :=
  Sausage.Small.P55.Rows.U7198.unit H

theorem good788368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788368 :=
  Sausage.Small.P55.Rows.U7197.unit H

theorem good788405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788405 :=
  Sausage.Small.P55.Rows.U7196.unit H

theorem good788413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788413 :=
  Sausage.Small.P55.Rows.U7195.unit H

theorem good788414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788414 :=
  Sausage.Small.P55.Rows.U7194.unit H

theorem good788326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788326 :=
  Sausage.Small.P55.Rows.U7193.unit H

theorem good788324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788324 :=
  Sausage.Small.P55.Rows.U7192.unit H

theorem good788248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788248 :=
  Sausage.Small.P55.Rows.U7191.unit H

theorem good788479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788479 :=
  Sausage.Small.P55.Rows.U7190.unit H

theorem good788480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788480 :=
  Sausage.Small.P55.Rows.U7189.unit H

theorem good788515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788515 :=
  Sausage.Small.P55.Rows.U7188.unit H

theorem good788516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788516 :=
  Sausage.Small.P55.Rows.U7187.unit H

theorem good788541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788541 :=
  Sausage.Small.P55.Rows.U7186.unit H

theorem good788575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788575 :=
  Sausage.Small.P55.Rows.U7185.unit H

theorem good788576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788576 :=
  Sausage.Small.P55.Rows.U7184.unit H

theorem good788589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788589 :=
  Sausage.Small.P55.Rows.U7183.unit H

theorem good788590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788590 :=
  Sausage.Small.P55.Rows.U7182.unit H

theorem good788609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788609 :=
  Sausage.Small.P55.Rows.U7181.unit H

theorem good788610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788610 :=
  Sausage.Small.P55.Rows.U7180.unit H

theorem good788470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788470 :=
  Sausage.Small.P55.Rows.U7179.unit H

theorem good788468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788468 :=
  Sausage.Small.P55.Rows.U7178.unit H

theorem good788677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788677 :=
  Sausage.Small.P55.Rows.U7177.unit H

theorem good788709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788709 :=
  Sausage.Small.P55.Rows.U7176.unit H

theorem good788717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788717 :=
  Sausage.Small.P55.Rows.U7175.unit H

theorem good788718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788718 :=
  Sausage.Small.P55.Rows.U7174.unit H

theorem good788741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788741 :=
  Sausage.Small.P55.Rows.U7173.unit H

theorem good788742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788742 :=
  Sausage.Small.P55.Rows.U7172.unit H

theorem good788740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788740 :=
  Sausage.Small.P55.Rows.U7171.unit H

theorem good788781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788781 :=
  Sausage.Small.P55.Rows.U7170.unit H

theorem good788803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788803 :=
  Sausage.Small.P55.Rows.U7169.unit H

theorem good788837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788837 :=
  Sausage.Small.P55.Rows.U7168.unit H

theorem good788838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788838 :=
  Sausage.Small.P55.Rows.U7167.unit H

theorem good788857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788857 :=
  Sausage.Small.P55.Rows.U7166.unit H

theorem good788858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788858 :=
  Sausage.Small.P55.Rows.U7165.unit H

theorem good788881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788881 :=
  Sausage.Small.P55.Rows.U7164.unit H

theorem good788905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788905 :=
  Sausage.Small.P55.Rows.U7163.unit H

theorem good788906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788906 :=
  Sausage.Small.P55.Rows.U7162.unit H

theorem good788668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788668 :=
  Sausage.Small.P55.Rows.U7161.unit H

theorem good788666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788666 :=
  Sausage.Small.P55.Rows.U7160.unit H

theorem good788464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788464 :=
  Sausage.Small.P55.Rows.U7159.unit H

theorem good789019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789019 :=
  Sausage.Small.P55.Rows.U7158.unit H

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920082 gram920082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl rfl) n920082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl rfl) n920082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl rfl) n920082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl rfl) n920082_3_2 rfl (by rw [mus10_len]))

theorem good789042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789042 :=
  Sausage.Small.P55.Rows.U7157.unit H

theorem good789051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789051 :=
  Sausage.Small.P55.Rows.U7156.unit H

theorem good789052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789052 :=
  Sausage.Small.P55.Rows.U7155.unit H

theorem good789079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789079 :=
  Sausage.Small.P55.Rows.U7154.unit H

theorem good789113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789113 :=
  Sausage.Small.P55.Rows.U7153.unit H

theorem good789114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789114 :=
  Sausage.Small.P55.Rows.U7152.unit H

theorem good789127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789127 :=
  Sausage.Small.P55.Rows.U7151.unit H

theorem good789128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789128 :=
  Sausage.Small.P55.Rows.U7150.unit H

theorem good789149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789149 :=
  Sausage.Small.P55.Rows.U7149.unit H

theorem good789150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789150 :=
  Sausage.Small.P55.Rows.U7148.unit H

theorem good789197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789197 :=
  Sausage.Small.P55.Rows.U7147.unit H

theorem good789198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789198 :=
  Sausage.Small.P55.Rows.U7146.unit H

theorem good789233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789233 :=
  Sausage.Small.P55.Rows.U7145.unit H

theorem good789261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789261 :=
  Sausage.Small.P55.Rows.U7144.unit H

theorem good789262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789262 :=
  Sausage.Small.P55.Rows.U7143.unit H

theorem good789260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789260 :=
  Sausage.Small.P55.Rows.U7142.unit H

theorem good789232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789232 :=
  Sausage.Small.P55.Rows.U7141.unit H

theorem good789008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789008 :=
  Sausage.Small.P55.Rows.U7140.unit H

theorem good789006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789006 :=
  Sausage.Small.P55.Rows.U7139.unit H

theorem good789004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789004 :=
  Sausage.Small.P55.Rows.U7138.unit H

theorem good789421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789421 :=
  Sausage.Small.P55.Rows.U7137.unit H

theorem good789453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789453 :=
  Sausage.Small.P55.Rows.U7136.unit H

theorem good789479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789479 :=
  Sausage.Small.P55.Rows.U7135.unit H

theorem good789480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789480 :=
  Sausage.Small.P55.Rows.U7134.unit H

theorem good789420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789420 :=
  Sausage.Small.P55.Rows.U7133.unit H

theorem good789567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789567 :=
  Sausage.Small.P55.Rows.U7132.unit H

theorem good789599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789599 :=
  Sausage.Small.P55.Rows.U7131.unit H

theorem good789600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789600 :=
  Sausage.Small.P55.Rows.U7130.unit H

theorem good789665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789665 :=
  Sausage.Small.P55.Rows.U7129.unit H

theorem good789666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789666 :=
  Sausage.Small.P55.Rows.U7128.unit H

theorem good789729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789729 :=
  Sausage.Small.P55.Rows.U7127.unit H

theorem good789761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789761 :=
  Sausage.Small.P55.Rows.U7126.unit H

theorem good789762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789762 :=
  Sausage.Small.P55.Rows.U7125.unit H

theorem good789825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789825 :=
  Sausage.Small.P55.Rows.U7124.unit H

theorem good789826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789826 :=
  Sausage.Small.P55.Rows.U7123.unit H

theorem good789885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789885 :=
  Sausage.Small.P55.Rows.U7122.unit H

theorem good789886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789886 :=
  Sausage.Small.P55.Rows.U7121.unit H

theorem good789915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789915 :=
  Sausage.Small.P55.Rows.U7120.unit H

theorem good789916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789916 :=
  Sausage.Small.P55.Rows.U7119.unit H

theorem good789983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789983 :=
  Sausage.Small.P55.Rows.U7118.unit H

theorem good789984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789984 :=
  Sausage.Small.P55.Rows.U7117.unit H

theorem good789410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789410 :=
  Sausage.Small.P55.Rows.U7116.unit H

theorem good789408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789408 :=
  Sausage.Small.P55.Rows.U7115.unit H

theorem good789406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789406 :=
  Sausage.Small.P55.Rows.U7114.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good788257 H) (allFloors_cons (good788275 H) (allFloors_cons (good788276 H) (allFloors_cons (good920080 H) (allFloors_cons (good788272 H) (allFloors_cons (good788254 H) (allFloors_cons (good788252 H) (allFloors_cons (good788333 H) (allFloors_cons (good788334 H) (allFloors_cons (good788367 H) (allFloors_cons (good788368 H) (allFloors_cons (good788405 H) (allFloors_cons (good788413 H) (allFloors_cons (good788414 H) (allFloors_cons (good788326 H) (allFloors_cons (good788324 H) (allFloors_cons (good788248 H) (allFloors_cons (good788479 H) (allFloors_cons (good788480 H) (allFloors_cons (good788515 H) (allFloors_cons (good788516 H) (allFloors_cons (good788541 H) (allFloors_cons (good788575 H) (allFloors_cons (good788576 H) (allFloors_cons (good788589 H) (allFloors_cons (good788590 H) (allFloors_cons (good788609 H) (allFloors_cons (good788610 H) (allFloors_cons (good788470 H) (allFloors_cons (good788468 H) (allFloors_cons (good788677 H) (allFloors_cons (good788709 H) (allFloors_cons (good788717 H) (allFloors_cons (good788718 H) (allFloors_cons (good788741 H) (allFloors_cons (good788742 H) (allFloors_cons (good788740 H) (allFloors_cons (good788781 H) (allFloors_cons (good788803 H) (allFloors_cons (good788837 H) (allFloors_cons (good788838 H) (allFloors_cons (good788857 H) (allFloors_cons (good788858 H) (allFloors_cons (good788881 H) (allFloors_cons (good788905 H) (allFloors_cons (good788906 H) (allFloors_cons (good788668 H) (allFloors_cons (good788666 H) (allFloors_cons (good788464 H) (allFloors_cons (good789019 H) (allFloors_cons (good920082 H) (allFloors_cons (good789042 H) (allFloors_cons (good789051 H) (allFloors_cons (good789052 H) (allFloors_cons (good789079 H) (allFloors_cons (good789113 H) (allFloors_cons (good789114 H) (allFloors_cons (good789127 H) (allFloors_cons (good789128 H) (allFloors_cons (good789149 H) (allFloors_cons (good789150 H) (allFloors_cons (good789197 H) (allFloors_cons (good789198 H) (allFloors_cons (good789233 H) (allFloors_cons (good789261 H) (allFloors_cons (good789262 H) (allFloors_cons (good789260 H) (allFloors_cons (good789232 H) (allFloors_cons (good789008 H) (allFloors_cons (good789006 H) (allFloors_cons (good789004 H) (allFloors_cons (good789421 H) (allFloors_cons (good789453 H) (allFloors_cons (good789479 H) (allFloors_cons (good789480 H) (allFloors_cons (good789420 H) (allFloors_cons (good789567 H) (allFloors_cons (good789599 H) (allFloors_cons (good789600 H) (allFloors_cons (good789665 H) (allFloors_cons (good789666 H) (allFloors_cons (good789729 H) (allFloors_cons (good789761 H) (allFloors_cons (good789762 H) (allFloors_cons (good789825 H) (allFloors_cons (good789826 H) (allFloors_cons (good789885 H) (allFloors_cons (good789886 H) (allFloors_cons (good789915 H) (allFloors_cons (good789916 H) (allFloors_cons (good789983 H) (allFloors_cons (good789984 H) (allFloors_cons (good789410 H) (allFloors_cons (good789408 H) (allFloors_cons (good789406 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52821
