import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53089
import P55Rows.Sem.U15462
import P55Rows.Sem.U15461
import P55Rows.Sem.U15460
import P55Rows.Sem.U15459
import P55Rows.Sem.U15458
import P55Rows.Sem.U15457
import P55Rows.Sem.U15456
import P55Rows.Sem.U15455
import P55Rows.Sem.U15454
import P55Rows.Sem.U15453
import P55Rows.Sem.U15452
import P55Rows.Sem.U15451
import P55Rows.Sem.U15450
import P55Rows.Sem.U15449
import P55Rows.Sem.U15448
import P55Rows.Sem.U15447
import P55Rows.Sem.U15446
import P55Rows.Sem.U15445
import P55Rows.Sem.U15444
import P55Rows.Sem.U15443
import P55Rows.Sem.U15442
import P55Rows.Sem.U15441
import P55Rows.Sem.U15440
import P55Rows.Sem.U15439
import P55Rows.Sem.U15438
import P55Rows.Sem.U15437
import P55Rows.Sem.U15436
import P55Rows.Sem.U15435
import P55Rows.Sem.U15434
import P55Rows.Sem.U15433
import P55Rows.Sem.U15432
import P55Rows.Sem.U15431
import P55Rows.Sem.U15430
import P55Rows.Sem.U15429
import P55Rows.Sem.U15428
import P55Rows.Sem.U15427
import P55Rows.Sem.U15426
import P55Rows.Sem.U15425
import P55Rows.Sem.U15424
import P55Rows.Sem.U15423
import P55Rows.Sem.U15422
import P55Rows.Sem.U15421
import P55Rows.Sem.U15420
import P55Rows.Sem.U15419
import P55Rows.Sem.U15418
import P55Rows.Sem.U15417
import P55Rows.Sem.U15416
import P55Rows.Sem.U15415
import P55Rows.Sem.U15414
import P55Rows.Sem.U15413
import P55Rows.Sem.U15412
import P55Rows.Sem.U15411
import P55Rows.Sem.U15410
import P55Rows.Sem.U15409
import P55Rows.Sem.U15408
import P55Rows.Sem.U15407
import P55Rows.Sem.U15406
import P55Rows.Sem.U15405
import P55Rows.Sem.U15404
import P55Rows.Sem.U15403
import P55Rows.Sem.U15402

/-!
# (5,5) certificate: unit U53089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good627615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627615 :=
  Sausage.Small.P55.Rows.U15462.unit H

theorem good627669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627669 :=
  Sausage.Small.P55.Rows.U15461.unit H

theorem good627670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627670 :=
  Sausage.Small.P55.Rows.U15460.unit H

theorem good627668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627668 :=
  Sausage.Small.P55.Rows.U15459.unit H

theorem good627751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627751 :=
  Sausage.Small.P55.Rows.U15458.unit H

theorem good627752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627752 :=
  Sausage.Small.P55.Rows.U15457.unit H

theorem good627750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627750 :=
  Sausage.Small.P55.Rows.U15456.unit H

theorem good627748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627748 :=
  Sausage.Small.P55.Rows.U15455.unit H

theorem good627839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627839 :=
  Sausage.Small.P55.Rows.U15454.unit H

theorem good627847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627847 :=
  Sausage.Small.P55.Rows.U15453.unit H

theorem good627851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627851 :=
  Sausage.Small.P55.Rows.U15452.unit H

theorem good627852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627852 :=
  Sausage.Small.P55.Rows.U15451.unit H

theorem good627865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627865 :=
  Sausage.Small.P55.Rows.U15450.unit H

theorem good627866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627866 :=
  Sausage.Small.P55.Rows.U15449.unit H

theorem good627877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627877 :=
  Sausage.Small.P55.Rows.U15448.unit H

theorem good627878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627878 :=
  Sausage.Small.P55.Rows.U15447.unit H

theorem good627862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627862 :=
  Sausage.Small.P55.Rows.U15446.unit H

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921360 gram921360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_0_0 n921360_0_1 rfl rfl) n921360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_1_0 n921360_1_1 rfl rfl) n921360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_2_0 n921360_2_1 rfl rfl) n921360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_3_0 n921360_3_1 rfl rfl) n921360_3_2 rfl (by rw [mus10_len]))

theorem good627944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627944 :=
  Sausage.Small.P55.Rows.U15445.unit H

theorem good627612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627612 :=
  Sausage.Small.P55.Rows.U15444.unit H

theorem good627961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627961 :=
  Sausage.Small.P55.Rows.U15443.unit H

theorem good921353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921353 gram921353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_0_0 n921353_0_1 rfl rfl) n921353_0_2 rfl rfl) n921353_0_3 rfl rfl) n921353_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_1_0 n921353_1_1 rfl rfl) n921353_1_2 rfl rfl) n921353_1_3 rfl rfl) n921353_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_2_0 n921353_2_1 rfl rfl) n921353_2_2 rfl rfl) n921353_2_3 rfl rfl) n921353_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_3_0 n921353_3_1 rfl rfl) n921353_3_2 rfl rfl) n921353_3_3 rfl rfl) n921353_3_4 rfl (by rw [mus20_len]))

theorem good627960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv627960 gram627960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627960_0_0 n627960_0_1 rfl rfl) n627960_0_2 rfl rfl) n627960_0_3 rfl rfl) n627960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627960_1_0 n627960_1_1 rfl rfl) n627960_1_2 rfl rfl) n627960_1_3 rfl rfl) n627960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627960_2_0 n627960_2_1 rfl rfl) n627960_2_2 rfl rfl) n627960_2_3 rfl rfl) n627960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627960_3_0 n627960_3_1 rfl rfl) n627960_3_2 rfl rfl) n627960_3_3 rfl rfl) n627960_3_4 rfl (by rw [mus24_len]))

theorem good627979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627979 :=
  Sausage.Small.P55.Rows.U15442.unit H

theorem good628013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628013 :=
  Sausage.Small.P55.Rows.U15441.unit H

theorem good628045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628045 :=
  Sausage.Small.P55.Rows.U15440.unit H

theorem good628046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628046 :=
  Sausage.Small.P55.Rows.U15439.unit H

theorem good628059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628059 :=
  Sausage.Small.P55.Rows.U15438.unit H

theorem good628081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628081 :=
  Sausage.Small.P55.Rows.U15437.unit H

theorem good628082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628082 :=
  Sausage.Small.P55.Rows.U15436.unit H

theorem good628097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628097 :=
  Sausage.Small.P55.Rows.U15435.unit H

theorem good628139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628139 :=
  Sausage.Small.P55.Rows.U15434.unit H

theorem good628140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628140 :=
  Sausage.Small.P55.Rows.U15433.unit H

theorem good628149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628149 :=
  Sausage.Small.P55.Rows.U15432.unit H

theorem good628181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628181 :=
  Sausage.Small.P55.Rows.U15431.unit H

theorem good628182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628182 :=
  Sausage.Small.P55.Rows.U15430.unit H

theorem good628199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628199 :=
  Sausage.Small.P55.Rows.U15429.unit H

theorem good628211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628211 :=
  Sausage.Small.P55.Rows.U15428.unit H

theorem good628212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628212 :=
  Sausage.Small.P55.Rows.U15427.unit H

theorem good628210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv628210 gram628210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628210_0_0 n628210_0_1 rfl rfl) n628210_0_2 rfl rfl) n628210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628210_1_0 n628210_1_1 rfl rfl) n628210_1_2 rfl rfl) n628210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628210_2_0 n628210_2_1 rfl rfl) n628210_2_2 rfl rfl) n628210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628210_3_0 n628210_3_1 rfl rfl) n628210_3_2 rfl rfl) n628210_3_3 rfl (by rw [mus18_len]))

theorem good628225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628225 :=
  Sausage.Small.P55.Rows.U15426.unit H

theorem good628226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628226 :=
  Sausage.Small.P55.Rows.U15425.unit H

theorem good628196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628196 :=
  Sausage.Small.P55.Rows.U15424.unit H

theorem good628249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628249 :=
  Sausage.Small.P55.Rows.U15423.unit H

theorem good628250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628250 :=
  Sausage.Small.P55.Rows.U15422.unit H

theorem good628248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628248 :=
  Sausage.Small.P55.Rows.U15421.unit H

theorem good628309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628309 :=
  Sausage.Small.P55.Rows.U15420.unit H

theorem good628327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628327 :=
  Sausage.Small.P55.Rows.U15419.unit H

theorem good628328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628328 :=
  Sausage.Small.P55.Rows.U15418.unit H

theorem good628326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628326 :=
  Sausage.Small.P55.Rows.U15417.unit H

theorem good628242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628242 :=
  Sausage.Small.P55.Rows.U15416.unit H

theorem good628240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628240 :=
  Sausage.Small.P55.Rows.U15415.unit H

theorem good628375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628375 :=
  Sausage.Small.P55.Rows.U15414.unit H

theorem good628376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628376 :=
  Sausage.Small.P55.Rows.U15413.unit H

theorem good628374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628374 :=
  Sausage.Small.P55.Rows.U15412.unit H

theorem good628401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628401 :=
  Sausage.Small.P55.Rows.U15411.unit H

theorem good628402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628402 :=
  Sausage.Small.P55.Rows.U15410.unit H

theorem good628400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628400 :=
  Sausage.Small.P55.Rows.U15409.unit H

theorem good628398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628398 :=
  Sausage.Small.P55.Rows.U15408.unit H

theorem good628431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628431 :=
  Sausage.Small.P55.Rows.U15407.unit H

theorem good628432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628432 :=
  Sausage.Small.P55.Rows.U15406.unit H

theorem good628430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628430 :=
  Sausage.Small.P55.Rows.U15405.unit H

theorem good628463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628463 :=
  Sausage.Small.P55.Rows.U15404.unit H

theorem good628464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628464 :=
  Sausage.Small.P55.Rows.U15403.unit H

theorem good628462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628462 :=
  Sausage.Small.P55.Rows.U15402.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good627615 H) (allFloors_cons (good627669 H) (allFloors_cons (good627670 H) (allFloors_cons (good627668 H) (allFloors_cons (good627751 H) (allFloors_cons (good627752 H) (allFloors_cons (good627750 H) (allFloors_cons (good627748 H) (allFloors_cons (good627839 H) (allFloors_cons (good627847 H) (allFloors_cons (good627851 H) (allFloors_cons (good627852 H) (allFloors_cons (good627865 H) (allFloors_cons (good627866 H) (allFloors_cons (good627877 H) (allFloors_cons (good627878 H) (allFloors_cons (good627862 H) (allFloors_cons (good921360 H) (allFloors_cons (good627944 H) (allFloors_cons (good627612 H) (allFloors_cons (good627961 H) (allFloors_cons (good921353 H) (allFloors_cons (good627960 H) (allFloors_cons (good627979 H) (allFloors_cons (good628013 H) (allFloors_cons (good628045 H) (allFloors_cons (good628046 H) (allFloors_cons (good628059 H) (allFloors_cons (good628081 H) (allFloors_cons (good628082 H) (allFloors_cons (good628097 H) (allFloors_cons (good628139 H) (allFloors_cons (good628140 H) (allFloors_cons (good628149 H) (allFloors_cons (good628181 H) (allFloors_cons (good628182 H) (allFloors_cons (good628199 H) (allFloors_cons (good628211 H) (allFloors_cons (good628212 H) (allFloors_cons (good628210 H) (allFloors_cons (good628225 H) (allFloors_cons (good628226 H) (allFloors_cons (good628196 H) (allFloors_cons (good628249 H) (allFloors_cons (good628250 H) (allFloors_cons (good628248 H) (allFloors_cons (good628309 H) (allFloors_cons (good628327 H) (allFloors_cons (good628328 H) (allFloors_cons (good628326 H) (allFloors_cons (good628242 H) (allFloors_cons (good628240 H) (allFloors_cons (good628375 H) (allFloors_cons (good628376 H) (allFloors_cons (good628374 H) (allFloors_cons (good628401 H) (allFloors_cons (good628402 H) (allFloors_cons (good628400 H) (allFloors_cons (good628398 H) (allFloors_cons (good628431 H) (allFloors_cons (good628432 H) (allFloors_cons (good628430 H) (allFloors_cons (good628463 H) (allFloors_cons (good628464 H) (allFloors_cons (good628462 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53089
