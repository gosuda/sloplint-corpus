import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54093
import P55Rows.Sem.U39655
import P55Rows.Sem.U39654
import P55Rows.Sem.U39653
import P55Rows.Sem.U39652
import P55Rows.Sem.U39651
import P55Rows.Sem.U39650
import P55Rows.Sem.U39649
import P55Rows.Sem.U39648
import P55Rows.Sem.U39647
import P55Rows.Sem.U39646
import P55Rows.Sem.U39645
import P55Rows.Sem.U39644
import P55Rows.Sem.U39643
import P55Rows.Sem.U39642
import P55Rows.Sem.U39641
import P55Rows.Sem.U39640
import P55Rows.Sem.U39639
import P55Rows.Sem.U39638
import P55Rows.Sem.U39637

/-!
# (5,5) certificate: unit U54093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good213565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213565 :=
  Sausage.Small.P55.Rows.U39655.unit H

theorem good213573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213573 :=
  Sausage.Small.P55.Rows.U39654.unit H

theorem good213574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213574 :=
  Sausage.Small.P55.Rows.U39653.unit H

theorem good213591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213591 :=
  Sausage.Small.P55.Rows.U39652.unit H

theorem good213592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213592 :=
  Sausage.Small.P55.Rows.U39651.unit H

theorem good213570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213570 gram213570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213570_0_0 n213570_0_1 rfl rfl) n213570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213570_1_0 n213570_1_1 rfl rfl) n213570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213570_2_0 n213570_2_1 rfl rfl) n213570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213570_3_0 n213570_3_1 rfl rfl) n213570_3_2 rfl (by rw [mus12_len]))

theorem good213615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213615 :=
  Sausage.Small.P55.Rows.U39650.unit H

theorem good213616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213616 :=
  Sausage.Small.P55.Rows.U39649.unit H

theorem good213614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv213614 gram213614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213614_0_0 n213614_0_1 rfl rfl) n213614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213614_1_0 n213614_1_1 rfl rfl) n213614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213614_2_0 n213614_2_1 rfl rfl) n213614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213614_3_0 n213614_3_1 rfl rfl) n213614_3_2 rfl (by rw [mus14_len]))

theorem good213612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv213612 gram213612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213612_0_0 n213612_0_1 rfl rfl) n213612_0_2 rfl rfl) n213612_0_3 rfl rfl) n213612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213612_1_0 n213612_1_1 rfl rfl) n213612_1_2 rfl rfl) n213612_1_3 rfl rfl) n213612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213612_2_0 n213612_2_1 rfl rfl) n213612_2_2 rfl rfl) n213612_2_3 rfl rfl) n213612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213612_3_0 n213612_3_1 rfl rfl) n213612_3_2 rfl rfl) n213612_3_3 rfl rfl) n213612_3_4 rfl (by rw [mus24_len]))

theorem good213651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213651 :=
  Sausage.Small.P55.Rows.U39648.unit H

theorem good213657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213657 :=
  Sausage.Small.P55.Rows.U39647.unit H

theorem good213658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213658 :=
  Sausage.Small.P55.Rows.U39646.unit H

theorem good920881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920881 gram920881
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_0_0 n920881_0_1 rfl rfl) n920881_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_1_0 n920881_1_1 rfl rfl) n920881_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_2_0 n920881_2_1 rfl rfl) n920881_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_3_0 n920881_3_1 rfl rfl) n920881_3_2 rfl (by rw [mus12_len]))

theorem good213650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213650 :=
  Sausage.Small.P55.Rows.U39645.unit H

theorem good213705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213705 :=
  Sausage.Small.P55.Rows.U39644.unit H

theorem good213713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213713 :=
  Sausage.Small.P55.Rows.U39643.unit H

theorem good213714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213714 :=
  Sausage.Small.P55.Rows.U39642.unit H

theorem good213712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213712 :=
  Sausage.Small.P55.Rows.U39641.unit H

theorem good213710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv213710 gram213710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213710_0_0 n213710_0_1 rfl rfl) n213710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213710_1_0 n213710_1_1 rfl rfl) n213710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213710_2_0 n213710_2_1 rfl rfl) n213710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213710_3_0 n213710_3_1 rfl rfl) n213710_3_2 rfl (by rw [mus14_len]))

theorem good213704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213704 :=
  Sausage.Small.P55.Rows.U39640.unit H

theorem good213775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213775 :=
  Sausage.Small.P55.Rows.U39639.unit H

theorem good213776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213776 :=
  Sausage.Small.P55.Rows.U39638.unit H

theorem good213774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213774 :=
  Sausage.Small.P55.Rows.U39637.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good213565 H) (allFloors_cons (good213573 H) (allFloors_cons (good213574 H) (allFloors_cons (good213591 H) (allFloors_cons (good213592 H) (allFloors_cons (good213570 H) (allFloors_cons (good213615 H) (allFloors_cons (good213616 H) (allFloors_cons (good213614 H) (allFloors_cons (good213612 H) (allFloors_cons (good213651 H) (allFloors_cons (good213657 H) (allFloors_cons (good213658 H) (allFloors_cons (good920881 H) (allFloors_cons (good213650 H) (allFloors_cons (good213705 H) (allFloors_cons (good213713 H) (allFloors_cons (good213714 H) (allFloors_cons (good213712 H) (allFloors_cons (good213710 H) (allFloors_cons (good213704 H) (allFloors_cons (good213775 H) (allFloors_cons (good213776 H) (allFloors_cons (good213774 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54093
