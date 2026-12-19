import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52754
import P55Rows.Sem.U5303
import P55Rows.Sem.U5302
import P55Rows.Sem.U5301
import P55Rows.Sem.U5300
import P55Rows.Sem.U5299
import P55Rows.Sem.U5298
import P55Rows.Sem.U5297
import P55Rows.Sem.U5296
import P55Rows.Sem.U5295
import P55Rows.Sem.U5294
import P55Rows.Sem.U5293
import P55Rows.Sem.U5292
import P55Rows.Sem.U5291
import P55Rows.Sem.U5290
import P55Rows.Sem.U5289
import P55Rows.Sem.U5288
import P55Rows.Sem.U5287
import P55Rows.Sem.U5286
import P55Rows.Sem.U5285
import P55Rows.Sem.U5284
import P55Rows.Sem.U5283
import P55Rows.Sem.U5282
import P55Rows.Sem.U5281
import P55Rows.Sem.U5280
import P55Rows.Sem.U5279
import P55Rows.Sem.U5278
import P55Rows.Sem.U5277
import P55Rows.Sem.U5276
import P55Rows.Sem.U5275
import P55Rows.Sem.U5274
import P55Rows.Sem.U5273
import P55Rows.Sem.U5272
import P55Rows.Sem.U5271
import P55Rows.Sem.U5270
import P55Rows.Sem.U5269
import P55Rows.Sem.U5268
import P55Rows.Sem.U5267
import P55Rows.Sem.U5266
import P55Rows.Sem.U5265
import P55Rows.Sem.U5264
import P55Rows.Sem.U5263
import P55Rows.Sem.U5262

/-!
# (5,5) certificate: unit U52754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821833 :=
  Sausage.Small.P55.Rows.U5303.unit H

theorem good821834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821834 :=
  Sausage.Small.P55.Rows.U5302.unit H

theorem good821927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821927 :=
  Sausage.Small.P55.Rows.U5301.unit H

theorem good821928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821928 :=
  Sausage.Small.P55.Rows.U5300.unit H

theorem good822013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822013 :=
  Sausage.Small.P55.Rows.U5299.unit H

theorem good822014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822014 :=
  Sausage.Small.P55.Rows.U5298.unit H

theorem good822057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822057 :=
  Sausage.Small.P55.Rows.U5297.unit H

theorem good822058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822058 :=
  Sausage.Small.P55.Rows.U5296.unit H

theorem good822105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822105 :=
  Sausage.Small.P55.Rows.U5295.unit H

theorem good822106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822106 :=
  Sausage.Small.P55.Rows.U5294.unit H

theorem good822151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822151 :=
  Sausage.Small.P55.Rows.U5293.unit H

theorem good822179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822179 :=
  Sausage.Small.P55.Rows.U5292.unit H

theorem good822180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822180 :=
  Sausage.Small.P55.Rows.U5291.unit H

theorem good822243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822243 :=
  Sausage.Small.P55.Rows.U5290.unit H

theorem good822244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822244 :=
  Sausage.Small.P55.Rows.U5289.unit H

theorem good822259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822259 :=
  Sausage.Small.P55.Rows.U5288.unit H

theorem good822260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822260 :=
  Sausage.Small.P55.Rows.U5287.unit H

theorem good822273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822273 :=
  Sausage.Small.P55.Rows.U5286.unit H

theorem good822285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822285 :=
  Sausage.Small.P55.Rows.U5285.unit H

theorem good822286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv822286 gram822286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822286_0_0 n822286_0_1 rfl rfl) n822286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822286_1_0 n822286_1_1 rfl rfl) n822286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822286_2_0 n822286_2_1 rfl rfl) n822286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822286_3_0 n822286_3_1 rfl rfl) n822286_3_2 rfl (by rw [mus14_len]))

theorem good822303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822303 :=
  Sausage.Small.P55.Rows.U5284.unit H

theorem good822304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822304 :=
  Sausage.Small.P55.Rows.U5283.unit H

theorem good822339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822339 :=
  Sausage.Small.P55.Rows.U5282.unit H

theorem good822340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822340 :=
  Sausage.Small.P55.Rows.U5281.unit H

theorem good822238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv822238 gram822238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822238_0_0 n822238_0_1 rfl rfl) n822238_0_2 rfl rfl) n822238_0_3 rfl rfl) n822238_0_4 rfl rfl) n822238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822238_1_0 n822238_1_1 rfl rfl) n822238_1_2 rfl rfl) n822238_1_3 rfl rfl) n822238_1_4 rfl rfl) n822238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822238_2_0 n822238_2_1 rfl rfl) n822238_2_2 rfl rfl) n822238_2_3 rfl rfl) n822238_2_4 rfl rfl) n822238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822238_3_0 n822238_3_1 rfl rfl) n822238_3_2 rfl rfl) n822238_3_3 rfl rfl) n822238_3_4 rfl rfl) n822238_3_5 rfl (by rw [mus28_len]))

theorem good822391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822391 :=
  Sausage.Small.P55.Rows.U5280.unit H

theorem good822392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822392 :=
  Sausage.Small.P55.Rows.U5279.unit H

theorem good822439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822439 :=
  Sausage.Small.P55.Rows.U5278.unit H

theorem good822440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822440 :=
  Sausage.Small.P55.Rows.U5277.unit H

theorem good822438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv822438 gram822438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822438_0_0 n822438_0_1 rfl rfl) n822438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822438_1_0 n822438_1_1 rfl rfl) n822438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822438_2_0 n822438_2_1 rfl rfl) n822438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822438_3_0 n822438_3_1 rfl rfl) n822438_3_2 rfl (by rw [mus10_len]))

theorem good822436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv822436 gram822436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822436_0_0 n822436_0_1 rfl rfl) n822436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822436_1_0 n822436_1_1 rfl rfl) n822436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822436_2_0 n822436_2_1 rfl rfl) n822436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822436_3_0 n822436_3_1 rfl rfl) n822436_3_2 rfl (by rw [mus14_len]))

theorem good822434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822434 :=
  Sausage.Small.P55.Rows.U5276.unit H

theorem good822481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822481 :=
  Sausage.Small.P55.Rows.U5275.unit H

theorem good822482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822482 :=
  Sausage.Small.P55.Rows.U5274.unit H

theorem good822515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822515 :=
  Sausage.Small.P55.Rows.U5273.unit H

theorem good822516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822516 :=
  Sausage.Small.P55.Rows.U5272.unit H

theorem good822543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822543 :=
  Sausage.Small.P55.Rows.U5271.unit H

theorem good822544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822544 :=
  Sausage.Small.P55.Rows.U5270.unit H

theorem good919949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919949 gram919949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_0_0 n919949_0_1 rfl rfl) n919949_0_2 rfl rfl) n919949_0_3 rfl rfl) n919949_0_4 rfl rfl) n919949_0_5 rfl rfl) n919949_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_1_0 n919949_1_1 rfl rfl) n919949_1_2 rfl rfl) n919949_1_3 rfl rfl) n919949_1_4 rfl rfl) n919949_1_5 rfl rfl) n919949_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_2_0 n919949_2_1 rfl rfl) n919949_2_2 rfl rfl) n919949_2_3 rfl rfl) n919949_2_4 rfl rfl) n919949_2_5 rfl rfl) n919949_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_3_0 n919949_3_1 rfl rfl) n919949_3_2 rfl rfl) n919949_3_3 rfl rfl) n919949_3_4 rfl rfl) n919949_3_5 rfl rfl) n919949_3_6 rfl (by rw [mus32_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus14_len]))

theorem good822581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822581 :=
  Sausage.Small.P55.Rows.U5269.unit H

theorem good822582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822582 :=
  Sausage.Small.P55.Rows.U5268.unit H

theorem good822580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822580 gram822580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822580_0_0 n822580_0_1 rfl rfl) n822580_0_2 rfl rfl) n822580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822580_1_0 n822580_1_1 rfl rfl) n822580_1_2 rfl rfl) n822580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822580_2_0 n822580_2_1 rfl rfl) n822580_2_2 rfl rfl) n822580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822580_3_0 n822580_3_1 rfl rfl) n822580_3_2 rfl rfl) n822580_3_3 rfl (by rw [mus16_len]))

theorem good822603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822603 :=
  Sausage.Small.P55.Rows.U5267.unit H

theorem good822604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822604 :=
  Sausage.Small.P55.Rows.U5266.unit H

theorem good822639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822639 :=
  Sausage.Small.P55.Rows.U5265.unit H

theorem good822640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822640 :=
  Sausage.Small.P55.Rows.U5264.unit H

theorem good822636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822636 :=
  Sausage.Small.P55.Rows.U5263.unit H

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920506 gram920506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl rfl) n920506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl rfl) n920506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl rfl) n920506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl rfl) n920506_3_2 rfl (by rw [mus12_len]))

theorem good822594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822594 :=
  Sausage.Small.P55.Rows.U5262.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821833 H) (allFloors_cons (good821834 H) (allFloors_cons (good821927 H) (allFloors_cons (good821928 H) (allFloors_cons (good822013 H) (allFloors_cons (good822014 H) (allFloors_cons (good822057 H) (allFloors_cons (good822058 H) (allFloors_cons (good822105 H) (allFloors_cons (good822106 H) (allFloors_cons (good822151 H) (allFloors_cons (good822179 H) (allFloors_cons (good822180 H) (allFloors_cons (good822243 H) (allFloors_cons (good822244 H) (allFloors_cons (good822259 H) (allFloors_cons (good822260 H) (allFloors_cons (good822273 H) (allFloors_cons (good822285 H) (allFloors_cons (good822286 H) (allFloors_cons (good822303 H) (allFloors_cons (good822304 H) (allFloors_cons (good822339 H) (allFloors_cons (good822340 H) (allFloors_cons (good822238 H) (allFloors_cons (good822391 H) (allFloors_cons (good822392 H) (allFloors_cons (good822439 H) (allFloors_cons (good822440 H) (allFloors_cons (good822438 H) (allFloors_cons (good822436 H) (allFloors_cons (good822434 H) (allFloors_cons (good822481 H) (allFloors_cons (good822482 H) (allFloors_cons (good822515 H) (allFloors_cons (good822516 H) (allFloors_cons (good822543 H) (allFloors_cons (good822544 H) (allFloors_cons (good919949 H) (allFloors_cons (good919950 H) (allFloors_cons (good822581 H) (allFloors_cons (good822582 H) (allFloors_cons (good822580 H) (allFloors_cons (good822603 H) (allFloors_cons (good822604 H) (allFloors_cons (good822639 H) (allFloors_cons (good822640 H) (allFloors_cons (good822636 H) (allFloors_cons (good920506 H) (allFloors_cons (good822594 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52754
