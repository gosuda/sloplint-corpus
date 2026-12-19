import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53327
import P55Rows.Sem.U21529
import P55Rows.Sem.U21528
import P55Rows.Sem.U21527
import P55Rows.Sem.U21526
import P55Rows.Sem.U21525
import P55Rows.Sem.U21524
import P55Rows.Sem.U21523
import P55Rows.Sem.U21522
import P55Rows.Sem.U21521
import P55Rows.Sem.U21520
import P55Rows.Sem.U21519
import P55Rows.Sem.U21518
import P55Rows.Sem.U21517
import P55Rows.Sem.U21516
import P55Rows.Sem.U21515
import P55Rows.Sem.U21514
import P55Rows.Sem.U21513
import P55Rows.Sem.U21512
import P55Rows.Sem.U21511

/-!
# (5,5) certificate: unit U53327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517197 :=
  Sausage.Small.P55.Rows.U21529.unit H

theorem good517198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517198 :=
  Sausage.Small.P55.Rows.U21528.unit H

theorem good517194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517194 gram517194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517194_0_0 n517194_0_1 rfl rfl) n517194_0_2 rfl rfl) n517194_0_3 rfl rfl) n517194_0_4 rfl rfl) n517194_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517194_1_0 n517194_1_1 rfl rfl) n517194_1_2 rfl rfl) n517194_1_3 rfl rfl) n517194_1_4 rfl rfl) n517194_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517194_2_0 n517194_2_1 rfl rfl) n517194_2_2 rfl rfl) n517194_2_3 rfl rfl) n517194_2_4 rfl rfl) n517194_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517194_3_0 n517194_3_1 rfl rfl) n517194_3_2 rfl rfl) n517194_3_3 rfl rfl) n517194_3_4 rfl rfl) n517194_3_5 rfl (by rw [mus28_len]))

theorem good517192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517192 :=
  Sausage.Small.P55.Rows.U21527.unit H

theorem good517190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517190 :=
  Sausage.Small.P55.Rows.U21526.unit H

theorem good517263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517263 :=
  Sausage.Small.P55.Rows.U21525.unit H

theorem good517264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517264 :=
  Sausage.Small.P55.Rows.U21524.unit H

theorem good920882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920882 gram920882
    (nodeRunPsiXL_append n920882_0_0 n920882_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920882_1_0 n920882_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920882_2_0 n920882_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920882_3_0 n920882_3_1 rfl (by rw [mus8_len]))

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920884 gram920884
    (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl (by rw [mus8_len]))

theorem good920840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920840 gram920840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_0_0 n920840_0_1 rfl rfl) n920840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_1_0 n920840_1_1 rfl rfl) n920840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_2_0 n920840_2_1 rfl rfl) n920840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_3_0 n920840_3_1 rfl rfl) n920840_3_2 rfl (by rw [mus10_len]))

theorem good923346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923346 gram923346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_0_0 n923346_0_1 rfl rfl) n923346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_1_0 n923346_1_1 rfl rfl) n923346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_2_0 n923346_2_1 rfl rfl) n923346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923346_3_0 n923346_3_1 rfl rfl) n923346_3_2 rfl (by rw [mus10_len]))

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus10_len]))

theorem good517258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517258 :=
  Sausage.Small.P55.Rows.U21523.unit H

theorem good517297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517297 :=
  Sausage.Small.P55.Rows.U21522.unit H

theorem good517298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517298 :=
  Sausage.Small.P55.Rows.U21521.unit H

theorem good517339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517339 :=
  Sausage.Small.P55.Rows.U21520.unit H

theorem good517340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517340 :=
  Sausage.Small.P55.Rows.U21519.unit H

theorem good517336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517336 :=
  Sausage.Small.P55.Rows.U21518.unit H

theorem good517334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517334 :=
  Sausage.Small.P55.Rows.U21517.unit H

theorem good517332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517332 :=
  Sausage.Small.P55.Rows.U21516.unit H

theorem good517419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517419 :=
  Sausage.Small.P55.Rows.U21515.unit H

theorem good517420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517420 :=
  Sausage.Small.P55.Rows.U21514.unit H

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920562 gram920562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl rfl) n920562_0_2 rfl rfl) n920562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl rfl) n920562_1_2 rfl rfl) n920562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl rfl) n920562_2_2 rfl rfl) n920562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl rfl) n920562_3_2 rfl rfl) n920562_3_3 rfl (by rw [mus16_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem good517414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517414 :=
  Sausage.Small.P55.Rows.U21513.unit H

theorem good517453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517453 :=
  Sausage.Small.P55.Rows.U21512.unit H

theorem good517454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517454 :=
  Sausage.Small.P55.Rows.U21511.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517197 H) (allFloors_cons (good517198 H) (allFloors_cons (good517194 H) (allFloors_cons (good517192 H) (allFloors_cons (good517190 H) (allFloors_cons (good517263 H) (allFloors_cons (good517264 H) (allFloors_cons (good920882 H) (allFloors_cons (good920884 H) (allFloors_cons (good920840 H) (allFloors_cons (good923346 H) (allFloors_cons (good920258 H) (allFloors_cons (good517258 H) (allFloors_cons (good517297 H) (allFloors_cons (good517298 H) (allFloors_cons (good517339 H) (allFloors_cons (good517340 H) (allFloors_cons (good517336 H) (allFloors_cons (good517334 H) (allFloors_cons (good517332 H) (allFloors_cons (good517419 H) (allFloors_cons (good517420 H) (allFloors_cons (good920562 H) (allFloors_cons (good920260 H) (allFloors_cons (good517414 H) (allFloors_cons (good517453 H) (allFloors_cons (good517454 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53327
