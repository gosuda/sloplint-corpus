import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54485
import P55Rows.Sem.U47107
import P55Rows.Sem.U47106
import P55Rows.Sem.U47105
import P55Rows.Sem.U47104
import P55Rows.Sem.U47103
import P55Rows.Sem.U47102
import P55Rows.Sem.U47101
import P55Rows.Sem.U47100
import P55Rows.Sem.U47099
import P55Rows.Sem.U47098
import P55Rows.Sem.U47097
import P55Rows.Sem.U47096
import P55Rows.Sem.U47095
import P55Rows.Sem.U47094
import P55Rows.Sem.U47093
import P55Rows.Sem.U47092

/-!
# (5,5) certificate: unit U54485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86601 :=
  Sausage.Small.P55.Rows.U47107.unit H

theorem good86607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86607 :=
  Sausage.Small.P55.Rows.U47106.unit H

theorem good86617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86617 :=
  Sausage.Small.P55.Rows.U47105.unit H

theorem good86618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86618 :=
  Sausage.Small.P55.Rows.U47104.unit H

theorem good86616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86616 :=
  Sausage.Small.P55.Rows.U47103.unit H

theorem good86639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86639 :=
  Sausage.Small.P55.Rows.U47102.unit H

theorem good86645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86645 :=
  Sausage.Small.P55.Rows.U47101.unit H

theorem good86646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86646 :=
  Sausage.Small.P55.Rows.U47100.unit H

theorem good86655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86655 :=
  Sausage.Small.P55.Rows.U47099.unit H

theorem good86661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86661 :=
  Sausage.Small.P55.Rows.U47098.unit H

theorem good86662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86662 :=
  Sausage.Small.P55.Rows.U47097.unit H

theorem good86673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86673 :=
  Sausage.Small.P55.Rows.U47096.unit H

theorem good86674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86674 :=
  Sausage.Small.P55.Rows.U47095.unit H

theorem good86683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86683 :=
  Sausage.Small.P55.Rows.U47094.unit H

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl rfl) n919727_0_3 rfl rfl) n919727_0_4 rfl rfl) n919727_0_5 rfl rfl) n919727_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl rfl) n919727_1_3 rfl rfl) n919727_1_4 rfl rfl) n919727_1_5 rfl rfl) n919727_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl rfl) n919727_2_3 rfl rfl) n919727_2_4 rfl rfl) n919727_2_5 rfl rfl) n919727_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl rfl) n919727_3_3 rfl rfl) n919727_3_4 rfl rfl) n919727_3_5 rfl rfl) n919727_3_6 rfl (by rw [mus32_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus10_len]))

theorem good86693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86693 :=
  Sausage.Small.P55.Rows.U47093.unit H

theorem good86694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86694 :=
  Sausage.Small.P55.Rows.U47092.unit H

theorem good86690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86690 gram86690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86690_0_0 n86690_0_1 rfl rfl) n86690_0_2 rfl rfl) n86690_0_3 rfl rfl) n86690_0_4 rfl rfl) n86690_0_5 rfl rfl) n86690_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86690_1_0 n86690_1_1 rfl rfl) n86690_1_2 rfl rfl) n86690_1_3 rfl rfl) n86690_1_4 rfl rfl) n86690_1_5 rfl rfl) n86690_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86690_2_0 n86690_2_1 rfl rfl) n86690_2_2 rfl rfl) n86690_2_3 rfl rfl) n86690_2_4 rfl rfl) n86690_2_5 rfl rfl) n86690_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86690_3_0 n86690_3_1 rfl rfl) n86690_3_2 rfl rfl) n86690_3_3 rfl rfl) n86690_3_4 rfl rfl) n86690_3_5 rfl rfl) n86690_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86601 H) (allFloors_cons (good86607 H) (allFloors_cons (good86617 H) (allFloors_cons (good86618 H) (allFloors_cons (good86616 H) (allFloors_cons (good86639 H) (allFloors_cons (good86645 H) (allFloors_cons (good86646 H) (allFloors_cons (good86655 H) (allFloors_cons (good86661 H) (allFloors_cons (good86662 H) (allFloors_cons (good86673 H) (allFloors_cons (good86674 H) (allFloors_cons (good86683 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) (allFloors_cons (good86693 H) (allFloors_cons (good86694 H) (allFloors_cons (good86690 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54485
