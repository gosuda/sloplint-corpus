import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54188
import P55Rows.Sem.U40885
import P55Rows.Sem.U40884
import P55Rows.Sem.U40883
import P55Rows.Sem.U40882
import P55Rows.Sem.U40881
import P55Rows.Sem.U40880
import P55Rows.Sem.U40879

/-!
# (5,5) certificate: unit U54188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192877 :=
  Sausage.Small.P55.Rows.U40885.unit H

theorem good192878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192878 :=
  Sausage.Small.P55.Rows.U40884.unit H

theorem good192876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192876 :=
  Sausage.Small.P55.Rows.U40883.unit H

theorem good921663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921663 gram921663
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921663_0_0 n921663_0_1 rfl rfl) n921663_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921663_1_0 n921663_1_1 rfl rfl) n921663_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921663_2_0 n921663_2_1 rfl rfl) n921663_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921663_3_0 n921663_3_1 rfl rfl) n921663_3_2 rfl (by rw [mus12_len]))

theorem good192872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192872 :=
  Sausage.Small.P55.Rows.U40882.unit H

theorem good192961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192961 :=
  Sausage.Small.P55.Rows.U40881.unit H

theorem good192962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192962 :=
  Sausage.Small.P55.Rows.U40880.unit H

theorem good192960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192960 gram192960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192960_0_0 n192960_0_1 rfl rfl) n192960_0_2 rfl rfl) n192960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192960_1_0 n192960_1_1 rfl rfl) n192960_1_2 rfl rfl) n192960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192960_2_0 n192960_2_1 rfl rfl) n192960_2_2 rfl rfl) n192960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192960_3_0 n192960_3_1 rfl rfl) n192960_3_2 rfl rfl) n192960_3_3 rfl (by rw [mus18_len]))

theorem good192958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192958 :=
  Sausage.Small.P55.Rows.U40879.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192877 H) (allFloors_cons (good192878 H) (allFloors_cons (good192876 H) (allFloors_cons (good921663 H) (allFloors_cons (good192872 H) (allFloors_cons (good192961 H) (allFloors_cons (good192962 H) (allFloors_cons (good192960 H) (allFloors_cons (good192958 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54188
