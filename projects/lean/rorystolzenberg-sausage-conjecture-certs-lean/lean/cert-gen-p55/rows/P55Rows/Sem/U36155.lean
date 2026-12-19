import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36155

/-!
# (5,5) certificate: unit U36155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good267140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267140 gram267140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267140_0_0 n267140_0_1 rfl rfl) n267140_0_2 rfl rfl) n267140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267140_1_0 n267140_1_1 rfl rfl) n267140_1_2 rfl rfl) n267140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267140_2_0 n267140_2_1 rfl rfl) n267140_2_2 rfl rfl) n267140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267140_3_0 n267140_3_1 rfl rfl) n267140_3_2 rfl rfl) n267140_3_3 rfl (by rw [mus16_len]))

theorem good267138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267138 gram267138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267138_0_0 n267138_0_1 rfl rfl) n267138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267138_1_0 n267138_1_1 rfl rfl) n267138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267138_2_0 n267138_2_1 rfl rfl) n267138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267138_3_0 n267138_3_1 rfl rfl) n267138_3_2 rfl (by rw [mus12_len]))

theorem good267136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267136 gram267136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267136_0_0 n267136_0_1 rfl rfl) n267136_0_2 rfl rfl) n267136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267136_1_0 n267136_1_1 rfl rfl) n267136_1_2 rfl rfl) n267136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267136_2_0 n267136_2_1 rfl rfl) n267136_2_2 rfl rfl) n267136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267136_3_0 n267136_3_1 rfl rfl) n267136_3_2 rfl rfl) n267136_3_3 rfl (by rw [mus18_len]))

theorem good267146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267146 gram267146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267146_0_0 n267146_0_1 rfl rfl) n267146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267146_1_0 n267146_1_1 rfl rfl) n267146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267146_2_0 n267146_2_1 rfl rfl) n267146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267146_3_0 n267146_3_1 rfl rfl) n267146_3_2 rfl (by rw [mus14_len]))

theorem good267144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267144 gram267144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267144_0_0 n267144_0_1 rfl rfl) n267144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267144_1_0 n267144_1_1 rfl rfl) n267144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267144_2_0 n267144_2_1 rfl rfl) n267144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267144_3_0 n267144_3_1 rfl rfl) n267144_3_2 rfl (by rw [mus12_len]))

theorem good267142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267142 gram267142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267142_0_0 n267142_0_1 rfl rfl) n267142_0_2 rfl rfl) n267142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267142_1_0 n267142_1_1 rfl rfl) n267142_1_2 rfl rfl) n267142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267142_2_0 n267142_2_1 rfl rfl) n267142_2_2 rfl rfl) n267142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267142_3_0 n267142_3_1 rfl rfl) n267142_3_2 rfl rfl) n267142_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good267140 H) (allFloors_cons (good267138 H) (allFloors_cons (good267136 H) (allFloors_cons (good267146 H) (allFloors_cons (good267144 H) (allFloors_cons (good267142 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36155
