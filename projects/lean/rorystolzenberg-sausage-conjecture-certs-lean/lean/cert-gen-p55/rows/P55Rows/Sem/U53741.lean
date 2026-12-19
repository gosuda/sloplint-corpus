import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53741
import P55Rows.Sem.U29439
import P55Rows.Sem.U29438
import P55Rows.Sem.U29437
import P55Rows.Sem.U29436
import P55Rows.Sem.U29435
import P55Rows.Sem.U29434
import P55Rows.Sem.U29433
import P55Rows.Sem.U29432
import P55Rows.Sem.U29431
import P55Rows.Sem.U29430

/-!
# (5,5) certificate: unit U53741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378315 :=
  Sausage.Small.P55.Rows.U29439.unit H

theorem good378316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378316 :=
  Sausage.Small.P55.Rows.U29438.unit H

theorem good378381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378381 :=
  Sausage.Small.P55.Rows.U29437.unit H

theorem good378382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378382 :=
  Sausage.Small.P55.Rows.U29436.unit H

theorem good378380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378380 :=
  Sausage.Small.P55.Rows.U29435.unit H

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921278 gram921278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl rfl) n921278_0_2 rfl rfl) n921278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl rfl) n921278_1_2 rfl rfl) n921278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl rfl) n921278_2_2 rfl rfl) n921278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl rfl) n921278_3_2 rfl rfl) n921278_3_3 rfl (by rw [mus16_len]))

theorem good921280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921280 gram921280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_0_0 n921280_0_1 rfl rfl) n921280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_1_0 n921280_1_1 rfl rfl) n921280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_2_0 n921280_2_1 rfl rfl) n921280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_3_0 n921280_3_1 rfl rfl) n921280_3_2 rfl (by rw [mus14_len]))

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920804 gram920804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_0_0 n920804_0_1 rfl rfl) n920804_0_2 rfl rfl) n920804_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_1_0 n920804_1_1 rfl rfl) n920804_1_2 rfl rfl) n920804_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_2_0 n920804_2_1 rfl rfl) n920804_2_2 rfl rfl) n920804_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_3_0 n920804_3_1 rfl rfl) n920804_3_2 rfl rfl) n920804_3_3 rfl (by rw [mus18_len]))

theorem good920646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920646 gram920646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_0_0 n920646_0_1 rfl rfl) n920646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_1_0 n920646_1_1 rfl rfl) n920646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_2_0 n920646_2_1 rfl rfl) n920646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_3_0 n920646_3_1 rfl rfl) n920646_3_2 rfl (by rw [mus14_len]))

theorem good920647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920647 gram920647
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_0_0 n920647_0_1 rfl rfl) n920647_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_1_0 n920647_1_1 rfl rfl) n920647_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_2_0 n920647_2_1 rfl rfl) n920647_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_3_0 n920647_3_1 rfl rfl) n920647_3_2 rfl (by rw [mus12_len]))

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus10_len]))

theorem good920649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920649 gram920649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_0_0 n920649_0_1 rfl rfl) n920649_0_2 rfl rfl) n920649_0_3 rfl rfl) n920649_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_1_0 n920649_1_1 rfl rfl) n920649_1_2 rfl rfl) n920649_1_3 rfl rfl) n920649_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_2_0 n920649_2_1 rfl rfl) n920649_2_2 rfl rfl) n920649_2_3 rfl rfl) n920649_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_3_0 n920649_3_1 rfl rfl) n920649_3_2 rfl rfl) n920649_3_3 rfl rfl) n920649_3_4 rfl (by rw [mus20_len]))

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920650 gram920650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl rfl) n920650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl rfl) n920650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl rfl) n920650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl rfl) n920650_3_2 rfl (by rw [mus10_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl (by rw [mus10_len]))

theorem good378376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378376 :=
  Sausage.Small.P55.Rows.U29434.unit H

theorem good378374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378374 gram378374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378374_0_0 n378374_0_1 rfl rfl) n378374_0_2 rfl rfl) n378374_0_3 rfl rfl) n378374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378374_1_0 n378374_1_1 rfl rfl) n378374_1_2 rfl rfl) n378374_1_3 rfl rfl) n378374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378374_2_0 n378374_2_1 rfl rfl) n378374_2_2 rfl rfl) n378374_2_3 rfl rfl) n378374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378374_3_0 n378374_3_1 rfl rfl) n378374_3_2 rfl rfl) n378374_3_3 rfl rfl) n378374_3_4 rfl (by rw [mus20_len]))

theorem good378511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378511 :=
  Sausage.Small.P55.Rows.U29433.unit H

theorem good378512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378512 :=
  Sausage.Small.P55.Rows.U29432.unit H

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920652 gram920652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl rfl) n920652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl rfl) n920652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl rfl) n920652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl rfl) n920652_3_2 rfl (by rw [mus14_len]))

theorem good920366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920366 gram920366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_0_0 n920366_0_1 rfl rfl) n920366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_1_0 n920366_1_1 rfl rfl) n920366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_2_0 n920366_2_1 rfl rfl) n920366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_3_0 n920366_3_1 rfl rfl) n920366_3_2 rfl (by rw [mus14_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl rfl) n919694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl rfl) n919694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl rfl) n919694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl rfl) n919694_3_3 rfl (by rw [mus16_len]))

theorem good378564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378564 :=
  Sausage.Small.P55.Rows.U29431.unit H

theorem good378508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378508 :=
  Sausage.Small.P55.Rows.U29430.unit H

theorem good378506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378506 gram378506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378506_0_0 n378506_0_1 rfl rfl) n378506_0_2 rfl rfl) n378506_0_3 rfl rfl) n378506_0_4 rfl rfl) n378506_0_5 rfl rfl) n378506_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378506_1_0 n378506_1_1 rfl rfl) n378506_1_2 rfl rfl) n378506_1_3 rfl rfl) n378506_1_4 rfl rfl) n378506_1_5 rfl rfl) n378506_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378506_2_0 n378506_2_1 rfl rfl) n378506_2_2 rfl rfl) n378506_2_3 rfl rfl) n378506_2_4 rfl rfl) n378506_2_5 rfl rfl) n378506_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378506_3_0 n378506_3_1 rfl rfl) n378506_3_2 rfl rfl) n378506_3_3 rfl rfl) n378506_3_4 rfl rfl) n378506_3_5 rfl rfl) n378506_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378315 H) (allFloors_cons (good378316 H) (allFloors_cons (good378381 H) (allFloors_cons (good378382 H) (allFloors_cons (good378380 H) (allFloors_cons (good921278 H) (allFloors_cons (good921280 H) (allFloors_cons (good920804 H) (allFloors_cons (good920646 H) (allFloors_cons (good920647 H) (allFloors_cons (good920648 H) (allFloors_cons (good920649 H) (allFloors_cons (good920650 H) (allFloors_cons (good920364 H) (allFloors_cons (good378376 H) (allFloors_cons (good378374 H) (allFloors_cons (good378511 H) (allFloors_cons (good378512 H) (allFloors_cons (good920652 H) (allFloors_cons (good920366 H) (allFloors_cons (good919694 H) (allFloors_cons (good378564 H) (allFloors_cons (good378508 H) (allFloors_cons (good378506 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53741
