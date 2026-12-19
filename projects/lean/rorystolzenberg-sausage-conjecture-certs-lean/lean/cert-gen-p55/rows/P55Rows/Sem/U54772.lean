import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54772
import P55Rows.Sem.U50665
import P55Rows.Sem.U50664
import P55Rows.Sem.U50663
import P55Rows.Sem.U50662
import P55Rows.Sem.U50661
import P55Rows.Sem.U50660
import P55Rows.Sem.U50659
import P55Rows.Sem.U50658
import P55Rows.Sem.U50657
import P55Rows.Sem.U50656
import P55Rows.Sem.U50655
import P55Rows.Sem.U50654
import P55Rows.Sem.U50653
import P55Rows.Sem.U50652
import P55Rows.Sem.U50651
import P55Rows.Sem.U50650
import P55Rows.Sem.U50649
import P55Rows.Sem.U50648
import P55Rows.Sem.U50647
import P55Rows.Sem.U50646
import P55Rows.Sem.U50645
import P55Rows.Sem.U50644
import P55Rows.Sem.U50643
import P55Rows.Sem.U50642
import P55Rows.Sem.U50641
import P55Rows.Sem.U50640
import P55Rows.Sem.U50639
import P55Rows.Sem.U50638

/-!
# (5,5) certificate: unit U54772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29319 :=
  Sausage.Small.P55.Rows.U50665.unit H

theorem good29343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29343 :=
  Sausage.Small.P55.Rows.U50664.unit H

theorem good29344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv29344 gram29344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29344_0_0 n29344_0_1 rfl rfl) n29344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29344_1_0 n29344_1_1 rfl rfl) n29344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29344_2_0 n29344_2_1 rfl rfl) n29344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29344_3_0 n29344_3_1 rfl rfl) n29344_3_2 rfl (by rw [mus12_len]))

theorem good29395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29395 :=
  Sausage.Small.P55.Rows.U50663.unit H

theorem good29396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29396 :=
  Sausage.Small.P55.Rows.U50662.unit H

theorem good29394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv29394 gram29394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29394_0_0 n29394_0_1 rfl rfl) n29394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29394_1_0 n29394_1_1 rfl rfl) n29394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29394_2_0 n29394_2_1 rfl rfl) n29394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29394_3_0 n29394_3_1 rfl rfl) n29394_3_2 rfl (by rw [mus12_len]))

theorem good29392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv29392 gram29392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29392_0_0 n29392_0_1 rfl rfl) n29392_0_2 rfl rfl) n29392_0_3 rfl rfl) n29392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29392_1_0 n29392_1_1 rfl rfl) n29392_1_2 rfl rfl) n29392_1_3 rfl rfl) n29392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29392_2_0 n29392_2_1 rfl rfl) n29392_2_2 rfl rfl) n29392_2_3 rfl rfl) n29392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29392_3_0 n29392_3_1 rfl rfl) n29392_3_2 rfl rfl) n29392_3_3 rfl rfl) n29392_3_4 rfl (by rw [mus24_len]))

theorem good29451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29451 :=
  Sausage.Small.P55.Rows.U50661.unit H

theorem good29475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29475 :=
  Sausage.Small.P55.Rows.U50660.unit H

theorem good29476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29476 gram29476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29476_0_0 n29476_0_1 rfl rfl) n29476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29476_1_0 n29476_1_1 rfl rfl) n29476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29476_2_0 n29476_2_1 rfl rfl) n29476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29476_3_0 n29476_3_1 rfl rfl) n29476_3_2 rfl (by rw [mus14_len]))

theorem good29474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv29474 gram29474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29474_0_0 n29474_0_1 rfl rfl) n29474_0_2 rfl rfl) n29474_0_3 rfl rfl) n29474_0_4 rfl rfl) n29474_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29474_1_0 n29474_1_1 rfl rfl) n29474_1_2 rfl rfl) n29474_1_3 rfl rfl) n29474_1_4 rfl rfl) n29474_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29474_2_0 n29474_2_1 rfl rfl) n29474_2_2 rfl rfl) n29474_2_3 rfl rfl) n29474_2_4 rfl rfl) n29474_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29474_3_0 n29474_3_1 rfl rfl) n29474_3_2 rfl rfl) n29474_3_3 rfl rfl) n29474_3_4 rfl rfl) n29474_3_5 rfl (by rw [mus28_len]))

theorem good29523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29523 :=
  Sausage.Small.P55.Rows.U50659.unit H

theorem good29524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29524 :=
  Sausage.Small.P55.Rows.U50658.unit H

theorem good29569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29569 :=
  Sausage.Small.P55.Rows.U50657.unit H

theorem good29570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29570 gram29570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29570_0_0 n29570_0_1 rfl rfl) n29570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29570_1_0 n29570_1_1 rfl rfl) n29570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29570_2_0 n29570_2_1 rfl rfl) n29570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29570_3_0 n29570_3_1 rfl rfl) n29570_3_2 rfl (by rw [mus14_len]))

theorem good29568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv29568 gram29568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29568_0_0 n29568_0_1 rfl rfl) n29568_0_2 rfl rfl) n29568_0_3 rfl rfl) n29568_0_4 rfl rfl) n29568_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29568_1_0 n29568_1_1 rfl rfl) n29568_1_2 rfl rfl) n29568_1_3 rfl rfl) n29568_1_4 rfl rfl) n29568_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29568_2_0 n29568_2_1 rfl rfl) n29568_2_2 rfl rfl) n29568_2_3 rfl rfl) n29568_2_4 rfl rfl) n29568_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29568_3_0 n29568_3_1 rfl rfl) n29568_3_2 rfl rfl) n29568_3_3 rfl rfl) n29568_3_4 rfl rfl) n29568_3_5 rfl (by rw [mus28_len]))

theorem good29613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29613 :=
  Sausage.Small.P55.Rows.U50656.unit H

theorem good29614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29614 :=
  Sausage.Small.P55.Rows.U50655.unit H

theorem good29685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29685 :=
  Sausage.Small.P55.Rows.U50654.unit H

theorem good29686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29686 :=
  Sausage.Small.P55.Rows.U50653.unit H

theorem good29684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29684 :=
  Sausage.Small.P55.Rows.U50652.unit H

theorem good29765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29765 :=
  Sausage.Small.P55.Rows.U50651.unit H

theorem good29766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29766 :=
  Sausage.Small.P55.Rows.U50650.unit H

theorem good29762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29762 :=
  Sausage.Small.P55.Rows.U50649.unit H

theorem good29760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29760 :=
  Sausage.Small.P55.Rows.U50648.unit H

theorem good29833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29833 :=
  Sausage.Small.P55.Rows.U50647.unit H

theorem good29834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29834 :=
  Sausage.Small.P55.Rows.U50646.unit H

theorem good29832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29832 :=
  Sausage.Small.P55.Rows.U50645.unit H

theorem good29828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29828 :=
  Sausage.Small.P55.Rows.U50644.unit H

theorem good29826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29826 :=
  Sausage.Small.P55.Rows.U50643.unit H

theorem good29899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29899 :=
  Sausage.Small.P55.Rows.U50642.unit H

theorem good29900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29900 :=
  Sausage.Small.P55.Rows.U50641.unit H

theorem good29896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29896 :=
  Sausage.Small.P55.Rows.U50640.unit H

theorem good29933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29933 :=
  Sausage.Small.P55.Rows.U50639.unit H

theorem good29934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29934 :=
  Sausage.Small.P55.Rows.U50638.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29319 H) (allFloors_cons (good29343 H) (allFloors_cons (good29344 H) (allFloors_cons (good29395 H) (allFloors_cons (good29396 H) (allFloors_cons (good29394 H) (allFloors_cons (good29392 H) (allFloors_cons (good29451 H) (allFloors_cons (good29475 H) (allFloors_cons (good29476 H) (allFloors_cons (good29474 H) (allFloors_cons (good29523 H) (allFloors_cons (good29524 H) (allFloors_cons (good29569 H) (allFloors_cons (good29570 H) (allFloors_cons (good29568 H) (allFloors_cons (good29613 H) (allFloors_cons (good29614 H) (allFloors_cons (good29685 H) (allFloors_cons (good29686 H) (allFloors_cons (good29684 H) (allFloors_cons (good29765 H) (allFloors_cons (good29766 H) (allFloors_cons (good29762 H) (allFloors_cons (good29760 H) (allFloors_cons (good29833 H) (allFloors_cons (good29834 H) (allFloors_cons (good29832 H) (allFloors_cons (good29828 H) (allFloors_cons (good29826 H) (allFloors_cons (good29899 H) (allFloors_cons (good29900 H) (allFloors_cons (good29896 H) (allFloors_cons (good29933 H) (allFloors_cons (good29934 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54772
