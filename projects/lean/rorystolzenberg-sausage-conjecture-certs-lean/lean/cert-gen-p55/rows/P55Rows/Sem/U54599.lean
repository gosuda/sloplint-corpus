import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54599
import P55Rows.Sem.U48122
import P55Rows.Sem.U48121
import P55Rows.Sem.U48120
import P55Rows.Sem.U48119
import P55Rows.Sem.U48118
import P55Rows.Sem.U48117
import P55Rows.Sem.U48116
import P55Rows.Sem.U48115
import P55Rows.Sem.U48114
import P55Rows.Sem.U48113
import P55Rows.Sem.U48112
import P55Rows.Sem.U48111
import P55Rows.Sem.U48110
import P55Rows.Sem.U48109

/-!
# (5,5) certificate: unit U54599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71739 gram71739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71739_0_0 n71739_0_1 rfl rfl) n71739_0_2 rfl rfl) n71739_0_3 rfl rfl) n71739_0_4 rfl rfl) n71739_0_5 rfl rfl) n71739_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71739_1_0 n71739_1_1 rfl rfl) n71739_1_2 rfl rfl) n71739_1_3 rfl rfl) n71739_1_4 rfl rfl) n71739_1_5 rfl rfl) n71739_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71739_2_0 n71739_2_1 rfl rfl) n71739_2_2 rfl rfl) n71739_2_3 rfl rfl) n71739_2_4 rfl rfl) n71739_2_5 rfl rfl) n71739_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71739_3_0 n71739_3_1 rfl rfl) n71739_3_2 rfl rfl) n71739_3_3 rfl rfl) n71739_3_4 rfl rfl) n71739_3_5 rfl rfl) n71739_3_6 rfl (by rw [mus32_len]))

theorem good71741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71741 gram71741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71741_0_0 n71741_0_1 rfl rfl) n71741_0_2 rfl rfl) n71741_0_3 rfl rfl) n71741_0_4 rfl rfl) n71741_0_5 rfl rfl) n71741_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71741_1_0 n71741_1_1 rfl rfl) n71741_1_2 rfl rfl) n71741_1_3 rfl rfl) n71741_1_4 rfl rfl) n71741_1_5 rfl rfl) n71741_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71741_2_0 n71741_2_1 rfl rfl) n71741_2_2 rfl rfl) n71741_2_3 rfl rfl) n71741_2_4 rfl rfl) n71741_2_5 rfl rfl) n71741_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71741_3_0 n71741_3_1 rfl rfl) n71741_3_2 rfl rfl) n71741_3_3 rfl rfl) n71741_3_4 rfl rfl) n71741_3_5 rfl rfl) n71741_3_6 rfl (by rw [mus32_len]))

theorem good71743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71743 :=
  Sausage.Small.P55.Rows.U48122.unit H

theorem good71744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71744 :=
  Sausage.Small.P55.Rows.U48121.unit H

theorem good71763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv71763 gram71763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71763_0_0 n71763_0_1 rfl rfl) n71763_0_2 rfl rfl) n71763_0_3 rfl rfl) n71763_0_4 rfl rfl) n71763_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71763_1_0 n71763_1_1 rfl rfl) n71763_1_2 rfl rfl) n71763_1_3 rfl rfl) n71763_1_4 rfl rfl) n71763_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71763_2_0 n71763_2_1 rfl rfl) n71763_2_2 rfl rfl) n71763_2_3 rfl rfl) n71763_2_4 rfl rfl) n71763_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71763_3_0 n71763_3_1 rfl rfl) n71763_3_2 rfl rfl) n71763_3_3 rfl rfl) n71763_3_4 rfl rfl) n71763_3_5 rfl (by rw [mus28_len]))

theorem good71764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71764 :=
  Sausage.Small.P55.Rows.U48120.unit H

theorem good71773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71773 :=
  Sausage.Small.P55.Rows.U48119.unit H

theorem good71781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71781 :=
  Sausage.Small.P55.Rows.U48118.unit H

theorem good71782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71782 :=
  Sausage.Small.P55.Rows.U48117.unit H

theorem good71819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71819 :=
  Sausage.Small.P55.Rows.U48116.unit H

theorem good71829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71829 :=
  Sausage.Small.P55.Rows.U48115.unit H

theorem good71830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71830 :=
  Sausage.Small.P55.Rows.U48114.unit H

theorem good71828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71828 :=
  Sausage.Small.P55.Rows.U48113.unit H

theorem good71861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71861 :=
  Sausage.Small.P55.Rows.U48112.unit H

theorem good71883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71883 :=
  Sausage.Small.P55.Rows.U48111.unit H

theorem good71884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71884 :=
  Sausage.Small.P55.Rows.U48110.unit H

theorem good71734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71734 :=
  Sausage.Small.P55.Rows.U48109.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71739 H) (allFloors_cons (good71741 H) (allFloors_cons (good71743 H) (allFloors_cons (good71744 H) (allFloors_cons (good71763 H) (allFloors_cons (good71764 H) (allFloors_cons (good71773 H) (allFloors_cons (good71781 H) (allFloors_cons (good71782 H) (allFloors_cons (good71819 H) (allFloors_cons (good71829 H) (allFloors_cons (good71830 H) (allFloors_cons (good71828 H) (allFloors_cons (good71861 H) (allFloors_cons (good71883 H) (allFloors_cons (good71884 H) (allFloors_cons (good71734 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54599
