import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52910
import P55Rows.Sem.U10170
import P55Rows.Sem.U10169
import P55Rows.Sem.U10168
import P55Rows.Sem.U10167
import P55Rows.Sem.U10166
import P55Rows.Sem.U10165
import P55Rows.Sem.U10164
import P55Rows.Sem.U10163
import P55Rows.Sem.U10162
import P55Rows.Sem.U10161
import P55Rows.Sem.U10160
import P55Rows.Sem.U10159
import P55Rows.Sem.U10158
import P55Rows.Sem.U10157
import P55Rows.Sem.U10156
import P55Rows.Sem.U10155
import P55Rows.Sem.U10154
import P55Rows.Sem.U10153
import P55Rows.Sem.U10152
import P55Rows.Sem.U10151
import P55Rows.Sem.U10150
import P55Rows.Sem.U10149
import P55Rows.Sem.U10148
import P55Rows.Sem.U10147
import P55Rows.Sem.U10146
import P55Rows.Sem.U10145
import P55Rows.Sem.U10144
import P55Rows.Sem.U10143
import P55Rows.Sem.U10142
import P55Rows.Sem.U10141
import P55Rows.Sem.U10140
import P55Rows.Sem.U10139
import P55Rows.Sem.U10138
import P55Rows.Sem.U10137
import P55Rows.Sem.U10136
import P55Rows.Sem.U10135
import P55Rows.Sem.U10134
import P55Rows.Sem.U10133
import P55Rows.Sem.U10132
import P55Rows.Sem.U10131
import P55Rows.Sem.U10130
import P55Rows.Sem.U10129
import P55Rows.Sem.U10128
import P55Rows.Sem.U10127
import P55Rows.Sem.U10126
import P55Rows.Sem.U10125
import P55Rows.Sem.U10124
import P55Rows.Sem.U10123
import P55Rows.Sem.U10122
import P55Rows.Sem.U10121
import P55Rows.Sem.U10120
import P55Rows.Sem.U10119
import P55Rows.Sem.U10118
import P55Rows.Sem.U10117
import P55Rows.Sem.U10116
import P55Rows.Sem.U10115
import P55Rows.Sem.U10114
import P55Rows.Sem.U10113
import P55Rows.Sem.U10112
import P55Rows.Sem.U10111
import P55Rows.Sem.U10110
import P55Rows.Sem.U10109
import P55Rows.Sem.U10108
import P55Rows.Sem.U10107
import P55Rows.Sem.U10106
import P55Rows.Sem.U10105

/-!
# (5,5) certificate: unit U52910, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52910: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733969 :=
  Sausage.Small.P55.Rows.U10170.unit H

theorem good733970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733970 :=
  Sausage.Small.P55.Rows.U10169.unit H

theorem good733999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733999 :=
  Sausage.Small.P55.Rows.U10168.unit H

theorem good734000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734000 :=
  Sausage.Small.P55.Rows.U10167.unit H

theorem good734031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734031 :=
  Sausage.Small.P55.Rows.U10166.unit H

theorem good734032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734032 :=
  Sausage.Small.P55.Rows.U10165.unit H

theorem good734061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734061 :=
  Sausage.Small.P55.Rows.U10164.unit H

theorem good734062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734062 :=
  Sausage.Small.P55.Rows.U10163.unit H

theorem good734095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734095 :=
  Sausage.Small.P55.Rows.U10162.unit H

theorem good734096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734096 :=
  Sausage.Small.P55.Rows.U10161.unit H

theorem good734094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734094 :=
  Sausage.Small.P55.Rows.U10160.unit H

theorem good734157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734157 :=
  Sausage.Small.P55.Rows.U10159.unit H

theorem good734158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734158 :=
  Sausage.Small.P55.Rows.U10158.unit H

theorem good734187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734187 :=
  Sausage.Small.P55.Rows.U10157.unit H

theorem good734188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734188 :=
  Sausage.Small.P55.Rows.U10156.unit H

theorem good733962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733962 :=
  Sausage.Small.P55.Rows.U10155.unit H

theorem good734233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734233 :=
  Sausage.Small.P55.Rows.U10154.unit H

theorem good734234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734234 :=
  Sausage.Small.P55.Rows.U10153.unit H

theorem good734249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734249 :=
  Sausage.Small.P55.Rows.U10152.unit H

theorem good734250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734250 :=
  Sausage.Small.P55.Rows.U10151.unit H

theorem good734248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734248 :=
  Sausage.Small.P55.Rows.U10150.unit H

theorem good734291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734291 :=
  Sausage.Small.P55.Rows.U10149.unit H

theorem good734299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734299 :=
  Sausage.Small.P55.Rows.U10148.unit H

theorem good734300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734300 :=
  Sausage.Small.P55.Rows.U10147.unit H

theorem good734315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734315 :=
  Sausage.Small.P55.Rows.U10146.unit H

theorem good734316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734316 :=
  Sausage.Small.P55.Rows.U10145.unit H

theorem good734226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv734226 gram734226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734226_0_0 n734226_0_1 rfl rfl) n734226_0_2 rfl rfl) n734226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734226_1_0 n734226_1_1 rfl rfl) n734226_1_2 rfl rfl) n734226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734226_2_0 n734226_2_1 rfl rfl) n734226_2_2 rfl rfl) n734226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734226_3_0 n734226_3_1 rfl rfl) n734226_3_2 rfl rfl) n734226_3_3 rfl (by rw [mus18_len]))

theorem good733958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733958 :=
  Sausage.Small.P55.Rows.U10144.unit H

theorem good734333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734333 :=
  Sausage.Small.P55.Rows.U10143.unit H

theorem good734345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734345 :=
  Sausage.Small.P55.Rows.U10142.unit H

theorem good734346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734346 :=
  Sausage.Small.P55.Rows.U10141.unit H

theorem good734375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734375 :=
  Sausage.Small.P55.Rows.U10140.unit H

theorem good734376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734376 :=
  Sausage.Small.P55.Rows.U10139.unit H

theorem good734409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734409 :=
  Sausage.Small.P55.Rows.U10138.unit H

theorem good734410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734410 :=
  Sausage.Small.P55.Rows.U10137.unit H

theorem good734439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734439 :=
  Sausage.Small.P55.Rows.U10136.unit H

theorem good734440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734440 :=
  Sausage.Small.P55.Rows.U10135.unit H

theorem good734501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734501 :=
  Sausage.Small.P55.Rows.U10134.unit H

theorem good734502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734502 :=
  Sausage.Small.P55.Rows.U10133.unit H

theorem good734547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734547 :=
  Sausage.Small.P55.Rows.U10132.unit H

theorem good734548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734548 :=
  Sausage.Small.P55.Rows.U10131.unit H

theorem good734546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734546 :=
  Sausage.Small.P55.Rows.U10130.unit H

theorem good734498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734498 :=
  Sausage.Small.P55.Rows.U10129.unit H

theorem good734623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734623 :=
  Sausage.Small.P55.Rows.U10128.unit H

theorem good734624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734624 :=
  Sausage.Small.P55.Rows.U10127.unit H

theorem good734641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734641 :=
  Sausage.Small.P55.Rows.U10126.unit H

theorem good734642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734642 :=
  Sausage.Small.P55.Rows.U10125.unit H

theorem good734651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734651 :=
  Sausage.Small.P55.Rows.U10124.unit H

theorem good734681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734681 :=
  Sausage.Small.P55.Rows.U10123.unit H

theorem good734682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734682 :=
  Sausage.Small.P55.Rows.U10122.unit H

theorem good734707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734707 :=
  Sausage.Small.P55.Rows.U10121.unit H

theorem good734708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734708 :=
  Sausage.Small.P55.Rows.U10120.unit H

theorem good734727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734727 :=
  Sausage.Small.P55.Rows.U10119.unit H

theorem good734728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734728 :=
  Sausage.Small.P55.Rows.U10118.unit H

theorem good734741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734741 :=
  Sausage.Small.P55.Rows.U10117.unit H

theorem good734742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734742 :=
  Sausage.Small.P55.Rows.U10116.unit H

theorem good734634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv734634 gram734634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734634_0_0 n734634_0_1 rfl rfl) n734634_0_2 rfl rfl) n734634_0_3 rfl rfl) n734634_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734634_1_0 n734634_1_1 rfl rfl) n734634_1_2 rfl rfl) n734634_1_3 rfl rfl) n734634_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734634_2_0 n734634_2_1 rfl rfl) n734634_2_2 rfl rfl) n734634_2_3 rfl rfl) n734634_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734634_3_0 n734634_3_1 rfl rfl) n734634_3_2 rfl rfl) n734634_3_3 rfl rfl) n734634_3_4 rfl (by rw [mus20_len]))

theorem good734364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734364 :=
  Sausage.Small.P55.Rows.U10115.unit H

theorem good734807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734807 :=
  Sausage.Small.P55.Rows.U10114.unit H

theorem good734808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734808 :=
  Sausage.Small.P55.Rows.U10113.unit H

theorem good734806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv734806 gram734806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734806_0_0 n734806_0_1 rfl rfl) n734806_0_2 rfl rfl) n734806_0_3 rfl rfl) n734806_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734806_1_0 n734806_1_1 rfl rfl) n734806_1_2 rfl rfl) n734806_1_3 rfl rfl) n734806_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734806_2_0 n734806_2_1 rfl rfl) n734806_2_2 rfl rfl) n734806_2_3 rfl rfl) n734806_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734806_3_0 n734806_3_1 rfl rfl) n734806_3_2 rfl rfl) n734806_3_3 rfl rfl) n734806_3_4 rfl (by rw [mus24_len]))

theorem good734829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734829 :=
  Sausage.Small.P55.Rows.U10112.unit H

theorem good734830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734830 :=
  Sausage.Small.P55.Rows.U10111.unit H

theorem good734843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734843 :=
  Sausage.Small.P55.Rows.U10110.unit H

theorem good734844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734844 :=
  Sausage.Small.P55.Rows.U10109.unit H

theorem good923226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923226 gram923226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_0_0 n923226_0_1 rfl rfl) n923226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_1_0 n923226_1_1 rfl rfl) n923226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_2_0 n923226_2_1 rfl rfl) n923226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_3_0 n923226_3_1 rfl rfl) n923226_3_2 rfl (by rw [mus14_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920232 gram920232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_0_0 n920232_0_1 rfl rfl) n920232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_1_0 n920232_1_1 rfl rfl) n920232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_2_0 n920232_2_1 rfl rfl) n920232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_3_0 n920232_3_1 rfl rfl) n920232_3_2 rfl (by rw [mus12_len]))

theorem good734800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734800 :=
  Sausage.Small.P55.Rows.U10108.unit H

theorem good734869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734869 :=
  Sausage.Small.P55.Rows.U10107.unit H

theorem good734870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734870 :=
  Sausage.Small.P55.Rows.U10106.unit H

theorem good923223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923223 gram923223
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_0_0 n923223_0_1 rfl rfl) n923223_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_1_0 n923223_1_1 rfl rfl) n923223_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_2_0 n923223_2_1 rfl rfl) n923223_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_3_0 n923223_3_1 rfl rfl) n923223_3_2 rfl (by rw [mus12_len]))

theorem good734866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734866 :=
  Sausage.Small.P55.Rows.U10105.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733969 H) (allFloors_cons (good733970 H) (allFloors_cons (good733999 H) (allFloors_cons (good734000 H) (allFloors_cons (good734031 H) (allFloors_cons (good734032 H) (allFloors_cons (good734061 H) (allFloors_cons (good734062 H) (allFloors_cons (good734095 H) (allFloors_cons (good734096 H) (allFloors_cons (good734094 H) (allFloors_cons (good734157 H) (allFloors_cons (good734158 H) (allFloors_cons (good734187 H) (allFloors_cons (good734188 H) (allFloors_cons (good733962 H) (allFloors_cons (good734233 H) (allFloors_cons (good734234 H) (allFloors_cons (good734249 H) (allFloors_cons (good734250 H) (allFloors_cons (good734248 H) (allFloors_cons (good734291 H) (allFloors_cons (good734299 H) (allFloors_cons (good734300 H) (allFloors_cons (good734315 H) (allFloors_cons (good734316 H) (allFloors_cons (good734226 H) (allFloors_cons (good733958 H) (allFloors_cons (good734333 H) (allFloors_cons (good734345 H) (allFloors_cons (good734346 H) (allFloors_cons (good734375 H) (allFloors_cons (good734376 H) (allFloors_cons (good734409 H) (allFloors_cons (good734410 H) (allFloors_cons (good734439 H) (allFloors_cons (good734440 H) (allFloors_cons (good734501 H) (allFloors_cons (good734502 H) (allFloors_cons (good734547 H) (allFloors_cons (good734548 H) (allFloors_cons (good734546 H) (allFloors_cons (good734498 H) (allFloors_cons (good734623 H) (allFloors_cons (good734624 H) (allFloors_cons (good734641 H) (allFloors_cons (good734642 H) (allFloors_cons (good734651 H) (allFloors_cons (good734681 H) (allFloors_cons (good734682 H) (allFloors_cons (good734707 H) (allFloors_cons (good734708 H) (allFloors_cons (good734727 H) (allFloors_cons (good734728 H) (allFloors_cons (good734741 H) (allFloors_cons (good734742 H) (allFloors_cons (good734634 H) (allFloors_cons (good734364 H) (allFloors_cons (good734807 H) (allFloors_cons (good734808 H) (allFloors_cons (good734806 H) (allFloors_cons (good734829 H) (allFloors_cons (good734830 H) (allFloors_cons (good734843 H) (allFloors_cons (good734844 H) (allFloors_cons (good923226 H) (allFloors_cons (good920232 H) (allFloors_cons (good734800 H) (allFloors_cons (good734869 H) (allFloors_cons (good734870 H) (allFloors_cons (good923223 H) (allFloors_cons (good734866 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52910
