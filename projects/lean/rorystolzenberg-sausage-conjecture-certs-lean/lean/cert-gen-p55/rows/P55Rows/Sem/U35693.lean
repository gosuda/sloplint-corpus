import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35693

/-!
# (5,5) certificate: unit U35693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good274172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv274172 gram274172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274172_0_0 n274172_0_1 rfl rfl) n274172_0_2 rfl rfl) n274172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274172_1_0 n274172_1_1 rfl rfl) n274172_1_2 rfl rfl) n274172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274172_2_0 n274172_2_1 rfl rfl) n274172_2_2 rfl rfl) n274172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274172_3_0 n274172_3_1 rfl rfl) n274172_3_2 rfl rfl) n274172_3_3 rfl (by rw [mus18_len]))

theorem good921964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921964 gram921964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_0_0 n921964_0_1 rfl rfl) n921964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_1_0 n921964_1_1 rfl rfl) n921964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_2_0 n921964_2_1 rfl rfl) n921964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_3_0 n921964_3_1 rfl rfl) n921964_3_2 rfl (by rw [mus12_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus12_len]))

theorem good921960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921960 gram921960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_0_0 n921960_0_1 rfl rfl) n921960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_1_0 n921960_1_1 rfl rfl) n921960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_2_0 n921960_2_1 rfl rfl) n921960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_3_0 n921960_3_1 rfl rfl) n921960_3_2 rfl (by rw [mus12_len]))

theorem good274176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv274176 gram274176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n274176_0_0 n274176_0_1 rfl rfl) n274176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n274176_1_0 n274176_1_1 rfl rfl) n274176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n274176_2_0 n274176_2_1 rfl rfl) n274176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n274176_3_0 n274176_3_1 rfl rfl) n274176_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good274172 H) (allFloors_cons (good921964 H) (allFloors_cons (good919974 H) (allFloors_cons (good921960 H) (allFloors_cons (good274176 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35693
