import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54099
import P55Rows.Sem.U39734
import P55Rows.Sem.U39733
import P55Rows.Sem.U39732
import P55Rows.Sem.U39731
import P55Rows.Sem.U39730

/-!
# (5,5) certificate: unit U54099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good212167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv212167 gram212167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212167_0_0 n212167_0_1 rfl rfl) n212167_0_2 rfl rfl) n212167_0_3 rfl rfl) n212167_0_4 rfl rfl) n212167_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212167_1_0 n212167_1_1 rfl rfl) n212167_1_2 rfl rfl) n212167_1_3 rfl rfl) n212167_1_4 rfl rfl) n212167_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212167_2_0 n212167_2_1 rfl rfl) n212167_2_2 rfl rfl) n212167_2_3 rfl rfl) n212167_2_4 rfl rfl) n212167_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212167_3_0 n212167_3_1 rfl rfl) n212167_3_2 rfl rfl) n212167_3_3 rfl rfl) n212167_3_4 rfl rfl) n212167_3_5 rfl (by rw [mus28_len]))

theorem good212168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212168 :=
  Sausage.Small.P55.Rows.U39734.unit H

theorem good212181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212181 :=
  Sausage.Small.P55.Rows.U39733.unit H

theorem good212182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212182 :=
  Sausage.Small.P55.Rows.U39732.unit H

theorem good212180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212180 :=
  Sausage.Small.P55.Rows.U39731.unit H

theorem good212162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv212162 gram212162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212162_0_0 n212162_0_1 rfl rfl) n212162_0_2 rfl rfl) n212162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212162_1_0 n212162_1_1 rfl rfl) n212162_1_2 rfl rfl) n212162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212162_2_0 n212162_2_1 rfl rfl) n212162_2_2 rfl rfl) n212162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212162_3_0 n212162_3_1 rfl rfl) n212162_3_2 rfl rfl) n212162_3_3 rfl (by rw [mus18_len]))

theorem good212160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212160 :=
  Sausage.Small.P55.Rows.U39730.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good212167 H) (allFloors_cons (good212168 H) (allFloors_cons (good212181 H) (allFloors_cons (good212182 H) (allFloors_cons (good212180 H) (allFloors_cons (good212162 H) (allFloors_cons (good212160 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54099
