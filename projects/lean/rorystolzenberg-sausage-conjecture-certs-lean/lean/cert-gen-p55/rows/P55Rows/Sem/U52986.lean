import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52986
import P55Rows.Sem.U12313
import P55Rows.Sem.U12312
import P55Rows.Sem.U12311
import P55Rows.Sem.U12310
import P55Rows.Sem.U12309
import P55Rows.Sem.U12308
import P55Rows.Sem.U12307
import P55Rows.Sem.U12306
import P55Rows.Sem.U12305
import P55Rows.Sem.U12304
import P55Rows.Sem.U12303
import P55Rows.Sem.U12302
import P55Rows.Sem.U12301
import P55Rows.Sem.U12300
import P55Rows.Sem.U12299
import P55Rows.Sem.U12298
import P55Rows.Sem.U12297
import P55Rows.Sem.U12296
import P55Rows.Sem.U12295
import P55Rows.Sem.U12294
import P55Rows.Sem.U12293
import P55Rows.Sem.U12292
import P55Rows.Sem.U12291
import P55Rows.Sem.U12290
import P55Rows.Sem.U12289
import P55Rows.Sem.U12288
import P55Rows.Sem.U12287
import P55Rows.Sem.U12286
import P55Rows.Sem.U12285
import P55Rows.Sem.U12284
import P55Rows.Sem.U12283
import P55Rows.Sem.U12282
import P55Rows.Sem.U12281
import P55Rows.Sem.U12280
import P55Rows.Sem.U12279
import P55Rows.Sem.U12278
import P55Rows.Sem.U12277
import P55Rows.Sem.U12276
import P55Rows.Sem.U12275
import P55Rows.Sem.U12274
import P55Rows.Sem.U12273
import P55Rows.Sem.U12272
import P55Rows.Sem.U12271
import P55Rows.Sem.U12270
import P55Rows.Sem.U12269
import P55Rows.Sem.U12268
import P55Rows.Sem.U12267
import P55Rows.Sem.U12266
import P55Rows.Sem.U12265
import P55Rows.Sem.U12264
import P55Rows.Sem.U12263
import P55Rows.Sem.U12262
import P55Rows.Sem.U12261

/-!
# (5,5) certificate: unit U52986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689817 :=
  Sausage.Small.P55.Rows.U12313.unit H

theorem good689818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689818 :=
  Sausage.Small.P55.Rows.U12312.unit H

theorem good689814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689814 :=
  Sausage.Small.P55.Rows.U12311.unit H

theorem good689903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689903 :=
  Sausage.Small.P55.Rows.U12310.unit H

theorem good689904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689904 :=
  Sausage.Small.P55.Rows.U12309.unit H

theorem good689902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689902 :=
  Sausage.Small.P55.Rows.U12308.unit H

theorem good690003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690003 :=
  Sausage.Small.P55.Rows.U12307.unit H

theorem good690004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690004 :=
  Sausage.Small.P55.Rows.U12306.unit H

theorem good690002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690002 :=
  Sausage.Small.P55.Rows.U12305.unit H

theorem good690077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690077 :=
  Sausage.Small.P55.Rows.U12304.unit H

theorem good690078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690078 :=
  Sausage.Small.P55.Rows.U12303.unit H

theorem good690087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690087 :=
  Sausage.Small.P55.Rows.U12302.unit H

theorem good690095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690095 :=
  Sausage.Small.P55.Rows.U12301.unit H

theorem good690096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690096 :=
  Sausage.Small.P55.Rows.U12300.unit H

theorem good690111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690111 :=
  Sausage.Small.P55.Rows.U12299.unit H

theorem good690112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690112 :=
  Sausage.Small.P55.Rows.U12298.unit H

theorem good690110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690110 gram690110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690110_0_0 n690110_0_1 rfl rfl) n690110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690110_1_0 n690110_1_1 rfl rfl) n690110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690110_2_0 n690110_2_1 rfl rfl) n690110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690110_3_0 n690110_3_1 rfl rfl) n690110_3_2 rfl (by rw [mus14_len]))

theorem good690108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv690108 gram690108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690108_0_0 n690108_0_1 rfl rfl) n690108_0_2 rfl rfl) n690108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690108_1_0 n690108_1_1 rfl rfl) n690108_1_2 rfl rfl) n690108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690108_2_0 n690108_2_1 rfl rfl) n690108_2_2 rfl rfl) n690108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690108_3_0 n690108_3_1 rfl rfl) n690108_3_2 rfl rfl) n690108_3_3 rfl (by rw [mus18_len]))

theorem good690133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690133 :=
  Sausage.Small.P55.Rows.U12297.unit H

theorem good690134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690134 :=
  Sausage.Small.P55.Rows.U12296.unit H

theorem good690195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690195 :=
  Sausage.Small.P55.Rows.U12295.unit H

theorem good690196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690196 :=
  Sausage.Small.P55.Rows.U12294.unit H

theorem good690261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690261 :=
  Sausage.Small.P55.Rows.U12293.unit H

theorem good690262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690262 :=
  Sausage.Small.P55.Rows.U12292.unit H

theorem good690323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690323 :=
  Sausage.Small.P55.Rows.U12291.unit H

theorem good690324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690324 :=
  Sausage.Small.P55.Rows.U12290.unit H

theorem good923767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923767 gram923767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923767_0_0 n923767_0_1 rfl rfl) n923767_0_2 rfl rfl) n923767_0_3 rfl rfl) n923767_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923767_1_0 n923767_1_1 rfl rfl) n923767_1_2 rfl rfl) n923767_1_3 rfl rfl) n923767_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923767_2_0 n923767_2_1 rfl rfl) n923767_2_2 rfl rfl) n923767_2_3 rfl rfl) n923767_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923767_3_0 n923767_3_1 rfl rfl) n923767_3_2 rfl rfl) n923767_3_3 rfl rfl) n923767_3_4 rfl (by rw [mus24_len]))

theorem good690124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv690124 gram690124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690124_0_0 n690124_0_1 rfl rfl) n690124_0_2 rfl rfl) n690124_0_3 rfl rfl) n690124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690124_1_0 n690124_1_1 rfl rfl) n690124_1_2 rfl rfl) n690124_1_3 rfl rfl) n690124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690124_2_0 n690124_2_1 rfl rfl) n690124_2_2 rfl rfl) n690124_2_3 rfl rfl) n690124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690124_3_0 n690124_3_1 rfl rfl) n690124_3_2 rfl rfl) n690124_3_3 rfl rfl) n690124_3_4 rfl (by rw [mus24_len]))

theorem good690385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690385 :=
  Sausage.Small.P55.Rows.U12289.unit H

theorem good690386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690386 :=
  Sausage.Small.P55.Rows.U12288.unit H

theorem good690431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690431 :=
  Sausage.Small.P55.Rows.U12287.unit H

theorem good690432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690432 :=
  Sausage.Small.P55.Rows.U12286.unit H

theorem good690382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690382 :=
  Sausage.Small.P55.Rows.U12285.unit H

theorem good690517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690517 :=
  Sausage.Small.P55.Rows.U12284.unit H

theorem good690551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690551 :=
  Sausage.Small.P55.Rows.U12283.unit H

theorem good690552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690552 :=
  Sausage.Small.P55.Rows.U12282.unit H

theorem good690599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690599 :=
  Sausage.Small.P55.Rows.U12281.unit H

theorem good690600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690600 :=
  Sausage.Small.P55.Rows.U12280.unit H

theorem good690661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690661 :=
  Sausage.Small.P55.Rows.U12279.unit H

theorem good690662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690662 :=
  Sausage.Small.P55.Rows.U12278.unit H

theorem good690725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690725 :=
  Sausage.Small.P55.Rows.U12277.unit H

theorem good690726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690726 :=
  Sausage.Small.P55.Rows.U12276.unit H

theorem good690779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690779 :=
  Sausage.Small.P55.Rows.U12275.unit H

theorem good690780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690780 :=
  Sausage.Small.P55.Rows.U12274.unit H

theorem good690819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690819 :=
  Sausage.Small.P55.Rows.U12273.unit H

theorem good690827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690827 :=
  Sausage.Small.P55.Rows.U12272.unit H

theorem good690835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690835 :=
  Sausage.Small.P55.Rows.U12271.unit H

theorem good690836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690836 :=
  Sausage.Small.P55.Rows.U12270.unit H

theorem good690376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690376 :=
  Sausage.Small.P55.Rows.U12269.unit H

theorem good690869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690869 :=
  Sausage.Small.P55.Rows.U12268.unit H

theorem good690870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690870 :=
  Sausage.Small.P55.Rows.U12267.unit H

theorem good690931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690931 :=
  Sausage.Small.P55.Rows.U12266.unit H

theorem good690932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690932 :=
  Sausage.Small.P55.Rows.U12265.unit H

theorem good690997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690997 :=
  Sausage.Small.P55.Rows.U12264.unit H

theorem good690998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690998 :=
  Sausage.Small.P55.Rows.U12263.unit H

theorem good691059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691059 :=
  Sausage.Small.P55.Rows.U12262.unit H

theorem good691060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691060 :=
  Sausage.Small.P55.Rows.U12261.unit H

theorem good923771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923771 gram923771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923771_0_0 n923771_0_1 rfl rfl) n923771_0_2 rfl rfl) n923771_0_3 rfl rfl) n923771_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923771_1_0 n923771_1_1 rfl rfl) n923771_1_2 rfl rfl) n923771_1_3 rfl rfl) n923771_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923771_2_0 n923771_2_1 rfl rfl) n923771_2_2 rfl rfl) n923771_2_3 rfl rfl) n923771_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923771_3_0 n923771_3_1 rfl rfl) n923771_3_2 rfl rfl) n923771_3_3 rfl rfl) n923771_3_4 rfl (by rw [mus20_len]))

theorem good690860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv690860 gram690860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690860_0_0 n690860_0_1 rfl rfl) n690860_0_2 rfl rfl) n690860_0_3 rfl rfl) n690860_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690860_1_0 n690860_1_1 rfl rfl) n690860_1_2 rfl rfl) n690860_1_3 rfl rfl) n690860_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690860_2_0 n690860_2_1 rfl rfl) n690860_2_2 rfl rfl) n690860_2_3 rfl rfl) n690860_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690860_3_0 n690860_3_1 rfl rfl) n690860_3_2 rfl rfl) n690860_3_3 rfl rfl) n690860_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689817 H) (allFloors_cons (good689818 H) (allFloors_cons (good689814 H) (allFloors_cons (good689903 H) (allFloors_cons (good689904 H) (allFloors_cons (good689902 H) (allFloors_cons (good690003 H) (allFloors_cons (good690004 H) (allFloors_cons (good690002 H) (allFloors_cons (good690077 H) (allFloors_cons (good690078 H) (allFloors_cons (good690087 H) (allFloors_cons (good690095 H) (allFloors_cons (good690096 H) (allFloors_cons (good690111 H) (allFloors_cons (good690112 H) (allFloors_cons (good690110 H) (allFloors_cons (good690108 H) (allFloors_cons (good690133 H) (allFloors_cons (good690134 H) (allFloors_cons (good690195 H) (allFloors_cons (good690196 H) (allFloors_cons (good690261 H) (allFloors_cons (good690262 H) (allFloors_cons (good690323 H) (allFloors_cons (good690324 H) (allFloors_cons (good923767 H) (allFloors_cons (good690124 H) (allFloors_cons (good690385 H) (allFloors_cons (good690386 H) (allFloors_cons (good690431 H) (allFloors_cons (good690432 H) (allFloors_cons (good690382 H) (allFloors_cons (good690517 H) (allFloors_cons (good690551 H) (allFloors_cons (good690552 H) (allFloors_cons (good690599 H) (allFloors_cons (good690600 H) (allFloors_cons (good690661 H) (allFloors_cons (good690662 H) (allFloors_cons (good690725 H) (allFloors_cons (good690726 H) (allFloors_cons (good690779 H) (allFloors_cons (good690780 H) (allFloors_cons (good690819 H) (allFloors_cons (good690827 H) (allFloors_cons (good690835 H) (allFloors_cons (good690836 H) (allFloors_cons (good690376 H) (allFloors_cons (good690869 H) (allFloors_cons (good690870 H) (allFloors_cons (good690931 H) (allFloors_cons (good690932 H) (allFloors_cons (good690997 H) (allFloors_cons (good690998 H) (allFloors_cons (good691059 H) (allFloors_cons (good691060 H) (allFloors_cons (good923771 H) (allFloors_cons (good690860 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52986
