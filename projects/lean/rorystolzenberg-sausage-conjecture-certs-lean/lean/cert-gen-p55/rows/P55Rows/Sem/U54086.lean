import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54086
import P55Rows.Sem.U39545
import P55Rows.Sem.U39544
import P55Rows.Sem.U39543
import P55Rows.Sem.U39542
import P55Rows.Sem.U39541
import P55Rows.Sem.U39540
import P55Rows.Sem.U39539
import P55Rows.Sem.U39538
import P55Rows.Sem.U39537
import P55Rows.Sem.U39536
import P55Rows.Sem.U39535
import P55Rows.Sem.U39534
import P55Rows.Sem.U39533
import P55Rows.Sem.U39532
import P55Rows.Sem.U39531
import P55Rows.Sem.U39530
import P55Rows.Sem.U39529
import P55Rows.Sem.U39528
import P55Rows.Sem.U39527
import P55Rows.Sem.U39526
import P55Rows.Sem.U39525
import P55Rows.Sem.U39524
import P55Rows.Sem.U39523
import P55Rows.Sem.U39522
import P55Rows.Sem.U39521
import P55Rows.Sem.U39520
import P55Rows.Sem.U39519
import P55Rows.Sem.U39518
import P55Rows.Sem.U39517
import P55Rows.Sem.U39516
import P55Rows.Sem.U39515
import P55Rows.Sem.U39514
import P55Rows.Sem.U39513
import P55Rows.Sem.U39512
import P55Rows.Sem.U39511
import P55Rows.Sem.U39510
import P55Rows.Sem.U39509
import P55Rows.Sem.U39508
import P55Rows.Sem.U39507
import P55Rows.Sem.U39506
import P55Rows.Sem.U39505
import P55Rows.Sem.U39504
import P55Rows.Sem.U39503
import P55Rows.Sem.U39502
import P55Rows.Sem.U39501

/-!
# (5,5) certificate: unit U54086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215245 :=
  Sausage.Small.P55.Rows.U39545.unit H

theorem good215251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215251 :=
  Sausage.Small.P55.Rows.U39544.unit H

theorem good215252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215252 :=
  Sausage.Small.P55.Rows.U39543.unit H

theorem good215250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215250 gram215250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215250_0_0 n215250_0_1 rfl rfl) n215250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215250_1_0 n215250_1_1 rfl rfl) n215250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215250_2_0 n215250_2_1 rfl rfl) n215250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215250_3_0 n215250_3_1 rfl rfl) n215250_3_2 rfl (by rw [mus14_len]))

theorem good215244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215244 :=
  Sausage.Small.P55.Rows.U39542.unit H

theorem good215295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215295 :=
  Sausage.Small.P55.Rows.U39541.unit H

theorem good215296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215296 :=
  Sausage.Small.P55.Rows.U39540.unit H

theorem good215294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215294 :=
  Sausage.Small.P55.Rows.U39539.unit H

theorem good215345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215345 :=
  Sausage.Small.P55.Rows.U39538.unit H

theorem good215363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215363 :=
  Sausage.Small.P55.Rows.U39537.unit H

theorem good215364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215364 :=
  Sausage.Small.P55.Rows.U39536.unit H

theorem good215362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215362 gram215362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215362_0_0 n215362_0_1 rfl rfl) n215362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215362_1_0 n215362_1_1 rfl rfl) n215362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215362_2_0 n215362_2_1 rfl rfl) n215362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215362_3_0 n215362_3_1 rfl rfl) n215362_3_2 rfl (by rw [mus14_len]))

theorem good215344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215344 :=
  Sausage.Small.P55.Rows.U39535.unit H

theorem good215405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215405 :=
  Sausage.Small.P55.Rows.U39534.unit H

theorem good215406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215406 :=
  Sausage.Small.P55.Rows.U39533.unit H

theorem good215449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215449 :=
  Sausage.Small.P55.Rows.U39532.unit H

theorem good215467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215467 :=
  Sausage.Small.P55.Rows.U39531.unit H

theorem good215468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215468 :=
  Sausage.Small.P55.Rows.U39530.unit H

theorem good215466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215466 gram215466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215466_0_0 n215466_0_1 rfl rfl) n215466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215466_1_0 n215466_1_1 rfl rfl) n215466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215466_2_0 n215466_2_1 rfl rfl) n215466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215466_3_0 n215466_3_1 rfl rfl) n215466_3_2 rfl (by rw [mus14_len]))

theorem good215448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215448 :=
  Sausage.Small.P55.Rows.U39529.unit H

theorem good215509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215509 :=
  Sausage.Small.P55.Rows.U39528.unit H

theorem good215510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215510 :=
  Sausage.Small.P55.Rows.U39527.unit H

theorem good215551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215551 :=
  Sausage.Small.P55.Rows.U39526.unit H

theorem good215552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215552 :=
  Sausage.Small.P55.Rows.U39525.unit H

theorem good215550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215550 :=
  Sausage.Small.P55.Rows.U39524.unit H

theorem good215615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215615 :=
  Sausage.Small.P55.Rows.U39523.unit H

theorem good215637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215637 :=
  Sausage.Small.P55.Rows.U39522.unit H

theorem good215643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215643 :=
  Sausage.Small.P55.Rows.U39521.unit H

theorem good215644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215644 :=
  Sausage.Small.P55.Rows.U39520.unit H

theorem good215642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv215642 gram215642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215642_0_0 n215642_0_1 rfl rfl) n215642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215642_1_0 n215642_1_1 rfl rfl) n215642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215642_2_0 n215642_2_1 rfl rfl) n215642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215642_3_0 n215642_3_1 rfl rfl) n215642_3_2 rfl (by rw [mus10_len]))

theorem good215667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215667 :=
  Sausage.Small.P55.Rows.U39519.unit H

theorem good215668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215668 :=
  Sausage.Small.P55.Rows.U39518.unit H

theorem good215666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215666 :=
  Sausage.Small.P55.Rows.U39517.unit H

theorem good215725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215725 :=
  Sausage.Small.P55.Rows.U39516.unit H

theorem good215745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215745 :=
  Sausage.Small.P55.Rows.U39515.unit H

theorem good215751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215751 :=
  Sausage.Small.P55.Rows.U39514.unit H

theorem good215752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215752 :=
  Sausage.Small.P55.Rows.U39513.unit H

theorem good215750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv215750 gram215750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215750_0_0 n215750_0_1 rfl rfl) n215750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215750_1_0 n215750_1_1 rfl rfl) n215750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215750_2_0 n215750_2_1 rfl rfl) n215750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215750_3_0 n215750_3_1 rfl rfl) n215750_3_2 rfl (by rw [mus10_len]))

theorem good215765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215765 :=
  Sausage.Small.P55.Rows.U39512.unit H

theorem good215766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215766 :=
  Sausage.Small.P55.Rows.U39511.unit H

theorem good215764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215764 :=
  Sausage.Small.P55.Rows.U39510.unit H

theorem good215823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215823 :=
  Sausage.Small.P55.Rows.U39509.unit H

theorem good215845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215845 :=
  Sausage.Small.P55.Rows.U39508.unit H

theorem good215851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215851 :=
  Sausage.Small.P55.Rows.U39507.unit H

theorem good215852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215852 :=
  Sausage.Small.P55.Rows.U39506.unit H

theorem good215850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv215850 gram215850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215850_0_0 n215850_0_1 rfl rfl) n215850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215850_1_0 n215850_1_1 rfl rfl) n215850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215850_2_0 n215850_2_1 rfl rfl) n215850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215850_3_0 n215850_3_1 rfl rfl) n215850_3_2 rfl (by rw [mus12_len]))

theorem good215871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215871 :=
  Sausage.Small.P55.Rows.U39505.unit H

theorem good215889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215889 :=
  Sausage.Small.P55.Rows.U39504.unit H

theorem good215890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215890 :=
  Sausage.Small.P55.Rows.U39503.unit H

theorem good215911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215911 :=
  Sausage.Small.P55.Rows.U39502.unit H

theorem good215912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215912 :=
  Sausage.Small.P55.Rows.U39501.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215245 H) (allFloors_cons (good215251 H) (allFloors_cons (good215252 H) (allFloors_cons (good215250 H) (allFloors_cons (good215244 H) (allFloors_cons (good215295 H) (allFloors_cons (good215296 H) (allFloors_cons (good215294 H) (allFloors_cons (good215345 H) (allFloors_cons (good215363 H) (allFloors_cons (good215364 H) (allFloors_cons (good215362 H) (allFloors_cons (good215344 H) (allFloors_cons (good215405 H) (allFloors_cons (good215406 H) (allFloors_cons (good215449 H) (allFloors_cons (good215467 H) (allFloors_cons (good215468 H) (allFloors_cons (good215466 H) (allFloors_cons (good215448 H) (allFloors_cons (good215509 H) (allFloors_cons (good215510 H) (allFloors_cons (good215551 H) (allFloors_cons (good215552 H) (allFloors_cons (good215550 H) (allFloors_cons (good215615 H) (allFloors_cons (good215637 H) (allFloors_cons (good215643 H) (allFloors_cons (good215644 H) (allFloors_cons (good215642 H) (allFloors_cons (good215667 H) (allFloors_cons (good215668 H) (allFloors_cons (good215666 H) (allFloors_cons (good215725 H) (allFloors_cons (good215745 H) (allFloors_cons (good215751 H) (allFloors_cons (good215752 H) (allFloors_cons (good215750 H) (allFloors_cons (good215765 H) (allFloors_cons (good215766 H) (allFloors_cons (good215764 H) (allFloors_cons (good215823 H) (allFloors_cons (good215845 H) (allFloors_cons (good215851 H) (allFloors_cons (good215852 H) (allFloors_cons (good215850 H) (allFloors_cons (good215871 H) (allFloors_cons (good215889 H) (allFloors_cons (good215890 H) (allFloors_cons (good215911 H) (allFloors_cons (good215912 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54086
