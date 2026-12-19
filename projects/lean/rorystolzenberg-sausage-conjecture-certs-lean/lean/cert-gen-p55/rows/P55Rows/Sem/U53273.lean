import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53273
import P55Rows.Sem.U20711
import P55Rows.Sem.U20710
import P55Rows.Sem.U20709
import P55Rows.Sem.U20708
import P55Rows.Sem.U20707
import P55Rows.Sem.U20706
import P55Rows.Sem.U20705
import P55Rows.Sem.U20704
import P55Rows.Sem.U20703
import P55Rows.Sem.U20702
import P55Rows.Sem.U20701
import P55Rows.Sem.U20700
import P55Rows.Sem.U20699
import P55Rows.Sem.U20698
import P55Rows.Sem.U20697
import P55Rows.Sem.U20696
import P55Rows.Sem.U20695
import P55Rows.Sem.U20694
import P55Rows.Sem.U20693
import P55Rows.Sem.U20692
import P55Rows.Sem.U20691
import P55Rows.Sem.U20690
import P55Rows.Sem.U20689
import P55Rows.Sem.U20688
import P55Rows.Sem.U20687
import P55Rows.Sem.U20686
import P55Rows.Sem.U20685
import P55Rows.Sem.U20684
import P55Rows.Sem.U20683
import P55Rows.Sem.U20682
import P55Rows.Sem.U20681
import P55Rows.Sem.U20680
import P55Rows.Sem.U20679
import P55Rows.Sem.U20678
import P55Rows.Sem.U20677
import P55Rows.Sem.U20676
import P55Rows.Sem.U20675
import P55Rows.Sem.U20674
import P55Rows.Sem.U20673
import P55Rows.Sem.U20672
import P55Rows.Sem.U20671
import P55Rows.Sem.U20670
import P55Rows.Sem.U20669

/-!
# (5,5) certificate: unit U53273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532393 :=
  Sausage.Small.P55.Rows.U20711.unit H

theorem good532409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532409 :=
  Sausage.Small.P55.Rows.U20710.unit H

theorem good532410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532410 :=
  Sausage.Small.P55.Rows.U20709.unit H

theorem good532429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532429 :=
  Sausage.Small.P55.Rows.U20708.unit H

theorem good532430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532430 :=
  Sausage.Small.P55.Rows.U20707.unit H

theorem good532447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532447 :=
  Sausage.Small.P55.Rows.U20706.unit H

theorem good532448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532448 :=
  Sausage.Small.P55.Rows.U20705.unit H

theorem good532487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532487 :=
  Sausage.Small.P55.Rows.U20704.unit H

theorem good532488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532488 :=
  Sausage.Small.P55.Rows.U20703.unit H

theorem good532517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532517 :=
  Sausage.Small.P55.Rows.U20702.unit H

theorem good922662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922662 gram922662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_0_0 n922662_0_1 rfl rfl) n922662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_1_0 n922662_1_1 rfl rfl) n922662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_2_0 n922662_2_1 rfl rfl) n922662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_3_0 n922662_3_1 rfl rfl) n922662_3_2 rfl (by rw [mus10_len]))

theorem good532526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532526 :=
  Sausage.Small.P55.Rows.U20701.unit H

theorem good532524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv532524 gram532524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532524_0_0 n532524_0_1 rfl rfl) n532524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532524_1_0 n532524_1_1 rfl rfl) n532524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532524_2_0 n532524_2_1 rfl rfl) n532524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532524_3_0 n532524_3_1 rfl rfl) n532524_3_2 rfl (by rw [mus14_len]))

theorem good532522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532522 gram532522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532522_0_0 n532522_0_1 rfl rfl) n532522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532522_1_0 n532522_1_1 rfl rfl) n532522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532522_2_0 n532522_2_1 rfl rfl) n532522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532522_3_0 n532522_3_1 rfl rfl) n532522_3_2 rfl (by rw [mus12_len]))

theorem good532516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532516 :=
  Sausage.Small.P55.Rows.U20700.unit H

theorem good532583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532583 :=
  Sausage.Small.P55.Rows.U20699.unit H

theorem good532584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532584 :=
  Sausage.Small.P55.Rows.U20698.unit H

theorem good532582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532582 :=
  Sausage.Small.P55.Rows.U20697.unit H

theorem good532633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532633 :=
  Sausage.Small.P55.Rows.U20696.unit H

theorem good532634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532634 :=
  Sausage.Small.P55.Rows.U20695.unit H

theorem good532677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532677 :=
  Sausage.Small.P55.Rows.U20694.unit H

theorem good532678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532678 :=
  Sausage.Small.P55.Rows.U20693.unit H

theorem good532771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532771 :=
  Sausage.Small.P55.Rows.U20692.unit H

theorem good532772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532772 :=
  Sausage.Small.P55.Rows.U20691.unit H

theorem good532770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532770 :=
  Sausage.Small.P55.Rows.U20690.unit H

theorem good532829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532829 :=
  Sausage.Small.P55.Rows.U20689.unit H

theorem good532830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532830 :=
  Sausage.Small.P55.Rows.U20688.unit H

theorem good532869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532869 :=
  Sausage.Small.P55.Rows.U20687.unit H

theorem good532870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532870 :=
  Sausage.Small.P55.Rows.U20686.unit H

theorem good532868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532868 :=
  Sausage.Small.P55.Rows.U20685.unit H

theorem good532959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532959 :=
  Sausage.Small.P55.Rows.U20684.unit H

theorem good532960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532960 :=
  Sausage.Small.P55.Rows.U20683.unit H

theorem good532999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532999 :=
  Sausage.Small.P55.Rows.U20682.unit H

theorem good533000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533000 :=
  Sausage.Small.P55.Rows.U20681.unit H

theorem good532998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532998 :=
  Sausage.Small.P55.Rows.U20680.unit H

theorem good533041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533041 :=
  Sausage.Small.P55.Rows.U20679.unit H

theorem good533042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533042 :=
  Sausage.Small.P55.Rows.U20678.unit H

theorem good533040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533040 :=
  Sausage.Small.P55.Rows.U20677.unit H

theorem good533089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533089 :=
  Sausage.Small.P55.Rows.U20676.unit H

theorem good533101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533101 :=
  Sausage.Small.P55.Rows.U20675.unit H

theorem good533102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533102 :=
  Sausage.Small.P55.Rows.U20674.unit H

theorem good533117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533117 :=
  Sausage.Small.P55.Rows.U20673.unit H

theorem good533118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533118 :=
  Sausage.Small.P55.Rows.U20672.unit H

theorem good922664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922664 gram922664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_0_0 n922664_0_1 rfl rfl) n922664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_1_0 n922664_1_1 rfl rfl) n922664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_2_0 n922664_2_1 rfl rfl) n922664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_3_0 n922664_3_1 rfl rfl) n922664_3_2 rfl (by rw [mus10_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl (by rw [mus12_len]))

theorem good532382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532382 :=
  Sausage.Small.P55.Rows.U20671.unit H

theorem good533137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533137 :=
  Sausage.Small.P55.Rows.U20670.unit H

theorem good533138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533138 :=
  Sausage.Small.P55.Rows.U20669.unit H

theorem good922655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922655 gram922655
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_0_0 n922655_0_1 rfl rfl) n922655_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_1_0 n922655_1_1 rfl rfl) n922655_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_2_0 n922655_2_1 rfl rfl) n922655_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922655_3_0 n922655_3_1 rfl rfl) n922655_3_2 rfl (by rw [mus12_len]))

theorem good533134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv533134 gram533134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533134_0_0 n533134_0_1 rfl rfl) n533134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533134_1_0 n533134_1_1 rfl rfl) n533134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533134_2_0 n533134_2_1 rfl rfl) n533134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533134_3_0 n533134_3_1 rfl rfl) n533134_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532393 H) (allFloors_cons (good532409 H) (allFloors_cons (good532410 H) (allFloors_cons (good532429 H) (allFloors_cons (good532430 H) (allFloors_cons (good532447 H) (allFloors_cons (good532448 H) (allFloors_cons (good532487 H) (allFloors_cons (good532488 H) (allFloors_cons (good532517 H) (allFloors_cons (good922662 H) (allFloors_cons (good532526 H) (allFloors_cons (good532524 H) (allFloors_cons (good532522 H) (allFloors_cons (good532516 H) (allFloors_cons (good532583 H) (allFloors_cons (good532584 H) (allFloors_cons (good532582 H) (allFloors_cons (good532633 H) (allFloors_cons (good532634 H) (allFloors_cons (good532677 H) (allFloors_cons (good532678 H) (allFloors_cons (good532771 H) (allFloors_cons (good532772 H) (allFloors_cons (good532770 H) (allFloors_cons (good532829 H) (allFloors_cons (good532830 H) (allFloors_cons (good532869 H) (allFloors_cons (good532870 H) (allFloors_cons (good532868 H) (allFloors_cons (good532959 H) (allFloors_cons (good532960 H) (allFloors_cons (good532999 H) (allFloors_cons (good533000 H) (allFloors_cons (good532998 H) (allFloors_cons (good533041 H) (allFloors_cons (good533042 H) (allFloors_cons (good533040 H) (allFloors_cons (good533089 H) (allFloors_cons (good533101 H) (allFloors_cons (good533102 H) (allFloors_cons (good533117 H) (allFloors_cons (good533118 H) (allFloors_cons (good922664 H) (allFloors_cons (good920124 H) (allFloors_cons (good532382 H) (allFloors_cons (good533137 H) (allFloors_cons (good533138 H) (allFloors_cons (good922655 H) (allFloors_cons (good533134 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53273
