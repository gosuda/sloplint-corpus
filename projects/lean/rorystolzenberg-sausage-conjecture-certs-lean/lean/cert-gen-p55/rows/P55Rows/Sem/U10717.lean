import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10717

/-!
# (5,5) certificate: unit U10717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good723190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723190 gram723190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723190_0_0 n723190_0_1 rfl rfl) n723190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723190_1_0 n723190_1_1 rfl rfl) n723190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723190_2_0 n723190_2_1 rfl rfl) n723190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723190_3_0 n723190_3_1 rfl rfl) n723190_3_2 rfl (by rw [mus12_len]))

theorem good723194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv723194 gram723194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723194_0_0 n723194_0_1 rfl rfl) n723194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723194_1_0 n723194_1_1 rfl rfl) n723194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723194_2_0 n723194_2_1 rfl rfl) n723194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723194_3_0 n723194_3_1 rfl rfl) n723194_3_2 rfl (by rw [mus10_len]))

theorem good723204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723204 gram723204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723204_0_0 n723204_0_1 rfl rfl) n723204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723204_1_0 n723204_1_1 rfl rfl) n723204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723204_2_0 n723204_2_1 rfl rfl) n723204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723204_3_0 n723204_3_1 rfl rfl) n723204_3_2 rfl (by rw [mus12_len]))

theorem good723212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723212 gram723212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723212_0_0 n723212_0_1 rfl rfl) n723212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723212_1_0 n723212_1_1 rfl rfl) n723212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723212_2_0 n723212_2_1 rfl rfl) n723212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723212_3_0 n723212_3_1 rfl rfl) n723212_3_2 rfl (by rw [mus12_len]))

theorem good723216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723216 gram723216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723216_0_0 n723216_0_1 rfl rfl) n723216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723216_1_0 n723216_1_1 rfl rfl) n723216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723216_2_0 n723216_2_1 rfl rfl) n723216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723216_3_0 n723216_3_1 rfl rfl) n723216_3_2 rfl (by rw [mus12_len]))

theorem good723222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723222 gram723222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723222_0_0 n723222_0_1 rfl rfl) n723222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723222_1_0 n723222_1_1 rfl rfl) n723222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723222_2_0 n723222_2_1 rfl rfl) n723222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723222_3_0 n723222_3_1 rfl rfl) n723222_3_2 rfl (by rw [mus12_len]))

theorem good723226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv723226 gram723226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n723226_0_0 n723226_0_1 rfl rfl) n723226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723226_1_0 n723226_1_1 rfl rfl) n723226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723226_2_0 n723226_2_1 rfl rfl) n723226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n723226_3_0 n723226_3_1 rfl rfl) n723226_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good723190 H) (allFloors_cons (good723194 H) (allFloors_cons (good723204 H) (allFloors_cons (good723212 H) (allFloors_cons (good723216 H) (allFloors_cons (good723222 H) (allFloors_cons (good723226 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10717
