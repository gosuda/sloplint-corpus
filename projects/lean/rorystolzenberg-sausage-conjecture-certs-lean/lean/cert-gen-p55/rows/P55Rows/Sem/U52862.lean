import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52862
import P55Rows.Sem.U8256
import P55Rows.Sem.U8255
import P55Rows.Sem.U8254
import P55Rows.Sem.U8253
import P55Rows.Sem.U8252
import P55Rows.Sem.U8251
import P55Rows.Sem.U8250
import P55Rows.Sem.U8249
import P55Rows.Sem.U8248
import P55Rows.Sem.U8247
import P55Rows.Sem.U8246
import P55Rows.Sem.U8245
import P55Rows.Sem.U8244
import P55Rows.Sem.U8243
import P55Rows.Sem.U8242
import P55Rows.Sem.U8241
import P55Rows.Sem.U8240
import P55Rows.Sem.U8239
import P55Rows.Sem.U8238
import P55Rows.Sem.U8237
import P55Rows.Sem.U8236
import P55Rows.Sem.U8235
import P55Rows.Sem.U8234
import P55Rows.Sem.U8233
import P55Rows.Sem.U8232
import P55Rows.Sem.U8231
import P55Rows.Sem.U8230
import P55Rows.Sem.U8229
import P55Rows.Sem.U8228
import P55Rows.Sem.U8227
import P55Rows.Sem.U8226
import P55Rows.Sem.U8225
import P55Rows.Sem.U8224
import P55Rows.Sem.U8223
import P55Rows.Sem.U8222
import P55Rows.Sem.U8221
import P55Rows.Sem.U8220
import P55Rows.Sem.U8219
import P55Rows.Sem.U8218
import P55Rows.Sem.U8217
import P55Rows.Sem.U8216
import P55Rows.Sem.U8215
import P55Rows.Sem.U8214
import P55Rows.Sem.U8213
import P55Rows.Sem.U8212
import P55Rows.Sem.U8211
import P55Rows.Sem.U8210
import P55Rows.Sem.U8209
import P55Rows.Sem.U8208
import P55Rows.Sem.U8207
import P55Rows.Sem.U8206
import P55Rows.Sem.U8205
import P55Rows.Sem.U8204
import P55Rows.Sem.U8203
import P55Rows.Sem.U8202

/-!
# (5,5) certificate: unit U52862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768839 :=
  Sausage.Small.P55.Rows.U8256.unit H

theorem good768840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768840 :=
  Sausage.Small.P55.Rows.U8255.unit H

theorem good768881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768881 :=
  Sausage.Small.P55.Rows.U8254.unit H

theorem good768882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768882 :=
  Sausage.Small.P55.Rows.U8253.unit H

theorem good768905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768905 :=
  Sausage.Small.P55.Rows.U8252.unit H

theorem good768906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768906 :=
  Sausage.Small.P55.Rows.U8251.unit H

theorem good768904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768904 :=
  Sausage.Small.P55.Rows.U8250.unit H

theorem good768997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768997 :=
  Sausage.Small.P55.Rows.U8249.unit H

theorem good768998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768998 :=
  Sausage.Small.P55.Rows.U8248.unit H

theorem good768996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768996 :=
  Sausage.Small.P55.Rows.U8247.unit H

theorem good769091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769091 :=
  Sausage.Small.P55.Rows.U8246.unit H

theorem good769092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769092 :=
  Sausage.Small.P55.Rows.U8245.unit H

theorem good769090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769090 :=
  Sausage.Small.P55.Rows.U8244.unit H

theorem good769173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769173 :=
  Sausage.Small.P55.Rows.U8243.unit H

theorem good769177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769177 :=
  Sausage.Small.P55.Rows.U8242.unit H

theorem good769178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769178 :=
  Sausage.Small.P55.Rows.U8241.unit H

theorem good769172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv769172 gram769172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769172_0_0 n769172_0_1 rfl rfl) n769172_0_2 rfl rfl) n769172_0_3 rfl rfl) n769172_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769172_1_0 n769172_1_1 rfl rfl) n769172_1_2 rfl rfl) n769172_1_3 rfl rfl) n769172_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769172_2_0 n769172_2_1 rfl rfl) n769172_2_2 rfl rfl) n769172_2_3 rfl rfl) n769172_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769172_3_0 n769172_3_1 rfl rfl) n769172_3_2 rfl rfl) n769172_3_3 rfl rfl) n769172_3_4 rfl (by rw [mus24_len]))

theorem good769195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769195 :=
  Sausage.Small.P55.Rows.U8240.unit H

theorem good769196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769196 :=
  Sausage.Small.P55.Rows.U8239.unit H

theorem good769215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769215 :=
  Sausage.Small.P55.Rows.U8238.unit H

theorem good769216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769216 :=
  Sausage.Small.P55.Rows.U8237.unit H

theorem good769192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv769192 gram769192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769192_0_0 n769192_0_1 rfl rfl) n769192_0_2 rfl rfl) n769192_0_3 rfl rfl) n769192_0_4 rfl rfl) n769192_0_5 rfl rfl) n769192_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769192_1_0 n769192_1_1 rfl rfl) n769192_1_2 rfl rfl) n769192_1_3 rfl rfl) n769192_1_4 rfl rfl) n769192_1_5 rfl rfl) n769192_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769192_2_0 n769192_2_1 rfl rfl) n769192_2_2 rfl rfl) n769192_2_3 rfl rfl) n769192_2_4 rfl rfl) n769192_2_5 rfl rfl) n769192_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769192_3_0 n769192_3_1 rfl rfl) n769192_3_2 rfl rfl) n769192_3_3 rfl rfl) n769192_3_4 rfl rfl) n769192_3_5 rfl rfl) n769192_3_6 rfl (by rw [mus32_len]))

theorem good769259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769259 :=
  Sausage.Small.P55.Rows.U8236.unit H

theorem good769260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769260 :=
  Sausage.Small.P55.Rows.U8235.unit H

theorem good769256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769256 :=
  Sausage.Small.P55.Rows.U8234.unit H

theorem good769311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769311 :=
  Sausage.Small.P55.Rows.U8233.unit H

theorem good769312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769312 :=
  Sausage.Small.P55.Rows.U8232.unit H

theorem good769310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769310 :=
  Sausage.Small.P55.Rows.U8231.unit H

theorem good769252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv769252 gram769252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769252_0_0 n769252_0_1 rfl rfl) n769252_0_2 rfl rfl) n769252_0_3 rfl rfl) n769252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769252_1_0 n769252_1_1 rfl rfl) n769252_1_2 rfl rfl) n769252_1_3 rfl rfl) n769252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769252_2_0 n769252_2_1 rfl rfl) n769252_2_2 rfl rfl) n769252_2_3 rfl rfl) n769252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769252_3_0 n769252_3_1 rfl rfl) n769252_3_2 rfl rfl) n769252_3_3 rfl rfl) n769252_3_4 rfl (by rw [mus20_len]))

theorem good768828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768828 :=
  Sausage.Small.P55.Rows.U8230.unit H

theorem good769385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769385 :=
  Sausage.Small.P55.Rows.U8229.unit H

theorem good769417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769417 :=
  Sausage.Small.P55.Rows.U8228.unit H

theorem good769418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769418 :=
  Sausage.Small.P55.Rows.U8227.unit H

theorem good769449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769449 :=
  Sausage.Small.P55.Rows.U8226.unit H

theorem good769450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769450 :=
  Sausage.Small.P55.Rows.U8225.unit H

theorem good769448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769448 :=
  Sausage.Small.P55.Rows.U8224.unit H

theorem good769517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769517 :=
  Sausage.Small.P55.Rows.U8223.unit H

theorem good769518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769518 :=
  Sausage.Small.P55.Rows.U8222.unit H

theorem good769581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769581 :=
  Sausage.Small.P55.Rows.U8221.unit H

theorem good769582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769582 :=
  Sausage.Small.P55.Rows.U8220.unit H

theorem good769611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769611 :=
  Sausage.Small.P55.Rows.U8219.unit H

theorem good769612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769612 :=
  Sausage.Small.P55.Rows.U8218.unit H

theorem good769645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769645 :=
  Sausage.Small.P55.Rows.U8217.unit H

theorem good769649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769649 :=
  Sausage.Small.P55.Rows.U8216.unit H

theorem good769661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769661 :=
  Sausage.Small.P55.Rows.U8215.unit H

theorem good769662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769662 :=
  Sausage.Small.P55.Rows.U8214.unit H

theorem good769644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv769644 gram769644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769644_0_0 n769644_0_1 rfl rfl) n769644_0_2 rfl rfl) n769644_0_3 rfl rfl) n769644_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769644_1_0 n769644_1_1 rfl rfl) n769644_1_2 rfl rfl) n769644_1_3 rfl rfl) n769644_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769644_2_0 n769644_2_1 rfl rfl) n769644_2_2 rfl rfl) n769644_2_3 rfl rfl) n769644_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769644_3_0 n769644_3_1 rfl rfl) n769644_3_2 rfl rfl) n769644_3_3 rfl rfl) n769644_3_4 rfl (by rw [mus24_len]))

theorem good769679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769679 :=
  Sausage.Small.P55.Rows.U8213.unit H

theorem good769695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769695 :=
  Sausage.Small.P55.Rows.U8212.unit H

theorem good769696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769696 :=
  Sausage.Small.P55.Rows.U8211.unit H

theorem good769715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769715 :=
  Sausage.Small.P55.Rows.U8210.unit H

theorem good769739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769739 :=
  Sausage.Small.P55.Rows.U8209.unit H

theorem good769740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769740 :=
  Sausage.Small.P55.Rows.U8208.unit H

theorem good920163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920163 gram920163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_0_0 n920163_0_1 rfl rfl) n920163_0_2 rfl rfl) n920163_0_3 rfl rfl) n920163_0_4 rfl rfl) n920163_0_5 rfl rfl) n920163_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_1_0 n920163_1_1 rfl rfl) n920163_1_2 rfl rfl) n920163_1_3 rfl rfl) n920163_1_4 rfl rfl) n920163_1_5 rfl rfl) n920163_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_2_0 n920163_2_1 rfl rfl) n920163_2_2 rfl rfl) n920163_2_3 rfl rfl) n920163_2_4 rfl rfl) n920163_2_5 rfl rfl) n920163_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_3_0 n920163_3_1 rfl rfl) n920163_3_2 rfl rfl) n920163_3_3 rfl rfl) n920163_3_4 rfl rfl) n920163_3_5 rfl rfl) n920163_3_6 rfl (by rw [mus32_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus10_len]))

theorem good769773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769773 :=
  Sausage.Small.P55.Rows.U8207.unit H

theorem good769774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769774 :=
  Sausage.Small.P55.Rows.U8206.unit H

theorem good769770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769770 :=
  Sausage.Small.P55.Rows.U8205.unit H

theorem good769827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769827 :=
  Sausage.Small.P55.Rows.U8204.unit H

theorem good769828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769828 :=
  Sausage.Small.P55.Rows.U8203.unit H

theorem good769766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv769766 gram769766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769766_0_0 n769766_0_1 rfl rfl) n769766_0_2 rfl rfl) n769766_0_3 rfl rfl) n769766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769766_1_0 n769766_1_1 rfl rfl) n769766_1_2 rfl rfl) n769766_1_3 rfl rfl) n769766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769766_2_0 n769766_2_1 rfl rfl) n769766_2_2 rfl rfl) n769766_2_3 rfl rfl) n769766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769766_3_0 n769766_3_1 rfl rfl) n769766_3_2 rfl rfl) n769766_3_3 rfl rfl) n769766_3_4 rfl (by rw [mus24_len]))

theorem good769376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769376 :=
  Sausage.Small.P55.Rows.U8202.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768839 H) (allFloors_cons (good768840 H) (allFloors_cons (good768881 H) (allFloors_cons (good768882 H) (allFloors_cons (good768905 H) (allFloors_cons (good768906 H) (allFloors_cons (good768904 H) (allFloors_cons (good768997 H) (allFloors_cons (good768998 H) (allFloors_cons (good768996 H) (allFloors_cons (good769091 H) (allFloors_cons (good769092 H) (allFloors_cons (good769090 H) (allFloors_cons (good769173 H) (allFloors_cons (good769177 H) (allFloors_cons (good769178 H) (allFloors_cons (good769172 H) (allFloors_cons (good769195 H) (allFloors_cons (good769196 H) (allFloors_cons (good769215 H) (allFloors_cons (good769216 H) (allFloors_cons (good769192 H) (allFloors_cons (good769259 H) (allFloors_cons (good769260 H) (allFloors_cons (good769256 H) (allFloors_cons (good769311 H) (allFloors_cons (good769312 H) (allFloors_cons (good769310 H) (allFloors_cons (good769252 H) (allFloors_cons (good768828 H) (allFloors_cons (good769385 H) (allFloors_cons (good769417 H) (allFloors_cons (good769418 H) (allFloors_cons (good769449 H) (allFloors_cons (good769450 H) (allFloors_cons (good769448 H) (allFloors_cons (good769517 H) (allFloors_cons (good769518 H) (allFloors_cons (good769581 H) (allFloors_cons (good769582 H) (allFloors_cons (good769611 H) (allFloors_cons (good769612 H) (allFloors_cons (good769645 H) (allFloors_cons (good769649 H) (allFloors_cons (good769661 H) (allFloors_cons (good769662 H) (allFloors_cons (good769644 H) (allFloors_cons (good769679 H) (allFloors_cons (good769695 H) (allFloors_cons (good769696 H) (allFloors_cons (good769715 H) (allFloors_cons (good769739 H) (allFloors_cons (good769740 H) (allFloors_cons (good920163 H) (allFloors_cons (good920164 H) (allFloors_cons (good769773 H) (allFloors_cons (good769774 H) (allFloors_cons (good769770 H) (allFloors_cons (good769827 H) (allFloors_cons (good769828 H) (allFloors_cons (good769766 H) (allFloors_cons (good769376 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52862
