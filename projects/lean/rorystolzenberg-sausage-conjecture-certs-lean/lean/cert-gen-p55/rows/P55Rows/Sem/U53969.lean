import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53969
import P55Rows.Sem.U34608
import P55Rows.Sem.U34607
import P55Rows.Sem.U34606
import P55Rows.Sem.U34605
import P55Rows.Sem.U34604
import P55Rows.Sem.U34603
import P55Rows.Sem.U34602
import P55Rows.Sem.U34601
import P55Rows.Sem.U34600
import P55Rows.Sem.U34599
import P55Rows.Sem.U34598
import P55Rows.Sem.U34597
import P55Rows.Sem.U34596
import P55Rows.Sem.U34595
import P55Rows.Sem.U34594
import P55Rows.Sem.U34593
import P55Rows.Sem.U34592
import P55Rows.Sem.U34591
import P55Rows.Sem.U34590
import P55Rows.Sem.U34589
import P55Rows.Sem.U34588
import P55Rows.Sem.U34587
import P55Rows.Sem.U34586
import P55Rows.Sem.U34585
import P55Rows.Sem.U34584
import P55Rows.Sem.U34583
import P55Rows.Sem.U34582
import P55Rows.Sem.U34581
import P55Rows.Sem.U34580
import P55Rows.Sem.U34579
import P55Rows.Sem.U34578
import P55Rows.Sem.U34577
import P55Rows.Sem.U34576
import P55Rows.Sem.U34575
import P55Rows.Sem.U34574

/-!
# (5,5) certificate: unit U53969, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53969: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53969

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291249 :=
  Sausage.Small.P55.Rows.U34608.unit H

theorem good291297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291297 :=
  Sausage.Small.P55.Rows.U34607.unit H

theorem good291298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291298 :=
  Sausage.Small.P55.Rows.U34606.unit H

theorem good291345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291345 :=
  Sausage.Small.P55.Rows.U34605.unit H

theorem good291346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291346 :=
  Sausage.Small.P55.Rows.U34604.unit H

theorem good291413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291413 :=
  Sausage.Small.P55.Rows.U34603.unit H

theorem good291414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291414 :=
  Sausage.Small.P55.Rows.U34602.unit H

theorem good291412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291412 :=
  Sausage.Small.P55.Rows.U34601.unit H

theorem good291499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291499 :=
  Sausage.Small.P55.Rows.U34600.unit H

theorem good291500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291500 :=
  Sausage.Small.P55.Rows.U34599.unit H

theorem good291515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291515 :=
  Sausage.Small.P55.Rows.U34598.unit H

theorem good291516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291516 :=
  Sausage.Small.P55.Rows.U34597.unit H

theorem good291496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv291496 gram291496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291496_0_0 n291496_0_1 rfl rfl) n291496_0_2 rfl rfl) n291496_0_3 rfl rfl) n291496_0_4 rfl rfl) n291496_0_5 rfl rfl) n291496_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291496_1_0 n291496_1_1 rfl rfl) n291496_1_2 rfl rfl) n291496_1_3 rfl rfl) n291496_1_4 rfl rfl) n291496_1_5 rfl rfl) n291496_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291496_2_0 n291496_2_1 rfl rfl) n291496_2_2 rfl rfl) n291496_2_3 rfl rfl) n291496_2_4 rfl rfl) n291496_2_5 rfl rfl) n291496_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291496_3_0 n291496_3_1 rfl rfl) n291496_3_2 rfl rfl) n291496_3_3 rfl rfl) n291496_3_4 rfl rfl) n291496_3_5 rfl rfl) n291496_3_6 rfl (by rw [mus32_len]))

theorem good291529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291529 :=
  Sausage.Small.P55.Rows.U34596.unit H

theorem good291530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291530 :=
  Sausage.Small.P55.Rows.U34595.unit H

theorem good291561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291561 :=
  Sausage.Small.P55.Rows.U34594.unit H

theorem good291562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291562 :=
  Sausage.Small.P55.Rows.U34593.unit H

theorem good291560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291560 :=
  Sausage.Small.P55.Rows.U34592.unit H

theorem good291526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291526 :=
  Sausage.Small.P55.Rows.U34591.unit H

theorem good291591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291591 :=
  Sausage.Small.P55.Rows.U34590.unit H

theorem good291592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291592 :=
  Sausage.Small.P55.Rows.U34589.unit H

theorem good291590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291590 :=
  Sausage.Small.P55.Rows.U34588.unit H

theorem good291657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291657 :=
  Sausage.Small.P55.Rows.U34587.unit H

theorem good291658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291658 :=
  Sausage.Small.P55.Rows.U34586.unit H

theorem good291656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291656 :=
  Sausage.Small.P55.Rows.U34585.unit H

theorem good291242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291242 :=
  Sausage.Small.P55.Rows.U34584.unit H

theorem good291743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291743 :=
  Sausage.Small.P55.Rows.U34583.unit H

theorem good291744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291744 :=
  Sausage.Small.P55.Rows.U34582.unit H

theorem good291761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291761 :=
  Sausage.Small.P55.Rows.U34581.unit H

theorem good291762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291762 :=
  Sausage.Small.P55.Rows.U34580.unit H

theorem good291775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291775 :=
  Sausage.Small.P55.Rows.U34579.unit H

theorem good291776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291776 :=
  Sausage.Small.P55.Rows.U34578.unit H

theorem good291837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291837 :=
  Sausage.Small.P55.Rows.U34577.unit H

theorem good291838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291838 :=
  Sausage.Small.P55.Rows.U34576.unit H

theorem good291901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291901 :=
  Sausage.Small.P55.Rows.U34575.unit H

theorem good291902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291902 :=
  Sausage.Small.P55.Rows.U34574.unit H

theorem good923585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923585 gram923585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923585_0_0 n923585_0_1 rfl rfl) n923585_0_2 rfl rfl) n923585_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923585_1_0 n923585_1_1 rfl rfl) n923585_1_2 rfl rfl) n923585_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923585_2_0 n923585_2_1 rfl rfl) n923585_2_2 rfl rfl) n923585_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923585_3_0 n923585_3_1 rfl rfl) n923585_3_2 rfl rfl) n923585_3_3 rfl (by rw [mus16_len]))

theorem good291732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv291732 gram291732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291732_0_0 n291732_0_1 rfl rfl) n291732_0_2 rfl rfl) n291732_0_3 rfl rfl) n291732_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291732_1_0 n291732_1_1 rfl rfl) n291732_1_2 rfl rfl) n291732_1_3 rfl rfl) n291732_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291732_2_0 n291732_2_1 rfl rfl) n291732_2_2 rfl rfl) n291732_2_3 rfl rfl) n291732_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291732_3_0 n291732_3_1 rfl rfl) n291732_3_2 rfl rfl) n291732_3_3 rfl rfl) n291732_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291249 H) (allFloors_cons (good291297 H) (allFloors_cons (good291298 H) (allFloors_cons (good291345 H) (allFloors_cons (good291346 H) (allFloors_cons (good291413 H) (allFloors_cons (good291414 H) (allFloors_cons (good291412 H) (allFloors_cons (good291499 H) (allFloors_cons (good291500 H) (allFloors_cons (good291515 H) (allFloors_cons (good291516 H) (allFloors_cons (good291496 H) (allFloors_cons (good291529 H) (allFloors_cons (good291530 H) (allFloors_cons (good291561 H) (allFloors_cons (good291562 H) (allFloors_cons (good291560 H) (allFloors_cons (good291526 H) (allFloors_cons (good291591 H) (allFloors_cons (good291592 H) (allFloors_cons (good291590 H) (allFloors_cons (good291657 H) (allFloors_cons (good291658 H) (allFloors_cons (good291656 H) (allFloors_cons (good291242 H) (allFloors_cons (good291743 H) (allFloors_cons (good291744 H) (allFloors_cons (good291761 H) (allFloors_cons (good291762 H) (allFloors_cons (good291775 H) (allFloors_cons (good291776 H) (allFloors_cons (good291837 H) (allFloors_cons (good291838 H) (allFloors_cons (good291901 H) (allFloors_cons (good291902 H) (allFloors_cons (good923585 H) (allFloors_cons (good291732 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53969
