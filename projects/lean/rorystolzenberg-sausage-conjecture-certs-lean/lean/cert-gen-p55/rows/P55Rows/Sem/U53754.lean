import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53754
import P55Rows.Sem.U29591
import P55Rows.Sem.U29590
import P55Rows.Sem.U29589
import P55Rows.Sem.U29588
import P55Rows.Sem.U29587
import P55Rows.Sem.U29586
import P55Rows.Sem.U29585
import P55Rows.Sem.U29584
import P55Rows.Sem.U29583
import P55Rows.Sem.U29582
import P55Rows.Sem.U29581
import P55Rows.Sem.U29580
import P55Rows.Sem.U29579
import P55Rows.Sem.U29578

/-!
# (5,5) certificate: unit U53754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375577 :=
  Sausage.Small.P55.Rows.U29591.unit H

theorem good375578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375578 :=
  Sausage.Small.P55.Rows.U29590.unit H

theorem good375601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375601 :=
  Sausage.Small.P55.Rows.U29589.unit H

theorem good375602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375602 :=
  Sausage.Small.P55.Rows.U29588.unit H

theorem good375625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375625 :=
  Sausage.Small.P55.Rows.U29587.unit H

theorem good375626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375626 :=
  Sausage.Small.P55.Rows.U29586.unit H

theorem good375653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375653 :=
  Sausage.Small.P55.Rows.U29585.unit H

theorem good375654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375654 :=
  Sausage.Small.P55.Rows.U29584.unit H

theorem good375572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375572 gram375572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375572_0_0 n375572_0_1 rfl rfl) n375572_0_2 rfl rfl) n375572_0_3 rfl rfl) n375572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375572_1_0 n375572_1_1 rfl rfl) n375572_1_2 rfl rfl) n375572_1_3 rfl rfl) n375572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375572_2_0 n375572_2_1 rfl rfl) n375572_2_2 rfl rfl) n375572_2_3 rfl rfl) n375572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375572_3_0 n375572_3_1 rfl rfl) n375572_3_2 rfl rfl) n375572_3_3 rfl rfl) n375572_3_4 rfl (by rw [mus24_len]))

theorem good375570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375570 gram375570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375570_0_0 n375570_0_1 rfl rfl) n375570_0_2 rfl rfl) n375570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375570_1_0 n375570_1_1 rfl rfl) n375570_1_2 rfl rfl) n375570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375570_2_0 n375570_2_1 rfl rfl) n375570_2_2 rfl rfl) n375570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375570_3_0 n375570_3_1 rfl rfl) n375570_3_2 rfl rfl) n375570_3_3 rfl (by rw [mus18_len]))

theorem good375568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv375568 gram375568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375568_0_0 n375568_0_1 rfl rfl) n375568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375568_1_0 n375568_1_1 rfl rfl) n375568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375568_2_0 n375568_2_1 rfl rfl) n375568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375568_3_0 n375568_3_1 rfl rfl) n375568_3_2 rfl (by rw [mus12_len]))

theorem good375683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375683 :=
  Sausage.Small.P55.Rows.U29583.unit H

theorem good375684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375684 :=
  Sausage.Small.P55.Rows.U29582.unit H

theorem good375719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375719 :=
  Sausage.Small.P55.Rows.U29581.unit H

theorem good375720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375720 :=
  Sausage.Small.P55.Rows.U29580.unit H

theorem good375739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375739 :=
  Sausage.Small.P55.Rows.U29579.unit H

theorem good375740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375740 :=
  Sausage.Small.P55.Rows.U29578.unit H

theorem good375680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375680 gram375680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375680_0_0 n375680_0_1 rfl rfl) n375680_0_2 rfl rfl) n375680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375680_1_0 n375680_1_1 rfl rfl) n375680_1_2 rfl rfl) n375680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375680_2_0 n375680_2_1 rfl rfl) n375680_2_2 rfl rfl) n375680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375680_3_0 n375680_3_1 rfl rfl) n375680_3_2 rfl rfl) n375680_3_3 rfl (by rw [mus18_len]))

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl rfl) n919727_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl rfl) n919727_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl rfl) n919727_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl rfl) n919727_3_3 rfl (by rw [mus18_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus10_len]))

theorem good375676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375676 gram375676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375676_0_0 n375676_0_1 rfl rfl) n375676_0_2 rfl rfl) n375676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375676_1_0 n375676_1_1 rfl rfl) n375676_1_2 rfl rfl) n375676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375676_2_0 n375676_2_1 rfl rfl) n375676_2_2 rfl rfl) n375676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375676_3_0 n375676_3_1 rfl rfl) n375676_3_2 rfl rfl) n375676_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375577 H) (allFloors_cons (good375578 H) (allFloors_cons (good375601 H) (allFloors_cons (good375602 H) (allFloors_cons (good375625 H) (allFloors_cons (good375626 H) (allFloors_cons (good375653 H) (allFloors_cons (good375654 H) (allFloors_cons (good375572 H) (allFloors_cons (good375570 H) (allFloors_cons (good375568 H) (allFloors_cons (good375683 H) (allFloors_cons (good375684 H) (allFloors_cons (good375719 H) (allFloors_cons (good375720 H) (allFloors_cons (good375739 H) (allFloors_cons (good375740 H) (allFloors_cons (good375680 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) (allFloors_cons (good375676 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53754
