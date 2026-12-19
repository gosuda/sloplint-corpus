import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53594
import P55Rows.Sem.U26989
import P55Rows.Sem.U26988
import P55Rows.Sem.U26987
import P55Rows.Sem.U26986
import P55Rows.Sem.U26985
import P55Rows.Sem.U26984

/-!
# (5,5) certificate: unit U53594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good424061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424061 :=
  Sausage.Small.P55.Rows.U26989.unit H

theorem good424089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424089 :=
  Sausage.Small.P55.Rows.U26988.unit H

theorem good424090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424090 :=
  Sausage.Small.P55.Rows.U26987.unit H

theorem good424133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424133 :=
  Sausage.Small.P55.Rows.U26986.unit H

theorem good424149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424149 :=
  Sausage.Small.P55.Rows.U26985.unit H

theorem good424150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424150 :=
  Sausage.Small.P55.Rows.U26984.unit H

theorem good424058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv424058 gram424058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424058_0_0 n424058_0_1 rfl rfl) n424058_0_2 rfl rfl) n424058_0_3 rfl rfl) n424058_0_4 rfl rfl) n424058_0_5 rfl rfl) n424058_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424058_1_0 n424058_1_1 rfl rfl) n424058_1_2 rfl rfl) n424058_1_3 rfl rfl) n424058_1_4 rfl rfl) n424058_1_5 rfl rfl) n424058_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424058_2_0 n424058_2_1 rfl rfl) n424058_2_2 rfl rfl) n424058_2_3 rfl rfl) n424058_2_4 rfl rfl) n424058_2_5 rfl rfl) n424058_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424058_3_0 n424058_3_1 rfl rfl) n424058_3_2 rfl rfl) n424058_3_3 rfl rfl) n424058_3_4 rfl rfl) n424058_3_5 rfl rfl) n424058_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good424061 H) (allFloors_cons (good424089 H) (allFloors_cons (good424090 H) (allFloors_cons (good424133 H) (allFloors_cons (good424149 H) (allFloors_cons (good424150 H) (allFloors_cons (good424058 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53594
