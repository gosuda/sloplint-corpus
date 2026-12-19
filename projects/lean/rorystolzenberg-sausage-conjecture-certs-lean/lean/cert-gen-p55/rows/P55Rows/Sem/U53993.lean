import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53993
import P55Rows.Sem.U35467
import P55Rows.Sem.U35466
import P55Rows.Sem.U35465
import P55Rows.Sem.U35464
import P55Rows.Sem.U35463
import P55Rows.Sem.U35462
import P55Rows.Sem.U35461
import P55Rows.Sem.U35460
import P55Rows.Sem.U35459
import P55Rows.Sem.U35458
import P55Rows.Sem.U35457
import P55Rows.Sem.U35456
import P55Rows.Sem.U35455
import P55Rows.Sem.U35454
import P55Rows.Sem.U35453
import P55Rows.Sem.U35452
import P55Rows.Sem.U35451
import P55Rows.Sem.U35450
import P55Rows.Sem.U35449
import P55Rows.Sem.U35448
import P55Rows.Sem.U35447
import P55Rows.Sem.U35446
import P55Rows.Sem.U35445
import P55Rows.Sem.U35444
import P55Rows.Sem.U35443

/-!
# (5,5) certificate: unit U53993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278105 :=
  Sausage.Small.P55.Rows.U35467.unit H

theorem good278145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278145 :=
  Sausage.Small.P55.Rows.U35466.unit H

theorem good278146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278146 :=
  Sausage.Small.P55.Rows.U35465.unit H

theorem good278144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278144 :=
  Sausage.Small.P55.Rows.U35464.unit H

theorem good278249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278249 :=
  Sausage.Small.P55.Rows.U35463.unit H

theorem good278250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278250 :=
  Sausage.Small.P55.Rows.U35462.unit H

theorem good278248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278248 :=
  Sausage.Small.P55.Rows.U35461.unit H

theorem good278281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278281 :=
  Sausage.Small.P55.Rows.U35460.unit H

theorem good278282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278282 :=
  Sausage.Small.P55.Rows.U35459.unit H

theorem good278317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278317 :=
  Sausage.Small.P55.Rows.U35458.unit H

theorem good278318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278318 :=
  Sausage.Small.P55.Rows.U35457.unit H

theorem good278351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278351 :=
  Sausage.Small.P55.Rows.U35456.unit H

theorem good278352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278352 :=
  Sausage.Small.P55.Rows.U35455.unit H

theorem good278381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278381 :=
  Sausage.Small.P55.Rows.U35454.unit H

theorem good278382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278382 :=
  Sausage.Small.P55.Rows.U35453.unit H

theorem good278380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv278380 gram278380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278380_0_0 n278380_0_1 rfl rfl) n278380_0_2 rfl rfl) n278380_0_3 rfl rfl) n278380_0_4 rfl rfl) n278380_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278380_1_0 n278380_1_1 rfl rfl) n278380_1_2 rfl rfl) n278380_1_3 rfl rfl) n278380_1_4 rfl rfl) n278380_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278380_2_0 n278380_2_1 rfl rfl) n278380_2_2 rfl rfl) n278380_2_3 rfl rfl) n278380_2_4 rfl rfl) n278380_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278380_3_0 n278380_3_1 rfl rfl) n278380_3_2 rfl rfl) n278380_3_3 rfl rfl) n278380_3_4 rfl rfl) n278380_3_5 rfl (by rw [mus28_len]))

theorem good278401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278401 :=
  Sausage.Small.P55.Rows.U35452.unit H

theorem good278402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278402 :=
  Sausage.Small.P55.Rows.U35451.unit H

theorem good278437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278437 :=
  Sausage.Small.P55.Rows.U35450.unit H

theorem good923812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923812 gram923812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923812_0_0 n923812_0_1 rfl rfl) n923812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923812_1_0 n923812_1_1 rfl rfl) n923812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923812_2_0 n923812_2_1 rfl rfl) n923812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923812_3_0 n923812_3_1 rfl rfl) n923812_3_2 rfl (by rw [mus12_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920204 gram920204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl rfl) n920204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl rfl) n920204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl rfl) n920204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl rfl) n920204_3_2 rfl (by rw [mus12_len]))

theorem good278469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278469 :=
  Sausage.Small.P55.Rows.U35449.unit H

theorem good278470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278470 :=
  Sausage.Small.P55.Rows.U35448.unit H

theorem good278507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278507 :=
  Sausage.Small.P55.Rows.U35447.unit H

theorem good278517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278517 :=
  Sausage.Small.P55.Rows.U35446.unit H

theorem good278525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278525 :=
  Sausage.Small.P55.Rows.U35445.unit H

theorem good278526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278526 :=
  Sausage.Small.P55.Rows.U35444.unit H

theorem good278524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv278524 gram278524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278524_0_0 n278524_0_1 rfl rfl) n278524_0_2 rfl rfl) n278524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278524_1_0 n278524_1_1 rfl rfl) n278524_1_2 rfl rfl) n278524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278524_2_0 n278524_2_1 rfl rfl) n278524_2_2 rfl rfl) n278524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278524_3_0 n278524_3_1 rfl rfl) n278524_3_2 rfl rfl) n278524_3_3 rfl (by rw [mus18_len]))

theorem good278506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278506 :=
  Sausage.Small.P55.Rows.U35443.unit H

theorem good278504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv278504 gram278504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278504_0_0 n278504_0_1 rfl rfl) n278504_0_2 rfl rfl) n278504_0_3 rfl rfl) n278504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278504_1_0 n278504_1_1 rfl rfl) n278504_1_2 rfl rfl) n278504_1_3 rfl rfl) n278504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278504_2_0 n278504_2_1 rfl rfl) n278504_2_2 rfl rfl) n278504_2_3 rfl rfl) n278504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278504_3_0 n278504_3_1 rfl rfl) n278504_3_2 rfl rfl) n278504_3_3 rfl rfl) n278504_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278105 H) (allFloors_cons (good278145 H) (allFloors_cons (good278146 H) (allFloors_cons (good278144 H) (allFloors_cons (good278249 H) (allFloors_cons (good278250 H) (allFloors_cons (good278248 H) (allFloors_cons (good278281 H) (allFloors_cons (good278282 H) (allFloors_cons (good278317 H) (allFloors_cons (good278318 H) (allFloors_cons (good278351 H) (allFloors_cons (good278352 H) (allFloors_cons (good278381 H) (allFloors_cons (good278382 H) (allFloors_cons (good278380 H) (allFloors_cons (good278401 H) (allFloors_cons (good278402 H) (allFloors_cons (good278437 H) (allFloors_cons (good923812 H) (allFloors_cons (good920204 H) (allFloors_cons (good278469 H) (allFloors_cons (good278470 H) (allFloors_cons (good278507 H) (allFloors_cons (good278517 H) (allFloors_cons (good278525 H) (allFloors_cons (good278526 H) (allFloors_cons (good278524 H) (allFloors_cons (good278506 H) (allFloors_cons (good278504 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53993
