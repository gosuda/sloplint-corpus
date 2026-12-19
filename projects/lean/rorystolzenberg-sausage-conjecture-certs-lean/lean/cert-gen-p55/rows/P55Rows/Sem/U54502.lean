import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54502
import P55Rows.Sem.U47326
import P55Rows.Sem.U47325
import P55Rows.Sem.U47324
import P55Rows.Sem.U47323
import P55Rows.Sem.U47322
import P55Rows.Sem.U47321
import P55Rows.Sem.U47320
import P55Rows.Sem.U47319
import P55Rows.Sem.U47318
import P55Rows.Sem.U47317
import P55Rows.Sem.U47316
import P55Rows.Sem.U47315
import P55Rows.Sem.U47314
import P55Rows.Sem.U47313
import P55Rows.Sem.U47312
import P55Rows.Sem.U47311
import P55Rows.Sem.U47310
import P55Rows.Sem.U47309
import P55Rows.Sem.U47308
import P55Rows.Sem.U47307
import P55Rows.Sem.U47306
import P55Rows.Sem.U47305
import P55Rows.Sem.U47304
import P55Rows.Sem.U47303
import P55Rows.Sem.U47302
import P55Rows.Sem.U47301
import P55Rows.Sem.U47300
import P55Rows.Sem.U47299
import P55Rows.Sem.U47298
import P55Rows.Sem.U47297
import P55Rows.Sem.U47296
import P55Rows.Sem.U47295
import P55Rows.Sem.U47294
import P55Rows.Sem.U47293
import P55Rows.Sem.U47292
import P55Rows.Sem.U47291
import P55Rows.Sem.U47290
import P55Rows.Sem.U47289
import P55Rows.Sem.U47288
import P55Rows.Sem.U47287
import P55Rows.Sem.U47286
import P55Rows.Sem.U47285
import P55Rows.Sem.U47284
import P55Rows.Sem.U47283
import P55Rows.Sem.U47282
import P55Rows.Sem.U47281
import P55Rows.Sem.U47280
import P55Rows.Sem.U47279
import P55Rows.Sem.U47278
import P55Rows.Sem.U47277
import P55Rows.Sem.U47276
import P55Rows.Sem.U47275
import P55Rows.Sem.U47274
import P55Rows.Sem.U47273
import P55Rows.Sem.U47272
import P55Rows.Sem.U47271
import P55Rows.Sem.U47270
import P55Rows.Sem.U47269
import P55Rows.Sem.U47268
import P55Rows.Sem.U47267
import P55Rows.Sem.U47266
import P55Rows.Sem.U47265
import P55Rows.Sem.U47264
import P55Rows.Sem.U47263
import P55Rows.Sem.U47262
import P55Rows.Sem.U47261
import P55Rows.Sem.U47260
import P55Rows.Sem.U47259
import P55Rows.Sem.U47258
import P55Rows.Sem.U47257
import P55Rows.Sem.U47256
import P55Rows.Sem.U47255
import P55Rows.Sem.U47254
import P55Rows.Sem.U47253

/-!
# (5,5) certificate: unit U54502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83301 :=
  Sausage.Small.P55.Rows.U47326.unit H

theorem good83302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83302 :=
  Sausage.Small.P55.Rows.U47325.unit H

theorem good83323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83323 :=
  Sausage.Small.P55.Rows.U47324.unit H

theorem good83337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83337 :=
  Sausage.Small.P55.Rows.U47323.unit H

theorem good83345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83345 :=
  Sausage.Small.P55.Rows.U47322.unit H

theorem good83346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83346 gram83346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83346_0_0 n83346_0_1 rfl rfl) n83346_0_2 rfl rfl) n83346_0_3 rfl rfl) n83346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83346_1_0 n83346_1_1 rfl rfl) n83346_1_2 rfl rfl) n83346_1_3 rfl rfl) n83346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83346_2_0 n83346_2_1 rfl rfl) n83346_2_2 rfl rfl) n83346_2_3 rfl rfl) n83346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83346_3_0 n83346_3_1 rfl rfl) n83346_3_2 rfl rfl) n83346_3_3 rfl rfl) n83346_3_4 rfl (by rw [mus24_len]))

theorem good83361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83361 :=
  Sausage.Small.P55.Rows.U47321.unit H

theorem good83375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83375 :=
  Sausage.Small.P55.Rows.U47320.unit H

theorem good83376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83376 :=
  Sausage.Small.P55.Rows.U47319.unit H

theorem good83393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83393 :=
  Sausage.Small.P55.Rows.U47318.unit H

theorem good83394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83394 :=
  Sausage.Small.P55.Rows.U47317.unit H

theorem good83435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83435 :=
  Sausage.Small.P55.Rows.U47316.unit H

theorem good83436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83436 :=
  Sausage.Small.P55.Rows.U47315.unit H

theorem good83507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83507 :=
  Sausage.Small.P55.Rows.U47314.unit H

theorem good83508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83508 :=
  Sausage.Small.P55.Rows.U47313.unit H

theorem good83529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83529 :=
  Sausage.Small.P55.Rows.U47312.unit H

theorem good83541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83541 :=
  Sausage.Small.P55.Rows.U47311.unit H

theorem good83547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83547 :=
  Sausage.Small.P55.Rows.U47310.unit H

theorem good83548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83548 :=
  Sausage.Small.P55.Rows.U47309.unit H

theorem good83561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83561 :=
  Sausage.Small.P55.Rows.U47308.unit H

theorem good83575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83575 :=
  Sausage.Small.P55.Rows.U47307.unit H

theorem good83576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83576 :=
  Sausage.Small.P55.Rows.U47306.unit H

theorem good83593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83593 :=
  Sausage.Small.P55.Rows.U47305.unit H

theorem good83607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83607 :=
  Sausage.Small.P55.Rows.U47304.unit H

theorem good83608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83608 :=
  Sausage.Small.P55.Rows.U47303.unit H

theorem good83631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83631 :=
  Sausage.Small.P55.Rows.U47302.unit H

theorem good83632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83632 :=
  Sausage.Small.P55.Rows.U47301.unit H

theorem good83655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83655 :=
  Sausage.Small.P55.Rows.U47300.unit H

theorem good83656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83656 :=
  Sausage.Small.P55.Rows.U47299.unit H

theorem good83685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83685 :=
  Sausage.Small.P55.Rows.U47298.unit H

theorem good83697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83697 :=
  Sausage.Small.P55.Rows.U47297.unit H

theorem good83698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83698 :=
  Sausage.Small.P55.Rows.U47296.unit H

theorem good83711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83711 :=
  Sausage.Small.P55.Rows.U47295.unit H

theorem good83712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83712 :=
  Sausage.Small.P55.Rows.U47294.unit H

theorem good83733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83733 :=
  Sausage.Small.P55.Rows.U47293.unit H

theorem good83734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83734 :=
  Sausage.Small.P55.Rows.U47292.unit H

theorem good83765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83765 :=
  Sausage.Small.P55.Rows.U47291.unit H

theorem good83766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83766 :=
  Sausage.Small.P55.Rows.U47290.unit H

theorem good83764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83764 :=
  Sausage.Small.P55.Rows.U47289.unit H

theorem good83825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83825 :=
  Sausage.Small.P55.Rows.U47288.unit H

theorem good83826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83826 :=
  Sausage.Small.P55.Rows.U47287.unit H

theorem good83824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83824 :=
  Sausage.Small.P55.Rows.U47286.unit H

theorem good83822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83822 :=
  Sausage.Small.P55.Rows.U47285.unit H

theorem good83905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83905 :=
  Sausage.Small.P55.Rows.U47284.unit H

theorem good83929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83929 :=
  Sausage.Small.P55.Rows.U47283.unit H

theorem good83953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83953 :=
  Sausage.Small.P55.Rows.U47282.unit H

theorem good83954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83954 :=
  Sausage.Small.P55.Rows.U47281.unit H

theorem good83975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83975 :=
  Sausage.Small.P55.Rows.U47280.unit H

theorem good83997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83997 :=
  Sausage.Small.P55.Rows.U47279.unit H

theorem good83998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83998 :=
  Sausage.Small.P55.Rows.U47278.unit H

theorem good84031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84031 :=
  Sausage.Small.P55.Rows.U47277.unit H

theorem good84055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84055 :=
  Sausage.Small.P55.Rows.U47276.unit H

theorem good84056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84056 :=
  Sausage.Small.P55.Rows.U47275.unit H

theorem good84103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84103 :=
  Sausage.Small.P55.Rows.U47274.unit H

theorem good84104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84104 :=
  Sausage.Small.P55.Rows.U47273.unit H

theorem good84125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84125 :=
  Sausage.Small.P55.Rows.U47272.unit H

theorem good84126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84126 :=
  Sausage.Small.P55.Rows.U47271.unit H

theorem good84163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84163 :=
  Sausage.Small.P55.Rows.U47270.unit H

theorem good84173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84173 :=
  Sausage.Small.P55.Rows.U47269.unit H

theorem good84174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84174 :=
  Sausage.Small.P55.Rows.U47268.unit H

theorem good84183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84183 :=
  Sausage.Small.P55.Rows.U47267.unit H

theorem good84189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84189 :=
  Sausage.Small.P55.Rows.U47266.unit H

theorem good84190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84190 :=
  Sausage.Small.P55.Rows.U47265.unit H

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus10_len]))

theorem good919742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919742 gram919742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_0_0 n919742_0_1 rfl rfl) n919742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_1_0 n919742_1_1 rfl rfl) n919742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_2_0 n919742_2_1 rfl rfl) n919742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_3_0 n919742_3_1 rfl rfl) n919742_3_2 rfl (by rw [mus14_len]))

theorem good84201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84201 :=
  Sausage.Small.P55.Rows.U47264.unit H

theorem good84202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84202 :=
  Sausage.Small.P55.Rows.U47263.unit H

theorem good84215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84215 :=
  Sausage.Small.P55.Rows.U47262.unit H

theorem good84216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84216 :=
  Sausage.Small.P55.Rows.U47261.unit H

theorem good84227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84227 :=
  Sausage.Small.P55.Rows.U47260.unit H

theorem good84228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84228 :=
  Sausage.Small.P55.Rows.U47259.unit H

theorem good84226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84226 :=
  Sausage.Small.P55.Rows.U47258.unit H

theorem good84212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84212 :=
  Sausage.Small.P55.Rows.U47257.unit H

theorem good84267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84267 :=
  Sausage.Small.P55.Rows.U47256.unit H

theorem good84268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84268 :=
  Sausage.Small.P55.Rows.U47255.unit H

theorem good84285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84285 :=
  Sausage.Small.P55.Rows.U47254.unit H

theorem good84286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84286 :=
  Sausage.Small.P55.Rows.U47253.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83301 H) (allFloors_cons (good83302 H) (allFloors_cons (good83323 H) (allFloors_cons (good83337 H) (allFloors_cons (good83345 H) (allFloors_cons (good83346 H) (allFloors_cons (good83361 H) (allFloors_cons (good83375 H) (allFloors_cons (good83376 H) (allFloors_cons (good83393 H) (allFloors_cons (good83394 H) (allFloors_cons (good83435 H) (allFloors_cons (good83436 H) (allFloors_cons (good83507 H) (allFloors_cons (good83508 H) (allFloors_cons (good83529 H) (allFloors_cons (good83541 H) (allFloors_cons (good83547 H) (allFloors_cons (good83548 H) (allFloors_cons (good83561 H) (allFloors_cons (good83575 H) (allFloors_cons (good83576 H) (allFloors_cons (good83593 H) (allFloors_cons (good83607 H) (allFloors_cons (good83608 H) (allFloors_cons (good83631 H) (allFloors_cons (good83632 H) (allFloors_cons (good83655 H) (allFloors_cons (good83656 H) (allFloors_cons (good83685 H) (allFloors_cons (good83697 H) (allFloors_cons (good83698 H) (allFloors_cons (good83711 H) (allFloors_cons (good83712 H) (allFloors_cons (good83733 H) (allFloors_cons (good83734 H) (allFloors_cons (good83765 H) (allFloors_cons (good83766 H) (allFloors_cons (good83764 H) (allFloors_cons (good83825 H) (allFloors_cons (good83826 H) (allFloors_cons (good83824 H) (allFloors_cons (good83822 H) (allFloors_cons (good83905 H) (allFloors_cons (good83929 H) (allFloors_cons (good83953 H) (allFloors_cons (good83954 H) (allFloors_cons (good83975 H) (allFloors_cons (good83997 H) (allFloors_cons (good83998 H) (allFloors_cons (good84031 H) (allFloors_cons (good84055 H) (allFloors_cons (good84056 H) (allFloors_cons (good84103 H) (allFloors_cons (good84104 H) (allFloors_cons (good84125 H) (allFloors_cons (good84126 H) (allFloors_cons (good84163 H) (allFloors_cons (good84173 H) (allFloors_cons (good84174 H) (allFloors_cons (good84183 H) (allFloors_cons (good84189 H) (allFloors_cons (good84190 H) (allFloors_cons (good920904 H) (allFloors_cons (good919742 H) (allFloors_cons (good84201 H) (allFloors_cons (good84202 H) (allFloors_cons (good84215 H) (allFloors_cons (good84216 H) (allFloors_cons (good84227 H) (allFloors_cons (good84228 H) (allFloors_cons (good84226 H) (allFloors_cons (good84212 H) (allFloors_cons (good84267 H) (allFloors_cons (good84268 H) (allFloors_cons (good84285 H) (allFloors_cons (good84286 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54502
