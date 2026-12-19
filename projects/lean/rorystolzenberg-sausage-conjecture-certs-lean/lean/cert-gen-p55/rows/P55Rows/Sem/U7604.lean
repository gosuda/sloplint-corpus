import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7604

/-!
# (5,5) certificate: unit U7604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924140 gram924140
    (nodeRunPsiXL_append n924140_0_0 n924140_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924140_1_0 n924140_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924140_2_0 n924140_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924140_3_0 n924140_3_1 rfl (by rw [mus8_len]))

theorem good924142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924142 gram924142
    (nodeRunPsiXL_append n924142_0_0 n924142_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924142_1_0 n924142_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924142_2_0 n924142_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924142_3_0 n924142_3_1 rfl (by rw [mus8_len]))

theorem good924132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924132 gram924132
    (nodeRunPsiXL_append n924132_0_0 n924132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924132_1_0 n924132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924132_2_0 n924132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924132_3_0 n924132_3_1 rfl (by rw [mus8_len]))

theorem good924134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924134 gram924134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_0_0 n924134_0_1 rfl rfl) n924134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_1_0 n924134_1_1 rfl rfl) n924134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_2_0 n924134_2_1 rfl rfl) n924134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924134_3_0 n924134_3_1 rfl rfl) n924134_3_2 rfl (by rw [mus12_len]))

theorem good924136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924136 gram924136
    (nodeRunPsiXL_append n924136_0_0 n924136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924136_1_0 n924136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924136_2_0 n924136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924136_3_0 n924136_3_1 rfl (by rw [mus8_len]))

theorem good924138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924138 gram924138
    (nodeRunPsiXL_append n924138_0_0 n924138_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924138_1_0 n924138_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924138_2_0 n924138_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924138_3_0 n924138_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924140 H) (allFloors_cons (good924142 H) (allFloors_cons (good924132 H) (allFloors_cons (good924134 H) (allFloors_cons (good924136 H) (allFloors_cons (good924138 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7604
