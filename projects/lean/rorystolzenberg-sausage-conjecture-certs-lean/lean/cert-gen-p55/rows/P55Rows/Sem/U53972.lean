import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53972
import P55Rows.Sem.U34670
import P55Rows.Sem.U34669
import P55Rows.Sem.U34668
import P55Rows.Sem.U34667
import P55Rows.Sem.U34666
import P55Rows.Sem.U34665
import P55Rows.Sem.U34664
import P55Rows.Sem.U34663
import P55Rows.Sem.U34662
import P55Rows.Sem.U34661
import P55Rows.Sem.U34660
import P55Rows.Sem.U34659
import P55Rows.Sem.U34658
import P55Rows.Sem.U34657
import P55Rows.Sem.U34656
import P55Rows.Sem.U34655
import P55Rows.Sem.U34654
import P55Rows.Sem.U34653
import P55Rows.Sem.U34652
import P55Rows.Sem.U34651
import P55Rows.Sem.U34650
import P55Rows.Sem.U34649
import P55Rows.Sem.U34648
import P55Rows.Sem.U34647
import P55Rows.Sem.U34646
import P55Rows.Sem.U34645
import P55Rows.Sem.U34644
import P55Rows.Sem.U34643
import P55Rows.Sem.U34642
import P55Rows.Sem.U34641
import P55Rows.Sem.U34640
import P55Rows.Sem.U34639
import P55Rows.Sem.U34638
import P55Rows.Sem.U34637
import P55Rows.Sem.U34636
import P55Rows.Sem.U34635
import P55Rows.Sem.U34634
import P55Rows.Sem.U34633
import P55Rows.Sem.U34632

/-!
# (5,5) certificate: unit U53972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290073 :=
  Sausage.Small.P55.Rows.U34670.unit H

theorem good290074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290074 :=
  Sausage.Small.P55.Rows.U34669.unit H

theorem good290107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290107 :=
  Sausage.Small.P55.Rows.U34668.unit H

theorem good290108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290108 :=
  Sausage.Small.P55.Rows.U34667.unit H

theorem good290141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290141 :=
  Sausage.Small.P55.Rows.U34666.unit H

theorem good290142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290142 :=
  Sausage.Small.P55.Rows.U34665.unit H

theorem good290179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290179 :=
  Sausage.Small.P55.Rows.U34664.unit H

theorem good290180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290180 :=
  Sausage.Small.P55.Rows.U34663.unit H

theorem good290217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290217 :=
  Sausage.Small.P55.Rows.U34662.unit H

theorem good290218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290218 :=
  Sausage.Small.P55.Rows.U34661.unit H

theorem good290216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290216 :=
  Sausage.Small.P55.Rows.U34660.unit H

theorem good290271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290271 :=
  Sausage.Small.P55.Rows.U34659.unit H

theorem good290272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290272 :=
  Sausage.Small.P55.Rows.U34658.unit H

theorem good290301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290301 :=
  Sausage.Small.P55.Rows.U34657.unit H

theorem good290302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290302 :=
  Sausage.Small.P55.Rows.U34656.unit H

theorem good290341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290341 :=
  Sausage.Small.P55.Rows.U34655.unit H

theorem good290342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290342 :=
  Sausage.Small.P55.Rows.U34654.unit H

theorem good290340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290340 :=
  Sausage.Small.P55.Rows.U34653.unit H

theorem good290399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290399 :=
  Sausage.Small.P55.Rows.U34652.unit H

theorem good290400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290400 :=
  Sausage.Small.P55.Rows.U34651.unit H

theorem good290431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290431 :=
  Sausage.Small.P55.Rows.U34650.unit H

theorem good290432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290432 :=
  Sausage.Small.P55.Rows.U34649.unit H

theorem good290463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290463 :=
  Sausage.Small.P55.Rows.U34648.unit H

theorem good290511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290511 :=
  Sausage.Small.P55.Rows.U34647.unit H

theorem good290512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290512 :=
  Sausage.Small.P55.Rows.U34646.unit H

theorem good290563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290563 :=
  Sausage.Small.P55.Rows.U34645.unit H

theorem good290573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290573 :=
  Sausage.Small.P55.Rows.U34644.unit H

theorem good290579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290579 :=
  Sausage.Small.P55.Rows.U34643.unit H

theorem good290580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290580 :=
  Sausage.Small.P55.Rows.U34642.unit H

theorem good290578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290578 :=
  Sausage.Small.P55.Rows.U34641.unit H

theorem good290572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv290572 gram290572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290572_0_0 n290572_0_1 rfl rfl) n290572_0_2 rfl rfl) n290572_0_3 rfl rfl) n290572_0_4 rfl rfl) n290572_0_5 rfl rfl) n290572_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290572_1_0 n290572_1_1 rfl rfl) n290572_1_2 rfl rfl) n290572_1_3 rfl rfl) n290572_1_4 rfl rfl) n290572_1_5 rfl rfl) n290572_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290572_2_0 n290572_2_1 rfl rfl) n290572_2_2 rfl rfl) n290572_2_3 rfl rfl) n290572_2_4 rfl rfl) n290572_2_5 rfl rfl) n290572_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290572_3_0 n290572_3_1 rfl rfl) n290572_3_2 rfl rfl) n290572_3_3 rfl rfl) n290572_3_4 rfl rfl) n290572_3_5 rfl rfl) n290572_3_6 rfl (by rw [mus32_len]))

theorem good290062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290062 :=
  Sausage.Small.P55.Rows.U34640.unit H

theorem good290607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290607 :=
  Sausage.Small.P55.Rows.U34639.unit H

theorem good290617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290617 :=
  Sausage.Small.P55.Rows.U34638.unit H

theorem good290618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290618 :=
  Sausage.Small.P55.Rows.U34637.unit H

theorem good290616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290616 :=
  Sausage.Small.P55.Rows.U34636.unit H

theorem good290641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290641 :=
  Sausage.Small.P55.Rows.U34635.unit H

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl (by rw [mus12_len]))

theorem good290651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290651 :=
  Sausage.Small.P55.Rows.U34634.unit H

theorem good290679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290679 :=
  Sausage.Small.P55.Rows.U34633.unit H

theorem good290680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290680 :=
  Sausage.Small.P55.Rows.U34632.unit H

theorem good923609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923609 gram923609
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_0_0 n923609_0_1 rfl rfl) n923609_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_1_0 n923609_1_1 rfl rfl) n923609_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_2_0 n923609_2_1 rfl rfl) n923609_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_3_0 n923609_3_1 rfl rfl) n923609_3_2 rfl (by rw [mus12_len]))

theorem good290602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290602 gram290602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290602_0_0 n290602_0_1 rfl rfl) n290602_0_2 rfl rfl) n290602_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290602_1_0 n290602_1_1 rfl rfl) n290602_1_2 rfl rfl) n290602_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290602_2_0 n290602_2_1 rfl rfl) n290602_2_2 rfl rfl) n290602_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290602_3_0 n290602_3_1 rfl rfl) n290602_3_2 rfl rfl) n290602_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290073 H) (allFloors_cons (good290074 H) (allFloors_cons (good290107 H) (allFloors_cons (good290108 H) (allFloors_cons (good290141 H) (allFloors_cons (good290142 H) (allFloors_cons (good290179 H) (allFloors_cons (good290180 H) (allFloors_cons (good290217 H) (allFloors_cons (good290218 H) (allFloors_cons (good290216 H) (allFloors_cons (good290271 H) (allFloors_cons (good290272 H) (allFloors_cons (good290301 H) (allFloors_cons (good290302 H) (allFloors_cons (good290341 H) (allFloors_cons (good290342 H) (allFloors_cons (good290340 H) (allFloors_cons (good290399 H) (allFloors_cons (good290400 H) (allFloors_cons (good290431 H) (allFloors_cons (good290432 H) (allFloors_cons (good290463 H) (allFloors_cons (good290511 H) (allFloors_cons (good290512 H) (allFloors_cons (good290563 H) (allFloors_cons (good290573 H) (allFloors_cons (good290579 H) (allFloors_cons (good290580 H) (allFloors_cons (good290578 H) (allFloors_cons (good290572 H) (allFloors_cons (good290062 H) (allFloors_cons (good290607 H) (allFloors_cons (good290617 H) (allFloors_cons (good290618 H) (allFloors_cons (good290616 H) (allFloors_cons (good290641 H) (allFloors_cons (good920168 H) (allFloors_cons (good290651 H) (allFloors_cons (good290679 H) (allFloors_cons (good290680 H) (allFloors_cons (good923609 H) (allFloors_cons (good290602 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53972
