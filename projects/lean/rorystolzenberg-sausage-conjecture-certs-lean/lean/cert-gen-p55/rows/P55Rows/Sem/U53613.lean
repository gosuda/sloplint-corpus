import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53613
import P55Rows.Sem.U27460
import P55Rows.Sem.U27459
import P55Rows.Sem.U27458
import P55Rows.Sem.U27457
import P55Rows.Sem.U27456
import P55Rows.Sem.U27455
import P55Rows.Sem.U27454
import P55Rows.Sem.U27453
import P55Rows.Sem.U27452
import P55Rows.Sem.U27451
import P55Rows.Sem.U27450
import P55Rows.Sem.U27449
import P55Rows.Sem.U27448
import P55Rows.Sem.U27447
import P55Rows.Sem.U27446
import P55Rows.Sem.U27445
import P55Rows.Sem.U27444
import P55Rows.Sem.U27443
import P55Rows.Sem.U27442
import P55Rows.Sem.U27441
import P55Rows.Sem.U27440
import P55Rows.Sem.U27439
import P55Rows.Sem.U27438
import P55Rows.Sem.U27437
import P55Rows.Sem.U27436
import P55Rows.Sem.U27435
import P55Rows.Sem.U27434
import P55Rows.Sem.U27433
import P55Rows.Sem.U27432
import P55Rows.Sem.U27431
import P55Rows.Sem.U27430
import P55Rows.Sem.U27429
import P55Rows.Sem.U27428
import P55Rows.Sem.U27427
import P55Rows.Sem.U27426
import P55Rows.Sem.U27425
import P55Rows.Sem.U27424
import P55Rows.Sem.U27423
import P55Rows.Sem.U27422
import P55Rows.Sem.U27421
import P55Rows.Sem.U27420
import P55Rows.Sem.U27419
import P55Rows.Sem.U27418

/-!
# (5,5) certificate: unit U53613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good413701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413701 :=
  Sausage.Small.P55.Rows.U27460.unit H

theorem good413741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413741 :=
  Sausage.Small.P55.Rows.U27459.unit H

theorem good413742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413742 :=
  Sausage.Small.P55.Rows.U27458.unit H

theorem good413765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413765 :=
  Sausage.Small.P55.Rows.U27457.unit H

theorem good413766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413766 :=
  Sausage.Small.P55.Rows.U27456.unit H

theorem good413700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413700 :=
  Sausage.Small.P55.Rows.U27455.unit H

theorem good920065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920065 gram920065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_0_0 n920065_0_1 rfl rfl) n920065_0_2 rfl rfl) n920065_0_3 rfl rfl) n920065_0_4 rfl rfl) n920065_0_5 rfl rfl) n920065_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_1_0 n920065_1_1 rfl rfl) n920065_1_2 rfl rfl) n920065_1_3 rfl rfl) n920065_1_4 rfl rfl) n920065_1_5 rfl rfl) n920065_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_2_0 n920065_2_1 rfl rfl) n920065_2_2 rfl rfl) n920065_2_3 rfl rfl) n920065_2_4 rfl rfl) n920065_2_5 rfl rfl) n920065_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_3_0 n920065_3_1 rfl rfl) n920065_3_2 rfl rfl) n920065_3_3 rfl rfl) n920065_3_4 rfl rfl) n920065_3_5 rfl rfl) n920065_3_6 rfl (by rw [mus32_len]))

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920066 gram920066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_0_0 n920066_0_1 rfl rfl) n920066_0_2 rfl rfl) n920066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_1_0 n920066_1_1 rfl rfl) n920066_1_2 rfl rfl) n920066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_2_0 n920066_2_1 rfl rfl) n920066_2_2 rfl rfl) n920066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_3_0 n920066_3_1 rfl rfl) n920066_3_2 rfl rfl) n920066_3_3 rfl (by rw [mus16_len]))

theorem good413811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413811 :=
  Sausage.Small.P55.Rows.U27454.unit H

theorem good413841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413841 :=
  Sausage.Small.P55.Rows.U27453.unit H

theorem good413842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413842 :=
  Sausage.Small.P55.Rows.U27452.unit H

theorem good413867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413867 :=
  Sausage.Small.P55.Rows.U27451.unit H

theorem good413868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413868 :=
  Sausage.Small.P55.Rows.U27450.unit H

theorem good413810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413810 :=
  Sausage.Small.P55.Rows.U27449.unit H

theorem good413808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413808 :=
  Sausage.Small.P55.Rows.U27448.unit H

theorem good413903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413903 :=
  Sausage.Small.P55.Rows.U27447.unit H

theorem good413975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413975 :=
  Sausage.Small.P55.Rows.U27446.unit H

theorem good413976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413976 :=
  Sausage.Small.P55.Rows.U27445.unit H

theorem good414001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414001 :=
  Sausage.Small.P55.Rows.U27444.unit H

theorem good414002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414002 :=
  Sausage.Small.P55.Rows.U27443.unit H

theorem good414029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414029 :=
  Sausage.Small.P55.Rows.U27442.unit H

theorem good414030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414030 :=
  Sausage.Small.P55.Rows.U27441.unit H

theorem good414028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv414028 gram414028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n414028_0_0 n414028_0_1 rfl rfl) n414028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414028_1_0 n414028_1_1 rfl rfl) n414028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414028_2_0 n414028_2_1 rfl rfl) n414028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414028_3_0 n414028_3_1 rfl rfl) n414028_3_2 rfl (by rw [mus14_len]))

theorem good413900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413900 :=
  Sausage.Small.P55.Rows.U27440.unit H

theorem good414089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414089 :=
  Sausage.Small.P55.Rows.U27439.unit H

theorem good414147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414147 :=
  Sausage.Small.P55.Rows.U27438.unit H

theorem good414148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414148 :=
  Sausage.Small.P55.Rows.U27437.unit H

theorem good414169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414169 :=
  Sausage.Small.P55.Rows.U27436.unit H

theorem good414170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414170 :=
  Sausage.Small.P55.Rows.U27435.unit H

theorem good414088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414088 :=
  Sausage.Small.P55.Rows.U27434.unit H

theorem good414207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414207 :=
  Sausage.Small.P55.Rows.U27433.unit H

theorem good414208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv414208 gram414208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n414208_0_0 n414208_0_1 rfl rfl) n414208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414208_1_0 n414208_1_1 rfl rfl) n414208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414208_2_0 n414208_2_1 rfl rfl) n414208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414208_3_0 n414208_3_1 rfl rfl) n414208_3_2 rfl (by rw [mus12_len]))

theorem good414206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv414206 gram414206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414206_0_0 n414206_0_1 rfl rfl) n414206_0_2 rfl rfl) n414206_0_3 rfl rfl) n414206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414206_1_0 n414206_1_1 rfl rfl) n414206_1_2 rfl rfl) n414206_1_3 rfl rfl) n414206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414206_2_0 n414206_2_1 rfl rfl) n414206_2_2 rfl rfl) n414206_2_3 rfl rfl) n414206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414206_3_0 n414206_3_1 rfl rfl) n414206_3_2 rfl rfl) n414206_3_3 rfl rfl) n414206_3_4 rfl (by rw [mus24_len]))

theorem good414243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414243 :=
  Sausage.Small.P55.Rows.U27432.unit H

theorem good414244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414244 :=
  Sausage.Small.P55.Rows.U27431.unit H

theorem good414279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414279 :=
  Sausage.Small.P55.Rows.U27430.unit H

theorem good414280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414280 :=
  Sausage.Small.P55.Rows.U27429.unit H

theorem good414278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414278 :=
  Sausage.Small.P55.Rows.U27428.unit H

theorem good414274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414274 :=
  Sausage.Small.P55.Rows.U27427.unit H

theorem good414272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414272 :=
  Sausage.Small.P55.Rows.U27426.unit H

theorem good414319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414319 :=
  Sausage.Small.P55.Rows.U27425.unit H

theorem good414320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414320 :=
  Sausage.Small.P55.Rows.U27424.unit H

theorem good414318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414318 :=
  Sausage.Small.P55.Rows.U27423.unit H

theorem good414359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414359 :=
  Sausage.Small.P55.Rows.U27422.unit H

theorem good414360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414360 :=
  Sausage.Small.P55.Rows.U27421.unit H

theorem good414358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414358 :=
  Sausage.Small.P55.Rows.U27420.unit H

theorem good414354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414354 :=
  Sausage.Small.P55.Rows.U27419.unit H

theorem good414352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414352 :=
  Sausage.Small.P55.Rows.U27418.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good413701 H) (allFloors_cons (good413741 H) (allFloors_cons (good413742 H) (allFloors_cons (good413765 H) (allFloors_cons (good413766 H) (allFloors_cons (good413700 H) (allFloors_cons (good920065 H) (allFloors_cons (good920066 H) (allFloors_cons (good413811 H) (allFloors_cons (good413841 H) (allFloors_cons (good413842 H) (allFloors_cons (good413867 H) (allFloors_cons (good413868 H) (allFloors_cons (good413810 H) (allFloors_cons (good413808 H) (allFloors_cons (good413903 H) (allFloors_cons (good413975 H) (allFloors_cons (good413976 H) (allFloors_cons (good414001 H) (allFloors_cons (good414002 H) (allFloors_cons (good414029 H) (allFloors_cons (good414030 H) (allFloors_cons (good414028 H) (allFloors_cons (good413900 H) (allFloors_cons (good414089 H) (allFloors_cons (good414147 H) (allFloors_cons (good414148 H) (allFloors_cons (good414169 H) (allFloors_cons (good414170 H) (allFloors_cons (good414088 H) (allFloors_cons (good414207 H) (allFloors_cons (good414208 H) (allFloors_cons (good414206 H) (allFloors_cons (good414243 H) (allFloors_cons (good414244 H) (allFloors_cons (good414279 H) (allFloors_cons (good414280 H) (allFloors_cons (good414278 H) (allFloors_cons (good414274 H) (allFloors_cons (good414272 H) (allFloors_cons (good414319 H) (allFloors_cons (good414320 H) (allFloors_cons (good414318 H) (allFloors_cons (good414359 H) (allFloors_cons (good414360 H) (allFloors_cons (good414358 H) (allFloors_cons (good414354 H) (allFloors_cons (good414352 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53613
