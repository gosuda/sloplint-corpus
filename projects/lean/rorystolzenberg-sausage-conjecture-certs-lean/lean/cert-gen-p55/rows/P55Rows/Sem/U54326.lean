import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54326
import P55Rows.Sem.U43468
import P55Rows.Sem.U43467
import P55Rows.Sem.U43466
import P55Rows.Sem.U43465
import P55Rows.Sem.U43464
import P55Rows.Sem.U43463
import P55Rows.Sem.U43462
import P55Rows.Sem.U43461
import P55Rows.Sem.U43460
import P55Rows.Sem.U43459
import P55Rows.Sem.U43458
import P55Rows.Sem.U43457
import P55Rows.Sem.U43456

/-!
# (5,5) certificate: unit U54326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good151827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151827 :=
  Sausage.Small.P55.Rows.U43468.unit H

theorem good151828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151828 :=
  Sausage.Small.P55.Rows.U43467.unit H

theorem good151855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151855 :=
  Sausage.Small.P55.Rows.U43466.unit H

theorem good151856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151856 :=
  Sausage.Small.P55.Rows.U43465.unit H

theorem good151895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151895 :=
  Sausage.Small.P55.Rows.U43464.unit H

theorem good151899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151899 :=
  Sausage.Small.P55.Rows.U43463.unit H

theorem good151900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv151900 gram151900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151900_0_0 n151900_0_1 rfl rfl) n151900_0_2 rfl rfl) n151900_0_3 rfl rfl) n151900_0_4 rfl rfl) n151900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151900_1_0 n151900_1_1 rfl rfl) n151900_1_2 rfl rfl) n151900_1_3 rfl rfl) n151900_1_4 rfl rfl) n151900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151900_2_0 n151900_2_1 rfl rfl) n151900_2_2 rfl rfl) n151900_2_3 rfl rfl) n151900_2_4 rfl rfl) n151900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151900_3_0 n151900_3_1 rfl rfl) n151900_3_2 rfl rfl) n151900_3_3 rfl rfl) n151900_3_4 rfl rfl) n151900_3_5 rfl (by rw [mus28_len]))

theorem good151911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151911 :=
  Sausage.Small.P55.Rows.U43462.unit H

theorem good151929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151929 :=
  Sausage.Small.P55.Rows.U43461.unit H

theorem good151930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151930 :=
  Sausage.Small.P55.Rows.U43460.unit H

theorem good151967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151967 :=
  Sausage.Small.P55.Rows.U43459.unit H

theorem good151968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151968 :=
  Sausage.Small.P55.Rows.U43458.unit H

theorem good151966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv151966 gram151966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151966_0_0 n151966_0_1 rfl rfl) n151966_0_2 rfl rfl) n151966_0_3 rfl rfl) n151966_0_4 rfl rfl) n151966_0_5 rfl rfl) n151966_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151966_1_0 n151966_1_1 rfl rfl) n151966_1_2 rfl rfl) n151966_1_3 rfl rfl) n151966_1_4 rfl rfl) n151966_1_5 rfl rfl) n151966_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151966_2_0 n151966_2_1 rfl rfl) n151966_2_2 rfl rfl) n151966_2_3 rfl rfl) n151966_2_4 rfl rfl) n151966_2_5 rfl rfl) n151966_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151966_3_0 n151966_3_1 rfl rfl) n151966_3_2 rfl rfl) n151966_3_3 rfl rfl) n151966_3_4 rfl rfl) n151966_3_5 rfl rfl) n151966_3_6 rfl (by rw [mus32_len]))

theorem good151987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151987 :=
  Sausage.Small.P55.Rows.U43457.unit H

theorem good151988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151988 :=
  Sausage.Small.P55.Rows.U43456.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good151827 H) (allFloors_cons (good151828 H) (allFloors_cons (good151855 H) (allFloors_cons (good151856 H) (allFloors_cons (good151895 H) (allFloors_cons (good151899 H) (allFloors_cons (good151900 H) (allFloors_cons (good151911 H) (allFloors_cons (good151929 H) (allFloors_cons (good151930 H) (allFloors_cons (good151967 H) (allFloors_cons (good151968 H) (allFloors_cons (good151966 H) (allFloors_cons (good151987 H) (allFloors_cons (good151988 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54326
