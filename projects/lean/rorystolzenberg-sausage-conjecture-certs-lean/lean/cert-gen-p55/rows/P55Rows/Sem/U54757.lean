import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54757
import P55Rows.Sem.U50196
import P55Rows.Sem.U50195
import P55Rows.Sem.U50194
import P55Rows.Sem.U50193
import P55Rows.Sem.U50192
import P55Rows.Sem.U50191
import P55Rows.Sem.U50190
import P55Rows.Sem.U50189
import P55Rows.Sem.U50188

/-!
# (5,5) certificate: unit U54757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38571 :=
  Sausage.Small.P55.Rows.U50196.unit H

theorem good38572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38572 gram38572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38572_0_0 n38572_0_1 rfl rfl) n38572_0_2 rfl rfl) n38572_0_3 rfl rfl) n38572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38572_1_0 n38572_1_1 rfl rfl) n38572_1_2 rfl rfl) n38572_1_3 rfl rfl) n38572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38572_2_0 n38572_2_1 rfl rfl) n38572_2_2 rfl rfl) n38572_2_3 rfl rfl) n38572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38572_3_0 n38572_3_1 rfl rfl) n38572_3_2 rfl rfl) n38572_3_3 rfl rfl) n38572_3_4 rfl (by rw [mus24_len]))

theorem good38570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38570 gram38570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38570_0_0 n38570_0_1 rfl rfl) n38570_0_2 rfl rfl) n38570_0_3 rfl rfl) n38570_0_4 rfl rfl) n38570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38570_1_0 n38570_1_1 rfl rfl) n38570_1_2 rfl rfl) n38570_1_3 rfl rfl) n38570_1_4 rfl rfl) n38570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38570_2_0 n38570_2_1 rfl rfl) n38570_2_2 rfl rfl) n38570_2_3 rfl rfl) n38570_2_4 rfl rfl) n38570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38570_3_0 n38570_3_1 rfl rfl) n38570_3_2 rfl rfl) n38570_3_3 rfl rfl) n38570_3_4 rfl rfl) n38570_3_5 rfl (by rw [mus28_len]))

theorem good38568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38568 :=
  Sausage.Small.P55.Rows.U50195.unit H

theorem good38566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38566 :=
  Sausage.Small.P55.Rows.U50194.unit H

theorem good38564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38564 :=
  Sausage.Small.P55.Rows.U50193.unit H

theorem good38617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38617 :=
  Sausage.Small.P55.Rows.U50192.unit H

theorem good38618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38618 :=
  Sausage.Small.P55.Rows.U50191.unit H

theorem good38649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38649 :=
  Sausage.Small.P55.Rows.U50190.unit H

theorem good38650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38650 :=
  Sausage.Small.P55.Rows.U50189.unit H

theorem good38663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38663 :=
  Sausage.Small.P55.Rows.U50188.unit H

theorem good38664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38664 gram38664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38664_0_0 n38664_0_1 rfl rfl) n38664_0_2 rfl rfl) n38664_0_3 rfl rfl) n38664_0_4 rfl rfl) n38664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38664_1_0 n38664_1_1 rfl rfl) n38664_1_2 rfl rfl) n38664_1_3 rfl rfl) n38664_1_4 rfl rfl) n38664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38664_2_0 n38664_2_1 rfl rfl) n38664_2_2 rfl rfl) n38664_2_3 rfl rfl) n38664_2_4 rfl rfl) n38664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38664_3_0 n38664_3_1 rfl rfl) n38664_3_2 rfl rfl) n38664_3_3 rfl rfl) n38664_3_4 rfl rfl) n38664_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38571 H) (allFloors_cons (good38572 H) (allFloors_cons (good38570 H) (allFloors_cons (good38568 H) (allFloors_cons (good38566 H) (allFloors_cons (good38564 H) (allFloors_cons (good38617 H) (allFloors_cons (good38618 H) (allFloors_cons (good38649 H) (allFloors_cons (good38650 H) (allFloors_cons (good38663 H) (allFloors_cons (good38664 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54757
