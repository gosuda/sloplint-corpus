import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53622
import P55Rows.Sem.U27644
import P55Rows.Sem.U27643
import P55Rows.Sem.U27642
import P55Rows.Sem.U27641
import P55Rows.Sem.U27640
import P55Rows.Sem.U27639
import P55Rows.Sem.U27638
import P55Rows.Sem.U27637
import P55Rows.Sem.U27636
import P55Rows.Sem.U27635
import P55Rows.Sem.U27634
import P55Rows.Sem.U27633
import P55Rows.Sem.U27632
import P55Rows.Sem.U27631
import P55Rows.Sem.U27630
import P55Rows.Sem.U27629
import P55Rows.Sem.U27628
import P55Rows.Sem.U27627
import P55Rows.Sem.U27626
import P55Rows.Sem.U27625
import P55Rows.Sem.U27624
import P55Rows.Sem.U27623
import P55Rows.Sem.U27622
import P55Rows.Sem.U27621
import P55Rows.Sem.U27620

/-!
# (5,5) certificate: unit U53622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good409795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409795 :=
  Sausage.Small.P55.Rows.U27644.unit H

theorem good409813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409813 :=
  Sausage.Small.P55.Rows.U27643.unit H

theorem good409814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409814 :=
  Sausage.Small.P55.Rows.U27642.unit H

theorem good409792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409792 :=
  Sausage.Small.P55.Rows.U27641.unit H

theorem good409935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409935 :=
  Sausage.Small.P55.Rows.U27640.unit H

theorem good410025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410025 :=
  Sausage.Small.P55.Rows.U27639.unit H

theorem good410026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv410026 gram410026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410026_0_0 n410026_0_1 rfl rfl) n410026_0_2 rfl rfl) n410026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410026_1_0 n410026_1_1 rfl rfl) n410026_1_2 rfl rfl) n410026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410026_2_0 n410026_2_1 rfl rfl) n410026_2_2 rfl rfl) n410026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410026_3_0 n410026_3_1 rfl rfl) n410026_3_2 rfl rfl) n410026_3_3 rfl (by rw [mus18_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl (by rw [mus10_len]))

theorem good410020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410020 :=
  Sausage.Small.P55.Rows.U27638.unit H

theorem good410115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410115 :=
  Sausage.Small.P55.Rows.U27637.unit H

theorem good410116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410116 :=
  Sausage.Small.P55.Rows.U27636.unit H

theorem good410227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410227 :=
  Sausage.Small.P55.Rows.U27635.unit H

theorem good410228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410228 :=
  Sausage.Small.P55.Rows.U27634.unit H

theorem good410479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410479 :=
  Sausage.Small.P55.Rows.U27633.unit H

theorem good410509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410509 :=
  Sausage.Small.P55.Rows.U27632.unit H

theorem good410510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410510 :=
  Sausage.Small.P55.Rows.U27631.unit H

theorem good410508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410508 :=
  Sausage.Small.P55.Rows.U27630.unit H

theorem good410583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410583 :=
  Sausage.Small.P55.Rows.U27629.unit H

theorem good410584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410584 :=
  Sausage.Small.P55.Rows.U27628.unit H

theorem good409786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409786 :=
  Sausage.Small.P55.Rows.U27627.unit H

theorem good409784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409784 :=
  Sausage.Small.P55.Rows.U27626.unit H

theorem good410639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410639 :=
  Sausage.Small.P55.Rows.U27625.unit H

theorem good410645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410645 :=
  Sausage.Small.P55.Rows.U27624.unit H

theorem good923520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923520 gram923520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_0_0 n923520_0_1 rfl rfl) n923520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_1_0 n923520_1_1 rfl rfl) n923520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_2_0 n923520_2_1 rfl rfl) n923520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_3_0 n923520_3_1 rfl rfl) n923520_3_2 rfl (by rw [mus10_len]))

theorem good923516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923516 gram923516
    (nodeRunPsiXL_append n923516_0_0 n923516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923516_1_0 n923516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923516_2_0 n923516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923516_3_0 n923516_3_1 rfl (by rw [mus8_len]))

theorem good410654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410654 :=
  Sausage.Small.P55.Rows.U27623.unit H

theorem good920836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920836 gram920836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_0_0 n920836_0_1 rfl rfl) n920836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_1_0 n920836_1_1 rfl rfl) n920836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_2_0 n920836_2_1 rfl rfl) n920836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_3_0 n920836_3_1 rfl rfl) n920836_3_2 rfl (by rw [mus12_len]))

theorem good923518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923518 gram923518
    (nodeRunPsiXL_append n923518_0_0 n923518_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923518_1_0 n923518_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923518_2_0 n923518_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923518_3_0 n923518_3_1 rfl (by rw [mus8_len]))

theorem good410664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410664 :=
  Sausage.Small.P55.Rows.U27622.unit H

theorem good410644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410644 :=
  Sausage.Small.P55.Rows.U27621.unit H

theorem good410638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410638 :=
  Sausage.Small.P55.Rows.U27620.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good409795 H) (allFloors_cons (good409813 H) (allFloors_cons (good409814 H) (allFloors_cons (good409792 H) (allFloors_cons (good409935 H) (allFloors_cons (good410025 H) (allFloors_cons (good410026 H) (allFloors_cons (good920092 H) (allFloors_cons (good410020 H) (allFloors_cons (good410115 H) (allFloors_cons (good410116 H) (allFloors_cons (good410227 H) (allFloors_cons (good410228 H) (allFloors_cons (good410479 H) (allFloors_cons (good410509 H) (allFloors_cons (good410510 H) (allFloors_cons (good410508 H) (allFloors_cons (good410583 H) (allFloors_cons (good410584 H) (allFloors_cons (good409786 H) (allFloors_cons (good409784 H) (allFloors_cons (good410639 H) (allFloors_cons (good410645 H) (allFloors_cons (good923520 H) (allFloors_cons (good923516 H) (allFloors_cons (good410654 H) (allFloors_cons (good920836 H) (allFloors_cons (good923518 H) (allFloors_cons (good410664 H) (allFloors_cons (good410644 H) (allFloors_cons (good410638 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53622
