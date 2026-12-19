import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53159
import P55Rows.Sem.U18677
import P55Rows.Sem.U18676
import P55Rows.Sem.U18675
import P55Rows.Sem.U18674
import P55Rows.Sem.U18673
import P55Rows.Sem.U18672
import P55Rows.Sem.U18671
import P55Rows.Sem.U18670
import P55Rows.Sem.U18669
import P55Rows.Sem.U18668
import P55Rows.Sem.U18667
import P55Rows.Sem.U18666
import P55Rows.Sem.U18665
import P55Rows.Sem.U18664
import P55Rows.Sem.U18663
import P55Rows.Sem.U18662
import P55Rows.Sem.U18661
import P55Rows.Sem.U18660
import P55Rows.Sem.U18659
import P55Rows.Sem.U18658
import P55Rows.Sem.U18657
import P55Rows.Sem.U18656
import P55Rows.Sem.U18655
import P55Rows.Sem.U18654
import P55Rows.Sem.U18653
import P55Rows.Sem.U18652
import P55Rows.Sem.U18651
import P55Rows.Sem.U18650
import P55Rows.Sem.U18649
import P55Rows.Sem.U18648
import P55Rows.Sem.U18647
import P55Rows.Sem.U18646
import P55Rows.Sem.U18645
import P55Rows.Sem.U18644
import P55Rows.Sem.U18643
import P55Rows.Sem.U18642
import P55Rows.Sem.U18641
import P55Rows.Sem.U18640
import P55Rows.Sem.U18639
import P55Rows.Sem.U18638
import P55Rows.Sem.U18637
import P55Rows.Sem.U18636
import P55Rows.Sem.U18635
import P55Rows.Sem.U18634
import P55Rows.Sem.U18633
import P55Rows.Sem.U18632
import P55Rows.Sem.U18631
import P55Rows.Sem.U18630
import P55Rows.Sem.U18629
import P55Rows.Sem.U18628
import P55Rows.Sem.U18627
import P55Rows.Sem.U18626
import P55Rows.Sem.U18625
import P55Rows.Sem.U18624
import P55Rows.Sem.U18623
import P55Rows.Sem.U18622
import P55Rows.Sem.U18621
import P55Rows.Sem.U18620
import P55Rows.Sem.U18619
import P55Rows.Sem.U18618

/-!
# (5,5) certificate: unit U53159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good569443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569443 :=
  Sausage.Small.P55.Rows.U18677.unit H

theorem good569471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569471 :=
  Sausage.Small.P55.Rows.U18676.unit H

theorem good569472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569472 :=
  Sausage.Small.P55.Rows.U18675.unit H

theorem good569468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569468 :=
  Sausage.Small.P55.Rows.U18674.unit H

theorem good569531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569531 :=
  Sausage.Small.P55.Rows.U18673.unit H

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921748 gram921748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl rfl) n921748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl rfl) n921748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl rfl) n921748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl rfl) n921748_3_2 rfl (by rw [mus14_len]))

theorem good921750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921750 gram921750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_0_0 n921750_0_1 rfl rfl) n921750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_1_0 n921750_1_1 rfl rfl) n921750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_2_0 n921750_2_1 rfl rfl) n921750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_3_0 n921750_3_1 rfl rfl) n921750_3_2 rfl (by rw [mus10_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus14_len]))

theorem good569555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569555 :=
  Sausage.Small.P55.Rows.U18672.unit H

theorem good569556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569556 :=
  Sausage.Small.P55.Rows.U18671.unit H

theorem good569528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569528 :=
  Sausage.Small.P55.Rows.U18670.unit H

theorem good569613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569613 :=
  Sausage.Small.P55.Rows.U18669.unit H

theorem good569614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569614 :=
  Sausage.Small.P55.Rows.U18668.unit H

theorem good569612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569612 :=
  Sausage.Small.P55.Rows.U18667.unit H

theorem good569661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569661 :=
  Sausage.Small.P55.Rows.U18666.unit H

theorem good569705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569705 :=
  Sausage.Small.P55.Rows.U18665.unit H

theorem good569706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569706 :=
  Sausage.Small.P55.Rows.U18664.unit H

theorem good569704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv569704 gram569704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n569704_0_0 n569704_0_1 rfl rfl) n569704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n569704_1_0 n569704_1_1 rfl rfl) n569704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n569704_2_0 n569704_2_1 rfl rfl) n569704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n569704_3_0 n569704_3_1 rfl rfl) n569704_3_2 rfl (by rw [mus12_len]))

theorem good569737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569737 :=
  Sausage.Small.P55.Rows.U18663.unit H

theorem good569773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569773 :=
  Sausage.Small.P55.Rows.U18662.unit H

theorem good569774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569774 :=
  Sausage.Small.P55.Rows.U18661.unit H

theorem good569787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569787 :=
  Sausage.Small.P55.Rows.U18660.unit H

theorem good569788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569788 :=
  Sausage.Small.P55.Rows.U18659.unit H

theorem good569734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569734 :=
  Sausage.Small.P55.Rows.U18658.unit H

theorem good569851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569851 :=
  Sausage.Small.P55.Rows.U18657.unit H

theorem good569875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569875 :=
  Sausage.Small.P55.Rows.U18656.unit H

theorem good569876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569876 :=
  Sausage.Small.P55.Rows.U18655.unit H

theorem good569872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569872 :=
  Sausage.Small.P55.Rows.U18654.unit H

theorem good569929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569929 :=
  Sausage.Small.P55.Rows.U18653.unit H

theorem good569930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569930 :=
  Sausage.Small.P55.Rows.U18652.unit H

theorem good569924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569924 :=
  Sausage.Small.P55.Rows.U18651.unit H

theorem good569997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569997 :=
  Sausage.Small.P55.Rows.U18650.unit H

theorem good569998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569998 :=
  Sausage.Small.P55.Rows.U18649.unit H

theorem good570077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570077 :=
  Sausage.Small.P55.Rows.U18648.unit H

theorem good570078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570078 :=
  Sausage.Small.P55.Rows.U18647.unit H

theorem good570076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570076 :=
  Sausage.Small.P55.Rows.U18646.unit H

theorem good570070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570070 :=
  Sausage.Small.P55.Rows.U18645.unit H

theorem good570159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570159 :=
  Sausage.Small.P55.Rows.U18644.unit H

theorem good570160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570160 :=
  Sausage.Small.P55.Rows.U18643.unit H

theorem good570207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570207 :=
  Sausage.Small.P55.Rows.U18642.unit H

theorem good570208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570208 :=
  Sausage.Small.P55.Rows.U18641.unit H

theorem good570206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570206 :=
  Sausage.Small.P55.Rows.U18640.unit H

theorem good570241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570241 :=
  Sausage.Small.P55.Rows.U18639.unit H

theorem good570277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570277 :=
  Sausage.Small.P55.Rows.U18638.unit H

theorem good570278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570278 :=
  Sausage.Small.P55.Rows.U18637.unit H

theorem good570276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv570276 gram570276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n570276_0_0 n570276_0_1 rfl rfl) n570276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n570276_1_0 n570276_1_1 rfl rfl) n570276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n570276_2_0 n570276_2_1 rfl rfl) n570276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n570276_3_0 n570276_3_1 rfl rfl) n570276_3_2 rfl (by rw [mus12_len]))

theorem good570317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570317 :=
  Sausage.Small.P55.Rows.U18636.unit H

theorem good570318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570318 :=
  Sausage.Small.P55.Rows.U18635.unit H

theorem good570314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570314 :=
  Sausage.Small.P55.Rows.U18634.unit H

theorem good570451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570451 :=
  Sausage.Small.P55.Rows.U18633.unit H

theorem good570483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570483 :=
  Sausage.Small.P55.Rows.U18632.unit H

theorem good570484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570484 :=
  Sausage.Small.P55.Rows.U18631.unit H

theorem good570448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570448 :=
  Sausage.Small.P55.Rows.U18630.unit H

theorem good570583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570583 :=
  Sausage.Small.P55.Rows.U18629.unit H

theorem good570584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570584 :=
  Sausage.Small.P55.Rows.U18628.unit H

theorem good570580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570580 :=
  Sausage.Small.P55.Rows.U18627.unit H

theorem good570653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570653 :=
  Sausage.Small.P55.Rows.U18626.unit H

theorem good570743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570743 :=
  Sausage.Small.P55.Rows.U18625.unit H

theorem good570761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570761 :=
  Sausage.Small.P55.Rows.U18624.unit H

theorem good570762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570762 :=
  Sausage.Small.P55.Rows.U18623.unit H

theorem good570740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570740 :=
  Sausage.Small.P55.Rows.U18622.unit H

theorem good570839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570839 :=
  Sausage.Small.P55.Rows.U18621.unit H

theorem good570840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570840 :=
  Sausage.Small.P55.Rows.U18620.unit H

theorem good570935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570935 :=
  Sausage.Small.P55.Rows.U18619.unit H

theorem good570936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570936 :=
  Sausage.Small.P55.Rows.U18618.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good569443 H) (allFloors_cons (good569471 H) (allFloors_cons (good569472 H) (allFloors_cons (good569468 H) (allFloors_cons (good569531 H) (allFloors_cons (good921748 H) (allFloors_cons (good921750 H) (allFloors_cons (good919892 H) (allFloors_cons (good569555 H) (allFloors_cons (good569556 H) (allFloors_cons (good569528 H) (allFloors_cons (good569613 H) (allFloors_cons (good569614 H) (allFloors_cons (good569612 H) (allFloors_cons (good569661 H) (allFloors_cons (good569705 H) (allFloors_cons (good569706 H) (allFloors_cons (good569704 H) (allFloors_cons (good569737 H) (allFloors_cons (good569773 H) (allFloors_cons (good569774 H) (allFloors_cons (good569787 H) (allFloors_cons (good569788 H) (allFloors_cons (good569734 H) (allFloors_cons (good569851 H) (allFloors_cons (good569875 H) (allFloors_cons (good569876 H) (allFloors_cons (good569872 H) (allFloors_cons (good569929 H) (allFloors_cons (good569930 H) (allFloors_cons (good569924 H) (allFloors_cons (good569997 H) (allFloors_cons (good569998 H) (allFloors_cons (good570077 H) (allFloors_cons (good570078 H) (allFloors_cons (good570076 H) (allFloors_cons (good570070 H) (allFloors_cons (good570159 H) (allFloors_cons (good570160 H) (allFloors_cons (good570207 H) (allFloors_cons (good570208 H) (allFloors_cons (good570206 H) (allFloors_cons (good570241 H) (allFloors_cons (good570277 H) (allFloors_cons (good570278 H) (allFloors_cons (good570276 H) (allFloors_cons (good570317 H) (allFloors_cons (good570318 H) (allFloors_cons (good570314 H) (allFloors_cons (good570451 H) (allFloors_cons (good570483 H) (allFloors_cons (good570484 H) (allFloors_cons (good570448 H) (allFloors_cons (good570583 H) (allFloors_cons (good570584 H) (allFloors_cons (good570580 H) (allFloors_cons (good570653 H) (allFloors_cons (good570743 H) (allFloors_cons (good570761 H) (allFloors_cons (good570762 H) (allFloors_cons (good570740 H) (allFloors_cons (good570839 H) (allFloors_cons (good570840 H) (allFloors_cons (good570935 H) (allFloors_cons (good570936 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53159
