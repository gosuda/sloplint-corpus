import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53612
import P55Rows.Sem.U27417
import P55Rows.Sem.U27416
import P55Rows.Sem.U27415
import P55Rows.Sem.U27414
import P55Rows.Sem.U27413
import P55Rows.Sem.U27412
import P55Rows.Sem.U27411
import P55Rows.Sem.U27410
import P55Rows.Sem.U27409
import P55Rows.Sem.U27408
import P55Rows.Sem.U27407
import P55Rows.Sem.U27406
import P55Rows.Sem.U27405
import P55Rows.Sem.U27404

/-!
# (5,5) certificate: unit U53612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good414419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414419 :=
  Sausage.Small.P55.Rows.U27417.unit H

theorem good414420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414420 :=
  Sausage.Small.P55.Rows.U27416.unit H

theorem good414483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414483 :=
  Sausage.Small.P55.Rows.U27415.unit H

theorem good414484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414484 :=
  Sausage.Small.P55.Rows.U27414.unit H

theorem good414505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414505 :=
  Sausage.Small.P55.Rows.U27413.unit H

theorem good414506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414506 :=
  Sausage.Small.P55.Rows.U27412.unit H

theorem good414533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414533 :=
  Sausage.Small.P55.Rows.U27411.unit H

theorem good414534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414534 :=
  Sausage.Small.P55.Rows.U27410.unit H

theorem good414532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv414532 gram414532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414532_0_0 n414532_0_1 rfl rfl) n414532_0_2 rfl rfl) n414532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414532_1_0 n414532_1_1 rfl rfl) n414532_1_2 rfl rfl) n414532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414532_2_0 n414532_2_1 rfl rfl) n414532_2_2 rfl rfl) n414532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414532_3_0 n414532_3_1 rfl rfl) n414532_3_2 rfl rfl) n414532_3_3 rfl (by rw [mus16_len]))

theorem good414581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414581 :=
  Sausage.Small.P55.Rows.U27409.unit H

theorem good923414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923414 gram923414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_0_0 n923414_0_1 rfl rfl) n923414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_1_0 n923414_1_1 rfl rfl) n923414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_2_0 n923414_2_1 rfl rfl) n923414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_3_0 n923414_3_1 rfl rfl) n923414_3_2 rfl (by rw [mus10_len]))

theorem good923416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923416 gram923416
    (nodeRunPsiXL_append n923416_0_0 n923416_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923416_1_0 n923416_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923416_2_0 n923416_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923416_3_0 n923416_3_1 rfl (by rw [mus8_len]))

theorem good414580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv414580 gram414580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414580_0_0 n414580_0_1 rfl rfl) n414580_0_2 rfl rfl) n414580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414580_1_0 n414580_1_1 rfl rfl) n414580_1_2 rfl rfl) n414580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414580_2_0 n414580_2_1 rfl rfl) n414580_2_2 rfl rfl) n414580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414580_3_0 n414580_3_1 rfl rfl) n414580_3_2 rfl rfl) n414580_3_3 rfl (by rw [mus16_len]))

theorem good414633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414633 :=
  Sausage.Small.P55.Rows.U27408.unit H

theorem good414634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414634 :=
  Sausage.Small.P55.Rows.U27407.unit H

theorem good414703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414703 :=
  Sausage.Small.P55.Rows.U27406.unit H

theorem good414704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414704 :=
  Sausage.Small.P55.Rows.U27405.unit H

theorem good414702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv414702 gram414702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414702_0_0 n414702_0_1 rfl rfl) n414702_0_2 rfl rfl) n414702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414702_1_0 n414702_1_1 rfl rfl) n414702_1_2 rfl rfl) n414702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414702_2_0 n414702_2_1 rfl rfl) n414702_2_2 rfl rfl) n414702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414702_3_0 n414702_3_1 rfl rfl) n414702_3_2 rfl rfl) n414702_3_3 rfl (by rw [mus18_len]))

theorem good414751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414751 :=
  Sausage.Small.P55.Rows.U27404.unit H

theorem good923418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923418 gram923418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_0_0 n923418_0_1 rfl rfl) n923418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_1_0 n923418_1_1 rfl rfl) n923418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_2_0 n923418_2_1 rfl rfl) n923418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_3_0 n923418_3_1 rfl rfl) n923418_3_2 rfl (by rw [mus10_len]))

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923420 gram923420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl rfl) n923420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl rfl) n923420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl rfl) n923420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl rfl) n923420_3_2 rfl (by rw [mus10_len]))

theorem good414750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv414750 gram414750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414750_0_0 n414750_0_1 rfl rfl) n414750_0_2 rfl rfl) n414750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414750_1_0 n414750_1_1 rfl rfl) n414750_1_2 rfl rfl) n414750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414750_2_0 n414750_2_1 rfl rfl) n414750_2_2 rfl rfl) n414750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414750_3_0 n414750_3_1 rfl rfl) n414750_3_2 rfl rfl) n414750_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good414419 H) (allFloors_cons (good414420 H) (allFloors_cons (good414483 H) (allFloors_cons (good414484 H) (allFloors_cons (good414505 H) (allFloors_cons (good414506 H) (allFloors_cons (good414533 H) (allFloors_cons (good414534 H) (allFloors_cons (good414532 H) (allFloors_cons (good414581 H) (allFloors_cons (good923414 H) (allFloors_cons (good923416 H) (allFloors_cons (good414580 H) (allFloors_cons (good414633 H) (allFloors_cons (good414634 H) (allFloors_cons (good414703 H) (allFloors_cons (good414704 H) (allFloors_cons (good414702 H) (allFloors_cons (good414751 H) (allFloors_cons (good923418 H) (allFloors_cons (good923420 H) (allFloors_cons (good414750 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53612
