import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53931
import P55Rows.Sem.U33822
import P55Rows.Sem.U33821
import P55Rows.Sem.U33820
import P55Rows.Sem.U33819
import P55Rows.Sem.U33818
import P55Rows.Sem.U33817
import P55Rows.Sem.U33816
import P55Rows.Sem.U33815
import P55Rows.Sem.U33814
import P55Rows.Sem.U33813
import P55Rows.Sem.U33812
import P55Rows.Sem.U33811
import P55Rows.Sem.U33810
import P55Rows.Sem.U33809
import P55Rows.Sem.U33808
import P55Rows.Sem.U33807
import P55Rows.Sem.U33806
import P55Rows.Sem.U33805
import P55Rows.Sem.U33804
import P55Rows.Sem.U33803
import P55Rows.Sem.U33802
import P55Rows.Sem.U33801

/-!
# (5,5) certificate: unit U53931, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53931: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good304407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304407 :=
  Sausage.Small.P55.Rows.U33822.unit H

theorem good304408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304408 :=
  Sausage.Small.P55.Rows.U33821.unit H

theorem good304406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304406 :=
  Sausage.Small.P55.Rows.U33820.unit H

theorem good304461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304461 :=
  Sausage.Small.P55.Rows.U33819.unit H

theorem good304462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304462 :=
  Sausage.Small.P55.Rows.U33818.unit H

theorem good304460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304460 :=
  Sausage.Small.P55.Rows.U33817.unit H

theorem good304523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304523 :=
  Sausage.Small.P55.Rows.U33816.unit H

theorem good304524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304524 :=
  Sausage.Small.P55.Rows.U33815.unit H

theorem good304547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304547 :=
  Sausage.Small.P55.Rows.U33814.unit H

theorem good304548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304548 :=
  Sausage.Small.P55.Rows.U33813.unit H

theorem good304569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304569 :=
  Sausage.Small.P55.Rows.U33812.unit H

theorem good304570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304570 :=
  Sausage.Small.P55.Rows.U33811.unit H

theorem good304593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304593 :=
  Sausage.Small.P55.Rows.U33810.unit H

theorem good304594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304594 :=
  Sausage.Small.P55.Rows.U33809.unit H

theorem good304617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304617 :=
  Sausage.Small.P55.Rows.U33808.unit H

theorem good304618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304618 :=
  Sausage.Small.P55.Rows.U33807.unit H

theorem good304659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304659 :=
  Sausage.Small.P55.Rows.U33806.unit H

theorem good304660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304660 :=
  Sausage.Small.P55.Rows.U33805.unit H

theorem good304685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304685 :=
  Sausage.Small.P55.Rows.U33804.unit H

theorem good304686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304686 :=
  Sausage.Small.P55.Rows.U33803.unit H

theorem good304684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304684 :=
  Sausage.Small.P55.Rows.U33802.unit H

theorem good304656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304656 :=
  Sausage.Small.P55.Rows.U33801.unit H

theorem good920105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920105 gram920105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_0_0 n920105_0_1 rfl rfl) n920105_0_2 rfl rfl) n920105_0_3 rfl rfl) n920105_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_1_0 n920105_1_1 rfl rfl) n920105_1_2 rfl rfl) n920105_1_3 rfl rfl) n920105_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_2_0 n920105_2_1 rfl rfl) n920105_2_2 rfl rfl) n920105_2_3 rfl rfl) n920105_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_3_0 n920105_3_1 rfl rfl) n920105_3_2 rfl rfl) n920105_3_3 rfl rfl) n920105_3_4 rfl (by rw [mus20_len]))

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl rfl) n920106_0_3 rfl rfl) n920106_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl rfl) n920106_1_3 rfl rfl) n920106_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl rfl) n920106_2_3 rfl rfl) n920106_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl rfl) n920106_3_3 rfl rfl) n920106_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good304407 H) (allFloors_cons (good304408 H) (allFloors_cons (good304406 H) (allFloors_cons (good304461 H) (allFloors_cons (good304462 H) (allFloors_cons (good304460 H) (allFloors_cons (good304523 H) (allFloors_cons (good304524 H) (allFloors_cons (good304547 H) (allFloors_cons (good304548 H) (allFloors_cons (good304569 H) (allFloors_cons (good304570 H) (allFloors_cons (good304593 H) (allFloors_cons (good304594 H) (allFloors_cons (good304617 H) (allFloors_cons (good304618 H) (allFloors_cons (good304659 H) (allFloors_cons (good304660 H) (allFloors_cons (good304685 H) (allFloors_cons (good304686 H) (allFloors_cons (good304684 H) (allFloors_cons (good304656 H) (allFloors_cons (good920105 H) (allFloors_cons (good920106 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53931
