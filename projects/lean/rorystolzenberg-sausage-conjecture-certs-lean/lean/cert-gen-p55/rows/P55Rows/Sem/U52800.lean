import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52800
import P55Rows.Sem.U6542
import P55Rows.Sem.U6541
import P55Rows.Sem.U6540
import P55Rows.Sem.U6539
import P55Rows.Sem.U6538
import P55Rows.Sem.U6537
import P55Rows.Sem.U6536
import P55Rows.Sem.U6535
import P55Rows.Sem.U6534
import P55Rows.Sem.U6533
import P55Rows.Sem.U6532
import P55Rows.Sem.U6531
import P55Rows.Sem.U6530
import P55Rows.Sem.U6529
import P55Rows.Sem.U6528
import P55Rows.Sem.U6527
import P55Rows.Sem.U6526
import P55Rows.Sem.U6525
import P55Rows.Sem.U6524
import P55Rows.Sem.U6523
import P55Rows.Sem.U6522
import P55Rows.Sem.U6521
import P55Rows.Sem.U6520
import P55Rows.Sem.U6519
import P55Rows.Sem.U6518
import P55Rows.Sem.U6517
import P55Rows.Sem.U6516
import P55Rows.Sem.U6515
import P55Rows.Sem.U6514
import P55Rows.Sem.U6513
import P55Rows.Sem.U6512
import P55Rows.Sem.U6511

/-!
# (5,5) certificate: unit U52800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good800049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800049 :=
  Sausage.Small.P55.Rows.U6542.unit H

theorem good800081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800081 :=
  Sausage.Small.P55.Rows.U6541.unit H

theorem good800082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800082 :=
  Sausage.Small.P55.Rows.U6540.unit H

theorem good800119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800119 :=
  Sausage.Small.P55.Rows.U6539.unit H

theorem good800120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800120 :=
  Sausage.Small.P55.Rows.U6538.unit H

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus14_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus14_len]))

theorem good800176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800176 :=
  Sausage.Small.P55.Rows.U6537.unit H

theorem good800174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800174 :=
  Sausage.Small.P55.Rows.U6536.unit H

theorem good800172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv800172 gram800172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800172_0_0 n800172_0_1 rfl rfl) n800172_0_2 rfl rfl) n800172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800172_1_0 n800172_1_1 rfl rfl) n800172_1_2 rfl rfl) n800172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800172_2_0 n800172_2_1 rfl rfl) n800172_2_2 rfl rfl) n800172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800172_3_0 n800172_3_1 rfl rfl) n800172_3_2 rfl rfl) n800172_3_3 rfl (by rw [mus16_len]))

theorem good800170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800170 :=
  Sausage.Small.P55.Rows.U6535.unit H

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922318 gram922318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl rfl) n922318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl rfl) n922318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl rfl) n922318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl rfl) n922318_3_2 rfl (by rw [mus14_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920540 gram920540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl rfl) n920540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl rfl) n920540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl rfl) n920540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl rfl) n920540_3_2 rfl (by rw [mus14_len]))

theorem good800232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800232 :=
  Sausage.Small.P55.Rows.U6534.unit H

theorem good800230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800230 :=
  Sausage.Small.P55.Rows.U6533.unit H

theorem good800228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv800228 gram800228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800228_0_0 n800228_0_1 rfl rfl) n800228_0_2 rfl rfl) n800228_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800228_1_0 n800228_1_1 rfl rfl) n800228_1_2 rfl rfl) n800228_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800228_2_0 n800228_2_1 rfl rfl) n800228_2_2 rfl rfl) n800228_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800228_3_0 n800228_3_1 rfl rfl) n800228_3_2 rfl rfl) n800228_3_3 rfl (by rw [mus18_len]))

theorem good800279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800279 :=
  Sausage.Small.P55.Rows.U6532.unit H

theorem good800331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800331 :=
  Sausage.Small.P55.Rows.U6531.unit H

theorem good800332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800332 :=
  Sausage.Small.P55.Rows.U6530.unit H

theorem good800367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800367 :=
  Sausage.Small.P55.Rows.U6529.unit H

theorem good800393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800393 :=
  Sausage.Small.P55.Rows.U6528.unit H

theorem good800394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800394 :=
  Sausage.Small.P55.Rows.U6527.unit H

theorem good800421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800421 :=
  Sausage.Small.P55.Rows.U6526.unit H

theorem good800435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800435 :=
  Sausage.Small.P55.Rows.U6525.unit H

theorem good800436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800436 :=
  Sausage.Small.P55.Rows.U6524.unit H

theorem good800420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800420 :=
  Sausage.Small.P55.Rows.U6523.unit H

theorem good800485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800485 :=
  Sausage.Small.P55.Rows.U6522.unit H

theorem good800486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800486 :=
  Sausage.Small.P55.Rows.U6521.unit H

theorem good800484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800484 :=
  Sausage.Small.P55.Rows.U6520.unit H

theorem good800569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800569 :=
  Sausage.Small.P55.Rows.U6519.unit H

theorem good800570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800570 :=
  Sausage.Small.P55.Rows.U6518.unit H

theorem good800276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv800276 gram800276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800276_0_0 n800276_0_1 rfl rfl) n800276_0_2 rfl rfl) n800276_0_3 rfl rfl) n800276_0_4 rfl rfl) n800276_0_5 rfl rfl) n800276_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800276_1_0 n800276_1_1 rfl rfl) n800276_1_2 rfl rfl) n800276_1_3 rfl rfl) n800276_1_4 rfl rfl) n800276_1_5 rfl rfl) n800276_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800276_2_0 n800276_2_1 rfl rfl) n800276_2_2 rfl rfl) n800276_2_3 rfl rfl) n800276_2_4 rfl rfl) n800276_2_5 rfl rfl) n800276_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800276_3_0 n800276_3_1 rfl rfl) n800276_3_2 rfl rfl) n800276_3_3 rfl rfl) n800276_3_4 rfl rfl) n800276_3_5 rfl rfl) n800276_3_6 rfl (by rw [mus32_len]))

theorem good800585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800585 :=
  Sausage.Small.P55.Rows.U6517.unit H

theorem good800586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800586 :=
  Sausage.Small.P55.Rows.U6516.unit H

theorem good800637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800637 :=
  Sausage.Small.P55.Rows.U6515.unit H

theorem good800653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800653 :=
  Sausage.Small.P55.Rows.U6514.unit H

theorem good800679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800679 :=
  Sausage.Small.P55.Rows.U6513.unit H

theorem good800680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800680 :=
  Sausage.Small.P55.Rows.U6512.unit H

theorem good800652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800652 :=
  Sausage.Small.P55.Rows.U6511.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good800049 H) (allFloors_cons (good800081 H) (allFloors_cons (good800082 H) (allFloors_cons (good800119 H) (allFloors_cons (good800120 H) (allFloors_cons (good922316 H) (allFloors_cons (good920538 H) (allFloors_cons (good800176 H) (allFloors_cons (good800174 H) (allFloors_cons (good800172 H) (allFloors_cons (good800170 H) (allFloors_cons (good922318 H) (allFloors_cons (good920540 H) (allFloors_cons (good800232 H) (allFloors_cons (good800230 H) (allFloors_cons (good800228 H) (allFloors_cons (good800279 H) (allFloors_cons (good800331 H) (allFloors_cons (good800332 H) (allFloors_cons (good800367 H) (allFloors_cons (good800393 H) (allFloors_cons (good800394 H) (allFloors_cons (good800421 H) (allFloors_cons (good800435 H) (allFloors_cons (good800436 H) (allFloors_cons (good800420 H) (allFloors_cons (good800485 H) (allFloors_cons (good800486 H) (allFloors_cons (good800484 H) (allFloors_cons (good800569 H) (allFloors_cons (good800570 H) (allFloors_cons (good800276 H) (allFloors_cons (good800585 H) (allFloors_cons (good800586 H) (allFloors_cons (good800637 H) (allFloors_cons (good800653 H) (allFloors_cons (good800679 H) (allFloors_cons (good800680 H) (allFloors_cons (good800652 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52800
