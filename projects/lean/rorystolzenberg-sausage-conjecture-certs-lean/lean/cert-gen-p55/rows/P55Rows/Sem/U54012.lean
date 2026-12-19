import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54012
import P55Rows.Sem.U36252
import P55Rows.Sem.U36251
import P55Rows.Sem.U36250
import P55Rows.Sem.U36249
import P55Rows.Sem.U36248
import P55Rows.Sem.U36247
import P55Rows.Sem.U36246
import P55Rows.Sem.U36245
import P55Rows.Sem.U36244
import P55Rows.Sem.U36243
import P55Rows.Sem.U36242
import P55Rows.Sem.U36241
import P55Rows.Sem.U36240
import P55Rows.Sem.U36239
import P55Rows.Sem.U36238
import P55Rows.Sem.U36237
import P55Rows.Sem.U36236
import P55Rows.Sem.U36235
import P55Rows.Sem.U36234
import P55Rows.Sem.U36233
import P55Rows.Sem.U36232
import P55Rows.Sem.U36231
import P55Rows.Sem.U36230
import P55Rows.Sem.U36229
import P55Rows.Sem.U36228
import P55Rows.Sem.U36227
import P55Rows.Sem.U36226
import P55Rows.Sem.U36225
import P55Rows.Sem.U36224
import P55Rows.Sem.U36223
import P55Rows.Sem.U36222
import P55Rows.Sem.U36221
import P55Rows.Sem.U36220
import P55Rows.Sem.U36219
import P55Rows.Sem.U36218
import P55Rows.Sem.U36217
import P55Rows.Sem.U36216
import P55Rows.Sem.U36215
import P55Rows.Sem.U36214
import P55Rows.Sem.U36213
import P55Rows.Sem.U36212
import P55Rows.Sem.U36211
import P55Rows.Sem.U36210
import P55Rows.Sem.U36209
import P55Rows.Sem.U36208
import P55Rows.Sem.U36207
import P55Rows.Sem.U36206
import P55Rows.Sem.U36205
import P55Rows.Sem.U36204
import P55Rows.Sem.U36203
import P55Rows.Sem.U36202
import P55Rows.Sem.U36201
import P55Rows.Sem.U36200
import P55Rows.Sem.U36199
import P55Rows.Sem.U36198

/-!
# (5,5) certificate: unit U54012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265989 :=
  Sausage.Small.P55.Rows.U36252.unit H

theorem good265995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265995 :=
  Sausage.Small.P55.Rows.U36251.unit H

theorem good266003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266003 :=
  Sausage.Small.P55.Rows.U36250.unit H

theorem good266004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266004 :=
  Sausage.Small.P55.Rows.U36249.unit H

theorem good266021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266021 gram266021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266021_0_0 n266021_0_1 rfl rfl) n266021_0_2 rfl rfl) n266021_0_3 rfl rfl) n266021_0_4 rfl rfl) n266021_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266021_1_0 n266021_1_1 rfl rfl) n266021_1_2 rfl rfl) n266021_1_3 rfl rfl) n266021_1_4 rfl rfl) n266021_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266021_2_0 n266021_2_1 rfl rfl) n266021_2_2 rfl rfl) n266021_2_3 rfl rfl) n266021_2_4 rfl rfl) n266021_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266021_3_0 n266021_3_1 rfl rfl) n266021_3_2 rfl rfl) n266021_3_3 rfl rfl) n266021_3_4 rfl rfl) n266021_3_5 rfl (by rw [mus28_len]))

theorem good266023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266023 :=
  Sausage.Small.P55.Rows.U36248.unit H

theorem good920235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920235 gram920235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_0_0 n920235_0_1 rfl rfl) n920235_0_2 rfl rfl) n920235_0_3 rfl rfl) n920235_0_4 rfl rfl) n920235_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_1_0 n920235_1_1 rfl rfl) n920235_1_2 rfl rfl) n920235_1_3 rfl rfl) n920235_1_4 rfl rfl) n920235_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_2_0 n920235_2_1 rfl rfl) n920235_2_2 rfl rfl) n920235_2_3 rfl rfl) n920235_2_4 rfl rfl) n920235_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_3_0 n920235_3_1 rfl rfl) n920235_3_2 rfl rfl) n920235_3_3 rfl rfl) n920235_3_4 rfl rfl) n920235_3_5 rfl (by rw [mus28_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus14_len]))

theorem good266035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266035 :=
  Sausage.Small.P55.Rows.U36247.unit H

theorem good266036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266036 :=
  Sausage.Small.P55.Rows.U36246.unit H

theorem good266051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266051 :=
  Sausage.Small.P55.Rows.U36245.unit H

theorem good266052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266052 :=
  Sausage.Small.P55.Rows.U36244.unit H

theorem good266077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266077 :=
  Sausage.Small.P55.Rows.U36243.unit H

theorem good266078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266078 :=
  Sausage.Small.P55.Rows.U36242.unit H

theorem good266107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266107 :=
  Sausage.Small.P55.Rows.U36241.unit H

theorem good266115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266115 :=
  Sausage.Small.P55.Rows.U36240.unit H

theorem good266116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266116 :=
  Sausage.Small.P55.Rows.U36239.unit H

theorem good266139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266139 :=
  Sausage.Small.P55.Rows.U36238.unit H

theorem good266140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266140 :=
  Sausage.Small.P55.Rows.U36237.unit H

theorem good265984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265984 gram265984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265984_0_0 n265984_0_1 rfl rfl) n265984_0_2 rfl rfl) n265984_0_3 rfl rfl) n265984_0_4 rfl rfl) n265984_0_5 rfl rfl) n265984_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265984_1_0 n265984_1_1 rfl rfl) n265984_1_2 rfl rfl) n265984_1_3 rfl rfl) n265984_1_4 rfl rfl) n265984_1_5 rfl rfl) n265984_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265984_2_0 n265984_2_1 rfl rfl) n265984_2_2 rfl rfl) n265984_2_3 rfl rfl) n265984_2_4 rfl rfl) n265984_2_5 rfl rfl) n265984_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265984_3_0 n265984_3_1 rfl rfl) n265984_3_2 rfl rfl) n265984_3_3 rfl rfl) n265984_3_4 rfl rfl) n265984_3_5 rfl rfl) n265984_3_6 rfl (by rw [mus32_len]))

theorem good265982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265982 :=
  Sausage.Small.P55.Rows.U36236.unit H

theorem good265980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265980 :=
  Sausage.Small.P55.Rows.U36235.unit H

theorem good266181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266181 :=
  Sausage.Small.P55.Rows.U36234.unit H

theorem good266182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266182 :=
  Sausage.Small.P55.Rows.U36233.unit H

theorem good266211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266211 :=
  Sausage.Small.P55.Rows.U36232.unit H

theorem good266212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266212 :=
  Sausage.Small.P55.Rows.U36231.unit H

theorem good266241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266241 :=
  Sausage.Small.P55.Rows.U36230.unit H

theorem good266242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266242 :=
  Sausage.Small.P55.Rows.U36229.unit H

theorem good266265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266265 :=
  Sausage.Small.P55.Rows.U36228.unit H

theorem good266266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266266 :=
  Sausage.Small.P55.Rows.U36227.unit H

theorem good266293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266293 :=
  Sausage.Small.P55.Rows.U36226.unit H

theorem good266294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266294 :=
  Sausage.Small.P55.Rows.U36225.unit H

theorem good266319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266319 :=
  Sausage.Small.P55.Rows.U36224.unit H

theorem good266320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266320 :=
  Sausage.Small.P55.Rows.U36223.unit H

theorem good266345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266345 :=
  Sausage.Small.P55.Rows.U36222.unit H

theorem good266346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266346 :=
  Sausage.Small.P55.Rows.U36221.unit H

theorem good266377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266377 :=
  Sausage.Small.P55.Rows.U36220.unit H

theorem good266378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266378 :=
  Sausage.Small.P55.Rows.U36219.unit H

theorem good266419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266419 :=
  Sausage.Small.P55.Rows.U36218.unit H

theorem good266420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266420 :=
  Sausage.Small.P55.Rows.U36217.unit H

theorem good266445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266445 :=
  Sausage.Small.P55.Rows.U36216.unit H

theorem good266446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266446 :=
  Sausage.Small.P55.Rows.U36215.unit H

theorem good266467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266467 :=
  Sausage.Small.P55.Rows.U36214.unit H

theorem good266468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266468 :=
  Sausage.Small.P55.Rows.U36213.unit H

theorem good266495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266495 :=
  Sausage.Small.P55.Rows.U36212.unit H

theorem good266496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266496 :=
  Sausage.Small.P55.Rows.U36211.unit H

theorem good266527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266527 :=
  Sausage.Small.P55.Rows.U36210.unit H

theorem good266528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266528 :=
  Sausage.Small.P55.Rows.U36209.unit H

theorem good266555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266555 :=
  Sausage.Small.P55.Rows.U36208.unit H

theorem good266556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266556 :=
  Sausage.Small.P55.Rows.U36207.unit H

theorem good266587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266587 :=
  Sausage.Small.P55.Rows.U36206.unit H

theorem good266588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266588 :=
  Sausage.Small.P55.Rows.U36205.unit H

theorem good266615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266615 :=
  Sausage.Small.P55.Rows.U36204.unit H

theorem good266616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266616 :=
  Sausage.Small.P55.Rows.U36203.unit H

theorem good266641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266641 :=
  Sausage.Small.P55.Rows.U36202.unit H

theorem good266642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266642 :=
  Sausage.Small.P55.Rows.U36201.unit H

theorem good266170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266170 :=
  Sausage.Small.P55.Rows.U36200.unit H

theorem good266661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266661 :=
  Sausage.Small.P55.Rows.U36199.unit H

theorem good266662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266662 :=
  Sausage.Small.P55.Rows.U36198.unit H

theorem good923997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923997 gram923997
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923997_0_0 n923997_0_1 rfl rfl) n923997_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923997_1_0 n923997_1_1 rfl rfl) n923997_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923997_2_0 n923997_2_1 rfl rfl) n923997_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923997_3_0 n923997_3_1 rfl rfl) n923997_3_2 rfl (by rw [mus12_len]))

theorem good266658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266658 gram266658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266658_0_0 n266658_0_1 rfl rfl) n266658_0_2 rfl rfl) n266658_0_3 rfl rfl) n266658_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266658_1_0 n266658_1_1 rfl rfl) n266658_1_2 rfl rfl) n266658_1_3 rfl rfl) n266658_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266658_2_0 n266658_2_1 rfl rfl) n266658_2_2 rfl rfl) n266658_2_3 rfl rfl) n266658_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266658_3_0 n266658_3_1 rfl rfl) n266658_3_2 rfl rfl) n266658_3_3 rfl rfl) n266658_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265989 H) (allFloors_cons (good265995 H) (allFloors_cons (good266003 H) (allFloors_cons (good266004 H) (allFloors_cons (good266021 H) (allFloors_cons (good266023 H) (allFloors_cons (good920235 H) (allFloors_cons (good920236 H) (allFloors_cons (good266035 H) (allFloors_cons (good266036 H) (allFloors_cons (good266051 H) (allFloors_cons (good266052 H) (allFloors_cons (good266077 H) (allFloors_cons (good266078 H) (allFloors_cons (good266107 H) (allFloors_cons (good266115 H) (allFloors_cons (good266116 H) (allFloors_cons (good266139 H) (allFloors_cons (good266140 H) (allFloors_cons (good265984 H) (allFloors_cons (good265982 H) (allFloors_cons (good265980 H) (allFloors_cons (good266181 H) (allFloors_cons (good266182 H) (allFloors_cons (good266211 H) (allFloors_cons (good266212 H) (allFloors_cons (good266241 H) (allFloors_cons (good266242 H) (allFloors_cons (good266265 H) (allFloors_cons (good266266 H) (allFloors_cons (good266293 H) (allFloors_cons (good266294 H) (allFloors_cons (good266319 H) (allFloors_cons (good266320 H) (allFloors_cons (good266345 H) (allFloors_cons (good266346 H) (allFloors_cons (good266377 H) (allFloors_cons (good266378 H) (allFloors_cons (good266419 H) (allFloors_cons (good266420 H) (allFloors_cons (good266445 H) (allFloors_cons (good266446 H) (allFloors_cons (good266467 H) (allFloors_cons (good266468 H) (allFloors_cons (good266495 H) (allFloors_cons (good266496 H) (allFloors_cons (good266527 H) (allFloors_cons (good266528 H) (allFloors_cons (good266555 H) (allFloors_cons (good266556 H) (allFloors_cons (good266587 H) (allFloors_cons (good266588 H) (allFloors_cons (good266615 H) (allFloors_cons (good266616 H) (allFloors_cons (good266641 H) (allFloors_cons (good266642 H) (allFloors_cons (good266170 H) (allFloors_cons (good266661 H) (allFloors_cons (good266662 H) (allFloors_cons (good923997 H) (allFloors_cons (good266658 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54012
