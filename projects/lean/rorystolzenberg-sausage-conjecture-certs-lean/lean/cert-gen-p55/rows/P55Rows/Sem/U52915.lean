import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52915
import P55Rows.Sem.U10335
import P55Rows.Sem.U10334
import P55Rows.Sem.U10333
import P55Rows.Sem.U10332
import P55Rows.Sem.U10331
import P55Rows.Sem.U10330
import P55Rows.Sem.U10329
import P55Rows.Sem.U10328
import P55Rows.Sem.U10327
import P55Rows.Sem.U10326
import P55Rows.Sem.U10325
import P55Rows.Sem.U10324
import P55Rows.Sem.U10323
import P55Rows.Sem.U10322
import P55Rows.Sem.U10321
import P55Rows.Sem.U10320
import P55Rows.Sem.U10319
import P55Rows.Sem.U10318
import P55Rows.Sem.U10317
import P55Rows.Sem.U10316
import P55Rows.Sem.U10315
import P55Rows.Sem.U10314
import P55Rows.Sem.U10313
import P55Rows.Sem.U10312
import P55Rows.Sem.U10311
import P55Rows.Sem.U10310
import P55Rows.Sem.U10309
import P55Rows.Sem.U10308
import P55Rows.Sem.U10307
import P55Rows.Sem.U10306
import P55Rows.Sem.U10305
import P55Rows.Sem.U10304
import P55Rows.Sem.U10303
import P55Rows.Sem.U10302
import P55Rows.Sem.U10301
import P55Rows.Sem.U10300
import P55Rows.Sem.U10299
import P55Rows.Sem.U10298
import P55Rows.Sem.U10297
import P55Rows.Sem.U10296
import P55Rows.Sem.U10295
import P55Rows.Sem.U10294
import P55Rows.Sem.U10293
import P55Rows.Sem.U10292
import P55Rows.Sem.U10291
import P55Rows.Sem.U10290
import P55Rows.Sem.U10289
import P55Rows.Sem.U10288
import P55Rows.Sem.U10287

/-!
# (5,5) certificate: unit U52915, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52915: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52915

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good730905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730905 :=
  Sausage.Small.P55.Rows.U10335.unit H

theorem good730906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730906 :=
  Sausage.Small.P55.Rows.U10334.unit H

theorem good730955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730955 :=
  Sausage.Small.P55.Rows.U10333.unit H

theorem good730973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730973 :=
  Sausage.Small.P55.Rows.U10332.unit H

theorem good730974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730974 :=
  Sausage.Small.P55.Rows.U10331.unit H

theorem good730954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730954 :=
  Sausage.Small.P55.Rows.U10330.unit H

theorem good731027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731027 :=
  Sausage.Small.P55.Rows.U10329.unit H

theorem good731028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731028 :=
  Sausage.Small.P55.Rows.U10328.unit H

theorem good731049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731049 :=
  Sausage.Small.P55.Rows.U10327.unit H

theorem good731050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731050 :=
  Sausage.Small.P55.Rows.U10326.unit H

theorem good731048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731048 :=
  Sausage.Small.P55.Rows.U10325.unit H

theorem good731046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731046 :=
  Sausage.Small.P55.Rows.U10324.unit H

theorem good731145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731145 :=
  Sausage.Small.P55.Rows.U10323.unit H

theorem good731146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731146 :=
  Sausage.Small.P55.Rows.U10322.unit H

theorem good731157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731157 :=
  Sausage.Small.P55.Rows.U10321.unit H

theorem good731158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731158 :=
  Sausage.Small.P55.Rows.U10320.unit H

theorem good731142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731142 :=
  Sausage.Small.P55.Rows.U10319.unit H

theorem good731040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv731040 gram731040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731040_0_0 n731040_0_1 rfl rfl) n731040_0_2 rfl rfl) n731040_0_3 rfl rfl) n731040_0_4 rfl rfl) n731040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731040_1_0 n731040_1_1 rfl rfl) n731040_1_2 rfl rfl) n731040_1_3 rfl rfl) n731040_1_4 rfl rfl) n731040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731040_2_0 n731040_2_1 rfl rfl) n731040_2_2 rfl rfl) n731040_2_3 rfl rfl) n731040_2_4 rfl rfl) n731040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731040_3_0 n731040_3_1 rfl rfl) n731040_3_2 rfl rfl) n731040_3_3 rfl rfl) n731040_3_4 rfl rfl) n731040_3_5 rfl (by rw [mus28_len]))

theorem good730896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730896 :=
  Sausage.Small.P55.Rows.U10318.unit H

theorem good731243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731243 :=
  Sausage.Small.P55.Rows.U10317.unit H

theorem good731279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731279 :=
  Sausage.Small.P55.Rows.U10316.unit H

theorem good731280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731280 :=
  Sausage.Small.P55.Rows.U10315.unit H

theorem good731295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731295 :=
  Sausage.Small.P55.Rows.U10314.unit H

theorem good731296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731296 :=
  Sausage.Small.P55.Rows.U10313.unit H

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920640 gram920640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_0_0 n920640_0_1 rfl rfl) n920640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_1_0 n920640_1_1 rfl rfl) n920640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_2_0 n920640_2_1 rfl rfl) n920640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_3_0 n920640_3_1 rfl rfl) n920640_3_2 rfl (by rw [mus14_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl (by rw [mus14_len]))

theorem good731325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731325 :=
  Sausage.Small.P55.Rows.U10312.unit H

theorem good731335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731335 :=
  Sausage.Small.P55.Rows.U10311.unit H

theorem good731336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731336 :=
  Sausage.Small.P55.Rows.U10310.unit H

theorem good731334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv731334 gram731334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731334_0_0 n731334_0_1 rfl rfl) n731334_0_2 rfl rfl) n731334_0_3 rfl rfl) n731334_0_4 rfl rfl) n731334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731334_1_0 n731334_1_1 rfl rfl) n731334_1_2 rfl rfl) n731334_1_3 rfl rfl) n731334_1_4 rfl rfl) n731334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731334_2_0 n731334_2_1 rfl rfl) n731334_2_2 rfl rfl) n731334_2_3 rfl rfl) n731334_2_4 rfl rfl) n731334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731334_3_0 n731334_3_1 rfl rfl) n731334_3_2 rfl rfl) n731334_3_3 rfl rfl) n731334_3_4 rfl rfl) n731334_3_5 rfl (by rw [mus28_len]))

theorem good731369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731369 :=
  Sausage.Small.P55.Rows.U10309.unit H

theorem good731370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731370 :=
  Sausage.Small.P55.Rows.U10308.unit H

theorem good731425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731425 :=
  Sausage.Small.P55.Rows.U10307.unit H

theorem good731426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731426 :=
  Sausage.Small.P55.Rows.U10306.unit H

theorem good731366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731366 :=
  Sausage.Small.P55.Rows.U10305.unit H

theorem good731509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731509 :=
  Sausage.Small.P55.Rows.U10304.unit H

theorem good731521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731521 :=
  Sausage.Small.P55.Rows.U10303.unit H

theorem good731522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731522 :=
  Sausage.Small.P55.Rows.U10302.unit H

theorem good731535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731535 :=
  Sausage.Small.P55.Rows.U10301.unit H

theorem good731536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731536 :=
  Sausage.Small.P55.Rows.U10300.unit H

theorem good923251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923251 gram923251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923251_0_0 n923251_0_1 rfl rfl) n923251_0_2 rfl rfl) n923251_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923251_1_0 n923251_1_1 rfl rfl) n923251_1_2 rfl rfl) n923251_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923251_2_0 n923251_2_1 rfl rfl) n923251_2_2 rfl rfl) n923251_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923251_3_0 n923251_3_1 rfl rfl) n923251_3_2 rfl rfl) n923251_3_3 rfl (by rw [mus16_len]))

theorem good731504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731504 :=
  Sausage.Small.P55.Rows.U10299.unit H

theorem good731557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731557 :=
  Sausage.Small.P55.Rows.U10298.unit H

theorem good731558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731558 :=
  Sausage.Small.P55.Rows.U10297.unit H

theorem good731554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731554 :=
  Sausage.Small.P55.Rows.U10296.unit H

theorem good731583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731583 :=
  Sausage.Small.P55.Rows.U10295.unit H

theorem good731584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731584 :=
  Sausage.Small.P55.Rows.U10294.unit H

theorem good923253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923253 gram923253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923253_0_0 n923253_0_1 rfl rfl) n923253_0_2 rfl rfl) n923253_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923253_1_0 n923253_1_1 rfl rfl) n923253_1_2 rfl rfl) n923253_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923253_2_0 n923253_2_1 rfl rfl) n923253_2_2 rfl rfl) n923253_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923253_3_0 n923253_3_1 rfl rfl) n923253_3_2 rfl rfl) n923253_3_3 rfl (by rw [mus18_len]))

theorem good731580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731580 :=
  Sausage.Small.P55.Rows.U10293.unit H

theorem good731613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731613 :=
  Sausage.Small.P55.Rows.U10292.unit H

theorem good731614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731614 :=
  Sausage.Small.P55.Rows.U10291.unit H

theorem good731645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731645 :=
  Sausage.Small.P55.Rows.U10290.unit H

theorem good731646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731646 :=
  Sausage.Small.P55.Rows.U10289.unit H

theorem good731655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731655 :=
  Sausage.Small.P55.Rows.U10288.unit H

theorem good731656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731656 :=
  Sausage.Small.P55.Rows.U10287.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good730905 H) (allFloors_cons (good730906 H) (allFloors_cons (good730955 H) (allFloors_cons (good730973 H) (allFloors_cons (good730974 H) (allFloors_cons (good730954 H) (allFloors_cons (good731027 H) (allFloors_cons (good731028 H) (allFloors_cons (good731049 H) (allFloors_cons (good731050 H) (allFloors_cons (good731048 H) (allFloors_cons (good731046 H) (allFloors_cons (good731145 H) (allFloors_cons (good731146 H) (allFloors_cons (good731157 H) (allFloors_cons (good731158 H) (allFloors_cons (good731142 H) (allFloors_cons (good731040 H) (allFloors_cons (good730896 H) (allFloors_cons (good731243 H) (allFloors_cons (good731279 H) (allFloors_cons (good731280 H) (allFloors_cons (good731295 H) (allFloors_cons (good731296 H) (allFloors_cons (good920640 H) (allFloors_cons (good920240 H) (allFloors_cons (good731325 H) (allFloors_cons (good731335 H) (allFloors_cons (good731336 H) (allFloors_cons (good731334 H) (allFloors_cons (good731369 H) (allFloors_cons (good731370 H) (allFloors_cons (good731425 H) (allFloors_cons (good731426 H) (allFloors_cons (good731366 H) (allFloors_cons (good731509 H) (allFloors_cons (good731521 H) (allFloors_cons (good731522 H) (allFloors_cons (good731535 H) (allFloors_cons (good731536 H) (allFloors_cons (good923251 H) (allFloors_cons (good731504 H) (allFloors_cons (good731557 H) (allFloors_cons (good731558 H) (allFloors_cons (good731554 H) (allFloors_cons (good731583 H) (allFloors_cons (good731584 H) (allFloors_cons (good923253 H) (allFloors_cons (good731580 H) (allFloors_cons (good731613 H) (allFloors_cons (good731614 H) (allFloors_cons (good731645 H) (allFloors_cons (good731646 H) (allFloors_cons (good731655 H) (allFloors_cons (good731656 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52915
