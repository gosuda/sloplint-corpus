import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53758
import P55Rows.Sem.U29617
import P55Rows.Sem.U29616
import P55Rows.Sem.U29615
import P55Rows.Sem.U29614

/-!
# (5,5) certificate: unit U53758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375081 :=
  Sausage.Small.P55.Rows.U29617.unit H

theorem good375082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375082 :=
  Sausage.Small.P55.Rows.U29616.unit H

theorem good375080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375080 gram375080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375080_0_0 n375080_0_1 rfl rfl) n375080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375080_1_0 n375080_1_1 rfl rfl) n375080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375080_2_0 n375080_2_1 rfl rfl) n375080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375080_3_0 n375080_3_1 rfl rfl) n375080_3_2 rfl (by rw [mus14_len]))

theorem good375078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375078 gram375078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375078_0_0 n375078_0_1 rfl rfl) n375078_0_2 rfl rfl) n375078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375078_1_0 n375078_1_1 rfl rfl) n375078_1_2 rfl rfl) n375078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375078_2_0 n375078_2_1 rfl rfl) n375078_2_2 rfl rfl) n375078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375078_3_0 n375078_3_1 rfl rfl) n375078_3_2 rfl rfl) n375078_3_3 rfl (by rw [mus16_len]))

theorem good375076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv375076 gram375076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375076_0_0 n375076_0_1 rfl rfl) n375076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375076_1_0 n375076_1_1 rfl rfl) n375076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375076_2_0 n375076_2_1 rfl rfl) n375076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375076_3_0 n375076_3_1 rfl rfl) n375076_3_2 rfl (by rw [mus12_len]))

theorem good375121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375121 :=
  Sausage.Small.P55.Rows.U29615.unit H

theorem good375122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375122 :=
  Sausage.Small.P55.Rows.U29614.unit H

theorem good375120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375120 gram375120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375120_0_0 n375120_0_1 rfl rfl) n375120_0_2 rfl rfl) n375120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375120_1_0 n375120_1_1 rfl rfl) n375120_1_2 rfl rfl) n375120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375120_2_0 n375120_2_1 rfl rfl) n375120_2_2 rfl rfl) n375120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375120_3_0 n375120_3_1 rfl rfl) n375120_3_2 rfl rfl) n375120_3_3 rfl (by rw [mus16_len]))

theorem good375118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375118 gram375118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375118_0_0 n375118_0_1 rfl rfl) n375118_0_2 rfl rfl) n375118_0_3 rfl rfl) n375118_0_4 rfl rfl) n375118_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375118_1_0 n375118_1_1 rfl rfl) n375118_1_2 rfl rfl) n375118_1_3 rfl rfl) n375118_1_4 rfl rfl) n375118_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375118_2_0 n375118_2_1 rfl rfl) n375118_2_2 rfl rfl) n375118_2_3 rfl rfl) n375118_2_4 rfl rfl) n375118_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375118_3_0 n375118_3_1 rfl rfl) n375118_3_2 rfl rfl) n375118_3_3 rfl rfl) n375118_3_4 rfl rfl) n375118_3_5 rfl (by rw [mus28_len]))

theorem good375116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv375116 gram375116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375116_0_0 n375116_0_1 rfl rfl) n375116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375116_1_0 n375116_1_1 rfl rfl) n375116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375116_2_0 n375116_2_1 rfl rfl) n375116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375116_3_0 n375116_3_1 rfl rfl) n375116_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375081 H) (allFloors_cons (good375082 H) (allFloors_cons (good375080 H) (allFloors_cons (good375078 H) (allFloors_cons (good375076 H) (allFloors_cons (good375121 H) (allFloors_cons (good375122 H) (allFloors_cons (good375120 H) (allFloors_cons (good375118 H) (allFloors_cons (good375116 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53758
