import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53354
import P55Rows.Sem.U21872
import P55Rows.Sem.U21871
import P55Rows.Sem.U21870
import P55Rows.Sem.U21869
import P55Rows.Sem.U21868
import P55Rows.Sem.U21867
import P55Rows.Sem.U21866
import P55Rows.Sem.U21865

/-!
# (5,5) certificate: unit U53354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511531 :=
  Sausage.Small.P55.Rows.U21872.unit H

theorem good511532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511532 :=
  Sausage.Small.P55.Rows.U21871.unit H

theorem good511553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511553 :=
  Sausage.Small.P55.Rows.U21870.unit H

theorem good511554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511554 :=
  Sausage.Small.P55.Rows.U21869.unit H

theorem good511528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511528 gram511528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511528_0_0 n511528_0_1 rfl rfl) n511528_0_2 rfl rfl) n511528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511528_1_0 n511528_1_1 rfl rfl) n511528_1_2 rfl rfl) n511528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511528_2_0 n511528_2_1 rfl rfl) n511528_2_2 rfl rfl) n511528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511528_3_0 n511528_3_1 rfl rfl) n511528_3_2 rfl rfl) n511528_3_3 rfl (by rw [mus16_len]))

theorem good511526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511526 gram511526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511526_0_0 n511526_0_1 rfl rfl) n511526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511526_1_0 n511526_1_1 rfl rfl) n511526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511526_2_0 n511526_2_1 rfl rfl) n511526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511526_3_0 n511526_3_1 rfl rfl) n511526_3_2 rfl (by rw [mus14_len]))

theorem good923720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923720 gram923720
    (nodeRunPsiXL_append n923720_0_0 n923720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923720_1_0 n923720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923720_2_0 n923720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923720_3_0 n923720_3_1 rfl (by rw [mus8_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl (by rw [mus10_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus10_len]))

theorem good511583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511583 :=
  Sausage.Small.P55.Rows.U21868.unit H

theorem good511584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511584 :=
  Sausage.Small.P55.Rows.U21867.unit H

theorem good511605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511605 :=
  Sausage.Small.P55.Rows.U21866.unit H

theorem good511606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511606 :=
  Sausage.Small.P55.Rows.U21865.unit H

theorem good511580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv511580 gram511580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511580_0_0 n511580_0_1 rfl rfl) n511580_0_2 rfl rfl) n511580_0_3 rfl rfl) n511580_0_4 rfl rfl) n511580_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511580_1_0 n511580_1_1 rfl rfl) n511580_1_2 rfl rfl) n511580_1_3 rfl rfl) n511580_1_4 rfl rfl) n511580_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511580_2_0 n511580_2_1 rfl rfl) n511580_2_2 rfl rfl) n511580_2_3 rfl rfl) n511580_2_4 rfl rfl) n511580_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511580_3_0 n511580_3_1 rfl rfl) n511580_3_2 rfl rfl) n511580_3_3 rfl rfl) n511580_3_4 rfl rfl) n511580_3_5 rfl (by rw [mus28_len]))

theorem good511578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511578 gram511578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511578_0_0 n511578_0_1 rfl rfl) n511578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511578_1_0 n511578_1_1 rfl rfl) n511578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511578_2_0 n511578_2_1 rfl rfl) n511578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511578_3_0 n511578_3_1 rfl rfl) n511578_3_2 rfl (by rw [mus14_len]))

theorem good920319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920319 gram920319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_0_0 n920319_0_1 rfl rfl) n920319_0_2 rfl rfl) n920319_0_3 rfl rfl) n920319_0_4 rfl rfl) n920319_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_1_0 n920319_1_1 rfl rfl) n920319_1_2 rfl rfl) n920319_1_3 rfl rfl) n920319_1_4 rfl rfl) n920319_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_2_0 n920319_2_1 rfl rfl) n920319_2_2 rfl rfl) n920319_2_3 rfl rfl) n920319_2_4 rfl rfl) n920319_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_3_0 n920319_3_1 rfl rfl) n920319_3_2 rfl rfl) n920319_3_3 rfl rfl) n920319_3_4 rfl rfl) n920319_3_5 rfl (by rw [mus28_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511531 H) (allFloors_cons (good511532 H) (allFloors_cons (good511553 H) (allFloors_cons (good511554 H) (allFloors_cons (good511528 H) (allFloors_cons (good511526 H) (allFloors_cons (good923720 H) (allFloors_cons (good920604 H) (allFloors_cons (good920318 H) (allFloors_cons (good511583 H) (allFloors_cons (good511584 H) (allFloors_cons (good511605 H) (allFloors_cons (good511606 H) (allFloors_cons (good511580 H) (allFloors_cons (good511578 H) (allFloors_cons (good920319 H) (allFloors_cons (good920320 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53354
