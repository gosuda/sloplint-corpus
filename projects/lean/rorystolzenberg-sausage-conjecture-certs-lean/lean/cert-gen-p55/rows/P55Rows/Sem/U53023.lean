import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53023
import P55Rows.Sem.U13505
import P55Rows.Sem.U13504
import P55Rows.Sem.U13503
import P55Rows.Sem.U13502
import P55Rows.Sem.U13501
import P55Rows.Sem.U13500
import P55Rows.Sem.U13499
import P55Rows.Sem.U13498
import P55Rows.Sem.U13497
import P55Rows.Sem.U13496
import P55Rows.Sem.U13495

/-!
# (5,5) certificate: unit U53023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good663169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663169 :=
  Sausage.Small.P55.Rows.U13505.unit H

theorem good663170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663170 :=
  Sausage.Small.P55.Rows.U13504.unit H

theorem good663168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663168 :=
  Sausage.Small.P55.Rows.U13503.unit H

theorem good663195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663195 :=
  Sausage.Small.P55.Rows.U13502.unit H

theorem good663196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663196 :=
  Sausage.Small.P55.Rows.U13501.unit H

theorem good663194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663194 :=
  Sausage.Small.P55.Rows.U13500.unit H

theorem good663221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663221 :=
  Sausage.Small.P55.Rows.U13499.unit H

theorem good663229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663229 :=
  Sausage.Small.P55.Rows.U13498.unit H

theorem good663230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv663230 gram663230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663230_0_0 n663230_0_1 rfl rfl) n663230_0_2 rfl rfl) n663230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663230_1_0 n663230_1_1 rfl rfl) n663230_1_2 rfl rfl) n663230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663230_2_0 n663230_2_1 rfl rfl) n663230_2_2 rfl rfl) n663230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663230_3_0 n663230_3_1 rfl rfl) n663230_3_2 rfl rfl) n663230_3_3 rfl (by rw [mus18_len]))

theorem good663220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663220 :=
  Sausage.Small.P55.Rows.U13497.unit H

theorem good663253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663253 :=
  Sausage.Small.P55.Rows.U13496.unit H

theorem good663254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663254 :=
  Sausage.Small.P55.Rows.U13495.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good663169 H) (allFloors_cons (good663170 H) (allFloors_cons (good663168 H) (allFloors_cons (good663195 H) (allFloors_cons (good663196 H) (allFloors_cons (good663194 H) (allFloors_cons (good663221 H) (allFloors_cons (good663229 H) (allFloors_cons (good663230 H) (allFloors_cons (good663220 H) (allFloors_cons (good663253 H) (allFloors_cons (good663254 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53023
