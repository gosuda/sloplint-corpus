import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27623

/-!
# (5,5) certificate: unit U27623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924058 gram924058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924058_0_0 n924058_0_1 rfl rfl) n924058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924058_1_0 n924058_1_1 rfl rfl) n924058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924058_2_0 n924058_2_1 rfl rfl) n924058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924058_3_0 n924058_3_1 rfl rfl) n924058_3_2 rfl (by rw [mus10_len]))

theorem good924054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924054 gram924054
    (nodeRunPsiXL_append n924054_0_0 n924054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924054_1_0 n924054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924054_2_0 n924054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924054_3_0 n924054_3_1 rfl (by rw [mus8_len]))

theorem good921002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921002 gram921002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_0_0 n921002_0_1 rfl rfl) n921002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_1_0 n921002_1_1 rfl rfl) n921002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_2_0 n921002_2_1 rfl rfl) n921002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_3_0 n921002_3_1 rfl rfl) n921002_3_2 rfl (by rw [mus10_len]))

theorem good924050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924050 gram924050
    (nodeRunPsiXL_append n924050_0_0 n924050_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924050_1_0 n924050_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924050_2_0 n924050_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924050_3_0 n924050_3_1 rfl (by rw [mus7_len]))

theorem good924056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924056 gram924056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_0_0 n924056_0_1 rfl rfl) n924056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_1_0 n924056_1_1 rfl rfl) n924056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_2_0 n924056_2_1 rfl rfl) n924056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_3_0 n924056_3_1 rfl rfl) n924056_3_2 rfl (by rw [mus10_len]))

theorem good924052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924052 gram924052
    (nodeRunPsiXL_append n924052_0_0 n924052_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924052_1_0 n924052_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924052_2_0 n924052_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924052_3_0 n924052_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924058 H) (allFloors_cons (good924054 H) (allFloors_cons (good921002 H) (allFloors_cons (good924050 H) (allFloors_cons (good924056 H) (allFloors_cons (good924052 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27623
