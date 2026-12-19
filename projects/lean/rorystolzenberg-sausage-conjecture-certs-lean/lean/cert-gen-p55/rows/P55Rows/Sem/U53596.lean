import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53596
import P55Rows.Sem.U27022
import P55Rows.Sem.U27021
import P55Rows.Sem.U27020
import P55Rows.Sem.U27019
import P55Rows.Sem.U27018
import P55Rows.Sem.U27017
import P55Rows.Sem.U27016
import P55Rows.Sem.U27015
import P55Rows.Sem.U27014
import P55Rows.Sem.U27013
import P55Rows.Sem.U27012
import P55Rows.Sem.U27011
import P55Rows.Sem.U27010
import P55Rows.Sem.U27009

/-!
# (5,5) certificate: unit U53596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good423561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423561 :=
  Sausage.Small.P55.Rows.U27022.unit H

theorem good423569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423569 :=
  Sausage.Small.P55.Rows.U27021.unit H

theorem good423570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423570 :=
  Sausage.Small.P55.Rows.U27020.unit H

theorem good423560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423560 :=
  Sausage.Small.P55.Rows.U27019.unit H

theorem good423558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423558 :=
  Sausage.Small.P55.Rows.U27018.unit H

theorem good423617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423617 :=
  Sausage.Small.P55.Rows.U27017.unit H

theorem good423629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423629 :=
  Sausage.Small.P55.Rows.U27016.unit H

theorem good423643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423643 :=
  Sausage.Small.P55.Rows.U27015.unit H

theorem good423644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423644 :=
  Sausage.Small.P55.Rows.U27014.unit H

theorem good423642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv423642 gram423642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423642_0_0 n423642_0_1 rfl rfl) n423642_0_2 rfl rfl) n423642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423642_1_0 n423642_1_1 rfl rfl) n423642_1_2 rfl rfl) n423642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423642_2_0 n423642_2_1 rfl rfl) n423642_2_2 rfl rfl) n423642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423642_3_0 n423642_3_1 rfl rfl) n423642_3_2 rfl rfl) n423642_3_3 rfl (by rw [mus18_len]))

theorem good423640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv423640 gram423640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423640_0_0 n423640_0_1 rfl rfl) n423640_0_2 rfl rfl) n423640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423640_1_0 n423640_1_1 rfl rfl) n423640_1_2 rfl rfl) n423640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423640_2_0 n423640_2_1 rfl rfl) n423640_2_2 rfl rfl) n423640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423640_3_0 n423640_3_1 rfl rfl) n423640_3_2 rfl rfl) n423640_3_3 rfl (by rw [mus16_len]))

theorem good423657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423657 :=
  Sausage.Small.P55.Rows.U27013.unit H

theorem good423658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423658 :=
  Sausage.Small.P55.Rows.U27012.unit H

theorem good423679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423679 :=
  Sausage.Small.P55.Rows.U27011.unit H

theorem good423701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423701 :=
  Sausage.Small.P55.Rows.U27010.unit H

theorem good423702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423702 :=
  Sausage.Small.P55.Rows.U27009.unit H

theorem good423700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv423700 gram423700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423700_0_0 n423700_0_1 rfl rfl) n423700_0_2 rfl rfl) n423700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423700_1_0 n423700_1_1 rfl rfl) n423700_1_2 rfl rfl) n423700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423700_2_0 n423700_2_1 rfl rfl) n423700_2_2 rfl rfl) n423700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423700_3_0 n423700_3_1 rfl rfl) n423700_3_2 rfl rfl) n423700_3_3 rfl (by rw [mus16_len]))

theorem good423698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv423698 gram423698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423698_0_0 n423698_0_1 rfl rfl) n423698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423698_1_0 n423698_1_1 rfl rfl) n423698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423698_2_0 n423698_2_1 rfl rfl) n423698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423698_3_0 n423698_3_1 rfl rfl) n423698_3_2 rfl (by rw [mus14_len]))

theorem good920823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920823 gram920823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_0_0 n920823_0_1 rfl rfl) n920823_0_2 rfl rfl) n920823_0_3 rfl rfl) n920823_0_4 rfl rfl) n920823_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_1_0 n920823_1_1 rfl rfl) n920823_1_2 rfl rfl) n920823_1_3 rfl rfl) n920823_1_4 rfl rfl) n920823_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_2_0 n920823_2_1 rfl rfl) n920823_2_2 rfl rfl) n920823_2_3 rfl rfl) n920823_2_4 rfl rfl) n920823_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_3_0 n920823_3_1 rfl rfl) n920823_3_2 rfl rfl) n920823_3_3 rfl rfl) n920823_3_4 rfl rfl) n920823_3_5 rfl (by rw [mus28_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920824 gram920824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl rfl) n920824_0_2 rfl rfl) n920824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl rfl) n920824_1_2 rfl rfl) n920824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl rfl) n920824_2_2 rfl rfl) n920824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl rfl) n920824_3_2 rfl rfl) n920824_3_3 rfl (by rw [mus18_len]))

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920526 gram920526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl rfl) n920526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl rfl) n920526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl rfl) n920526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl rfl) n920526_3_2 rfl (by rw [mus10_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920020 gram920020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_0_0 n920020_0_1 rfl rfl) n920020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_1_0 n920020_1_1 rfl rfl) n920020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_2_0 n920020_2_1 rfl rfl) n920020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_3_0 n920020_3_1 rfl rfl) n920020_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good423561 H) (allFloors_cons (good423569 H) (allFloors_cons (good423570 H) (allFloors_cons (good423560 H) (allFloors_cons (good423558 H) (allFloors_cons (good423617 H) (allFloors_cons (good423629 H) (allFloors_cons (good423643 H) (allFloors_cons (good423644 H) (allFloors_cons (good423642 H) (allFloors_cons (good423640 H) (allFloors_cons (good423657 H) (allFloors_cons (good423658 H) (allFloors_cons (good423679 H) (allFloors_cons (good423701 H) (allFloors_cons (good423702 H) (allFloors_cons (good423700 H) (allFloors_cons (good423698 H) (allFloors_cons (good920823 H) (allFloors_cons (good920824 H) (allFloors_cons (good920526 H) (allFloors_cons (good920020 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53596
