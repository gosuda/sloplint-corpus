import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52860
import P55Rows.Sem.U8184
import P55Rows.Sem.U8183
import P55Rows.Sem.U8182
import P55Rows.Sem.U8181
import P55Rows.Sem.U8180
import P55Rows.Sem.U8179
import P55Rows.Sem.U8178
import P55Rows.Sem.U8177
import P55Rows.Sem.U8176
import P55Rows.Sem.U8175
import P55Rows.Sem.U8174
import P55Rows.Sem.U8173
import P55Rows.Sem.U8172
import P55Rows.Sem.U8171
import P55Rows.Sem.U8170
import P55Rows.Sem.U8169
import P55Rows.Sem.U8168
import P55Rows.Sem.U8167
import P55Rows.Sem.U8166
import P55Rows.Sem.U8165
import P55Rows.Sem.U8164
import P55Rows.Sem.U8163
import P55Rows.Sem.U8162
import P55Rows.Sem.U8161
import P55Rows.Sem.U8160
import P55Rows.Sem.U8159
import P55Rows.Sem.U8158
import P55Rows.Sem.U8157
import P55Rows.Sem.U8156
import P55Rows.Sem.U8155
import P55Rows.Sem.U8154
import P55Rows.Sem.U8153
import P55Rows.Sem.U8152
import P55Rows.Sem.U8151
import P55Rows.Sem.U8150
import P55Rows.Sem.U8149
import P55Rows.Sem.U8148
import P55Rows.Sem.U8147
import P55Rows.Sem.U8146
import P55Rows.Sem.U8145
import P55Rows.Sem.U8144
import P55Rows.Sem.U8143
import P55Rows.Sem.U8142
import P55Rows.Sem.U8141
import P55Rows.Sem.U8140
import P55Rows.Sem.U8139
import P55Rows.Sem.U8138
import P55Rows.Sem.U8137
import P55Rows.Sem.U8136
import P55Rows.Sem.U8135
import P55Rows.Sem.U8134
import P55Rows.Sem.U8133
import P55Rows.Sem.U8132
import P55Rows.Sem.U8131
import P55Rows.Sem.U8130
import P55Rows.Sem.U8129
import P55Rows.Sem.U8128
import P55Rows.Sem.U8127
import P55Rows.Sem.U8126
import P55Rows.Sem.U8125
import P55Rows.Sem.U8124
import P55Rows.Sem.U8123
import P55Rows.Sem.U8122
import P55Rows.Sem.U8121
import P55Rows.Sem.U8120
import P55Rows.Sem.U8119
import P55Rows.Sem.U8118
import P55Rows.Sem.U8117
import P55Rows.Sem.U8116
import P55Rows.Sem.U8115
import P55Rows.Sem.U8114
import P55Rows.Sem.U8113
import P55Rows.Sem.U8112
import P55Rows.Sem.U8111
import P55Rows.Sem.U8110
import P55Rows.Sem.U8109
import P55Rows.Sem.U8108
import P55Rows.Sem.U8107
import P55Rows.Sem.U8106
import P55Rows.Sem.U8105
import P55Rows.Sem.U8104
import P55Rows.Sem.U8103
import P55Rows.Sem.U8102
import P55Rows.Sem.U8101

/-!
# (5,5) certificate: unit U52860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770243 :=
  Sausage.Small.P55.Rows.U8184.unit H

theorem good770244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770244 :=
  Sausage.Small.P55.Rows.U8183.unit H

theorem good770301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770301 :=
  Sausage.Small.P55.Rows.U8182.unit H

theorem good770302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770302 :=
  Sausage.Small.P55.Rows.U8181.unit H

theorem good770331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770331 :=
  Sausage.Small.P55.Rows.U8180.unit H

theorem good770332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770332 :=
  Sausage.Small.P55.Rows.U8179.unit H

theorem good770393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770393 :=
  Sausage.Small.P55.Rows.U8178.unit H

theorem good770394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770394 :=
  Sausage.Small.P55.Rows.U8177.unit H

theorem good770392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770392 :=
  Sausage.Small.P55.Rows.U8176.unit H

theorem good770390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770390 :=
  Sausage.Small.P55.Rows.U8175.unit H

theorem good770501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770501 :=
  Sausage.Small.P55.Rows.U8174.unit H

theorem good770502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770502 :=
  Sausage.Small.P55.Rows.U8173.unit H

theorem good770500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770500 :=
  Sausage.Small.P55.Rows.U8172.unit H

theorem good770498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770498 :=
  Sausage.Small.P55.Rows.U8171.unit H

theorem good770583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770583 :=
  Sausage.Small.P55.Rows.U8170.unit H

theorem good770584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770584 :=
  Sausage.Small.P55.Rows.U8169.unit H

theorem good770647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770647 :=
  Sausage.Small.P55.Rows.U8168.unit H

theorem good770648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770648 :=
  Sausage.Small.P55.Rows.U8167.unit H

theorem good770663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770663 :=
  Sausage.Small.P55.Rows.U8166.unit H

theorem good770664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770664 :=
  Sausage.Small.P55.Rows.U8165.unit H

theorem good770725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770725 :=
  Sausage.Small.P55.Rows.U8164.unit H

theorem good770726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770726 :=
  Sausage.Small.P55.Rows.U8163.unit H

theorem good770658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv770658 gram770658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770658_0_0 n770658_0_1 rfl rfl) n770658_0_2 rfl rfl) n770658_0_3 rfl rfl) n770658_0_4 rfl rfl) n770658_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770658_1_0 n770658_1_1 rfl rfl) n770658_1_2 rfl rfl) n770658_1_3 rfl rfl) n770658_1_4 rfl rfl) n770658_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770658_2_0 n770658_2_1 rfl rfl) n770658_2_2 rfl rfl) n770658_2_3 rfl rfl) n770658_2_4 rfl rfl) n770658_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770658_3_0 n770658_3_1 rfl rfl) n770658_3_2 rfl rfl) n770658_3_3 rfl rfl) n770658_3_4 rfl rfl) n770658_3_5 rfl (by rw [mus28_len]))

theorem good770232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770232 :=
  Sausage.Small.P55.Rows.U8162.unit H

theorem good770805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770805 :=
  Sausage.Small.P55.Rows.U8161.unit H

theorem good770806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770806 :=
  Sausage.Small.P55.Rows.U8160.unit H

theorem good770835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770835 :=
  Sausage.Small.P55.Rows.U8159.unit H

theorem good770836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770836 :=
  Sausage.Small.P55.Rows.U8158.unit H

theorem good770867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770867 :=
  Sausage.Small.P55.Rows.U8157.unit H

theorem good770868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770868 :=
  Sausage.Small.P55.Rows.U8156.unit H

theorem good770893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770893 :=
  Sausage.Small.P55.Rows.U8155.unit H

theorem good770894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770894 :=
  Sausage.Small.P55.Rows.U8154.unit H

theorem good770925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770925 :=
  Sausage.Small.P55.Rows.U8153.unit H

theorem good770926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770926 :=
  Sausage.Small.P55.Rows.U8152.unit H

theorem good770951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770951 :=
  Sausage.Small.P55.Rows.U8151.unit H

theorem good770952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770952 :=
  Sausage.Small.P55.Rows.U8150.unit H

theorem good770979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770979 :=
  Sausage.Small.P55.Rows.U8149.unit H

theorem good770980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770980 :=
  Sausage.Small.P55.Rows.U8148.unit H

theorem good771039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771039 :=
  Sausage.Small.P55.Rows.U8147.unit H

theorem good771040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771040 :=
  Sausage.Small.P55.Rows.U8146.unit H

theorem good771085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771085 :=
  Sausage.Small.P55.Rows.U8145.unit H

theorem good771086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771086 :=
  Sausage.Small.P55.Rows.U8144.unit H

theorem good771036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771036 :=
  Sausage.Small.P55.Rows.U8143.unit H

theorem good771133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771133 :=
  Sausage.Small.P55.Rows.U8142.unit H

theorem good771134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771134 :=
  Sausage.Small.P55.Rows.U8141.unit H

theorem good771132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771132 :=
  Sausage.Small.P55.Rows.U8140.unit H

theorem good771205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771205 :=
  Sausage.Small.P55.Rows.U8139.unit H

theorem good771206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771206 :=
  Sausage.Small.P55.Rows.U8138.unit H

theorem good771221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771221 :=
  Sausage.Small.P55.Rows.U8137.unit H

theorem good771222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771222 :=
  Sausage.Small.P55.Rows.U8136.unit H

theorem good771283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771283 :=
  Sausage.Small.P55.Rows.U8135.unit H

theorem good771284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771284 :=
  Sausage.Small.P55.Rows.U8134.unit H

theorem good771216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv771216 gram771216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771216_0_0 n771216_0_1 rfl rfl) n771216_0_2 rfl rfl) n771216_0_3 rfl rfl) n771216_0_4 rfl rfl) n771216_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771216_1_0 n771216_1_1 rfl rfl) n771216_1_2 rfl rfl) n771216_1_3 rfl rfl) n771216_1_4 rfl rfl) n771216_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771216_2_0 n771216_2_1 rfl rfl) n771216_2_2 rfl rfl) n771216_2_3 rfl rfl) n771216_2_4 rfl rfl) n771216_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771216_3_0 n771216_3_1 rfl rfl) n771216_3_2 rfl rfl) n771216_3_3 rfl rfl) n771216_3_4 rfl rfl) n771216_3_5 rfl (by rw [mus28_len]))

theorem good770794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770794 :=
  Sausage.Small.P55.Rows.U8133.unit H

theorem good771363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771363 :=
  Sausage.Small.P55.Rows.U8132.unit H

theorem good771364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771364 :=
  Sausage.Small.P55.Rows.U8131.unit H

theorem good771419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771419 :=
  Sausage.Small.P55.Rows.U8130.unit H

theorem good771420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771420 :=
  Sausage.Small.P55.Rows.U8129.unit H

theorem good771439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771439 :=
  Sausage.Small.P55.Rows.U8128.unit H

theorem good771440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771440 :=
  Sausage.Small.P55.Rows.U8127.unit H

theorem good771491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771491 :=
  Sausage.Small.P55.Rows.U8126.unit H

theorem good771492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771492 :=
  Sausage.Small.P55.Rows.U8125.unit H

theorem good771509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771509 :=
  Sausage.Small.P55.Rows.U8124.unit H

theorem good771510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771510 :=
  Sausage.Small.P55.Rows.U8123.unit H

theorem good771356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771356 :=
  Sausage.Small.P55.Rows.U8122.unit H

theorem good922802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922802 gram922802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_0_0 n922802_0_1 rfl rfl) n922802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_1_0 n922802_1_1 rfl rfl) n922802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_2_0 n922802_2_1 rfl rfl) n922802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_3_0 n922802_3_1 rfl rfl) n922802_3_2 rfl (by rw [mus10_len]))

theorem good771556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771556 :=
  Sausage.Small.P55.Rows.U8121.unit H

theorem good771563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771563 :=
  Sausage.Small.P55.Rows.U8120.unit H

theorem good771564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771564 :=
  Sausage.Small.P55.Rows.U8119.unit H

theorem good922797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922797 gram922797
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922797_0_0 n922797_0_1 rfl rfl) n922797_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922797_1_0 n922797_1_1 rfl rfl) n922797_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922797_2_0 n922797_2_1 rfl rfl) n922797_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922797_3_0 n922797_3_1 rfl rfl) n922797_3_2 rfl (by rw [mus14_len]))

theorem good771548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771548 :=
  Sausage.Small.P55.Rows.U8118.unit H

theorem good771603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771603 :=
  Sausage.Small.P55.Rows.U8117.unit H

theorem good771604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771604 :=
  Sausage.Small.P55.Rows.U8116.unit H

theorem good771665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771665 :=
  Sausage.Small.P55.Rows.U8115.unit H

theorem good771673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771673 :=
  Sausage.Small.P55.Rows.U8114.unit H

theorem good771674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771674 :=
  Sausage.Small.P55.Rows.U8113.unit H

theorem good771693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771693 :=
  Sausage.Small.P55.Rows.U8112.unit H

theorem good771694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771694 :=
  Sausage.Small.P55.Rows.U8111.unit H

theorem good771755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771755 :=
  Sausage.Small.P55.Rows.U8110.unit H

theorem good771756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771756 :=
  Sausage.Small.P55.Rows.U8109.unit H

theorem good771779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771779 :=
  Sausage.Small.P55.Rows.U8108.unit H

theorem good771780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771780 :=
  Sausage.Small.P55.Rows.U8107.unit H

theorem good771596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771596 :=
  Sausage.Small.P55.Rows.U8106.unit H

theorem good771823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771823 :=
  Sausage.Small.P55.Rows.U8105.unit H

theorem good771829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771829 :=
  Sausage.Small.P55.Rows.U8104.unit H

theorem good771833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771833 :=
  Sausage.Small.P55.Rows.U8103.unit H

theorem good771834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771834 :=
  Sausage.Small.P55.Rows.U8102.unit H

theorem good922799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922799 gram922799
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_0_0 n922799_0_1 rfl rfl) n922799_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_1_0 n922799_1_1 rfl rfl) n922799_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_2_0 n922799_2_1 rfl rfl) n922799_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_3_0 n922799_3_1 rfl rfl) n922799_3_2 rfl (by rw [mus14_len]))

theorem good771818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771818 :=
  Sausage.Small.P55.Rows.U8101.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770243 H) (allFloors_cons (good770244 H) (allFloors_cons (good770301 H) (allFloors_cons (good770302 H) (allFloors_cons (good770331 H) (allFloors_cons (good770332 H) (allFloors_cons (good770393 H) (allFloors_cons (good770394 H) (allFloors_cons (good770392 H) (allFloors_cons (good770390 H) (allFloors_cons (good770501 H) (allFloors_cons (good770502 H) (allFloors_cons (good770500 H) (allFloors_cons (good770498 H) (allFloors_cons (good770583 H) (allFloors_cons (good770584 H) (allFloors_cons (good770647 H) (allFloors_cons (good770648 H) (allFloors_cons (good770663 H) (allFloors_cons (good770664 H) (allFloors_cons (good770725 H) (allFloors_cons (good770726 H) (allFloors_cons (good770658 H) (allFloors_cons (good770232 H) (allFloors_cons (good770805 H) (allFloors_cons (good770806 H) (allFloors_cons (good770835 H) (allFloors_cons (good770836 H) (allFloors_cons (good770867 H) (allFloors_cons (good770868 H) (allFloors_cons (good770893 H) (allFloors_cons (good770894 H) (allFloors_cons (good770925 H) (allFloors_cons (good770926 H) (allFloors_cons (good770951 H) (allFloors_cons (good770952 H) (allFloors_cons (good770979 H) (allFloors_cons (good770980 H) (allFloors_cons (good771039 H) (allFloors_cons (good771040 H) (allFloors_cons (good771085 H) (allFloors_cons (good771086 H) (allFloors_cons (good771036 H) (allFloors_cons (good771133 H) (allFloors_cons (good771134 H) (allFloors_cons (good771132 H) (allFloors_cons (good771205 H) (allFloors_cons (good771206 H) (allFloors_cons (good771221 H) (allFloors_cons (good771222 H) (allFloors_cons (good771283 H) (allFloors_cons (good771284 H) (allFloors_cons (good771216 H) (allFloors_cons (good770794 H) (allFloors_cons (good771363 H) (allFloors_cons (good771364 H) (allFloors_cons (good771419 H) (allFloors_cons (good771420 H) (allFloors_cons (good771439 H) (allFloors_cons (good771440 H) (allFloors_cons (good771491 H) (allFloors_cons (good771492 H) (allFloors_cons (good771509 H) (allFloors_cons (good771510 H) (allFloors_cons (good771356 H) (allFloors_cons (good922802 H) (allFloors_cons (good771556 H) (allFloors_cons (good771563 H) (allFloors_cons (good771564 H) (allFloors_cons (good922797 H) (allFloors_cons (good771548 H) (allFloors_cons (good771603 H) (allFloors_cons (good771604 H) (allFloors_cons (good771665 H) (allFloors_cons (good771673 H) (allFloors_cons (good771674 H) (allFloors_cons (good771693 H) (allFloors_cons (good771694 H) (allFloors_cons (good771755 H) (allFloors_cons (good771756 H) (allFloors_cons (good771779 H) (allFloors_cons (good771780 H) (allFloors_cons (good771596 H) (allFloors_cons (good771823 H) (allFloors_cons (good771829 H) (allFloors_cons (good771833 H) (allFloors_cons (good771834 H) (allFloors_cons (good922799 H) (allFloors_cons (good771818 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52860
