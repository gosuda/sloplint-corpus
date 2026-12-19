import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39778

/-!
# (5,5) certificate: unit U39778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921207 gram921207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_0_0 n921207_0_1 rfl rfl) n921207_0_2 rfl rfl) n921207_0_3 rfl rfl) n921207_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_1_0 n921207_1_1 rfl rfl) n921207_1_2 rfl rfl) n921207_1_3 rfl rfl) n921207_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_2_0 n921207_2_1 rfl rfl) n921207_2_2 rfl rfl) n921207_2_3 rfl rfl) n921207_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_3_0 n921207_3_1 rfl rfl) n921207_3_2 rfl rfl) n921207_3_3 rfl rfl) n921207_3_4 rfl (by rw [mus24_len]))

theorem good921209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921209 gram921209
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_0_0 n921209_0_1 rfl rfl) n921209_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_1_0 n921209_1_1 rfl rfl) n921209_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_2_0 n921209_2_1 rfl rfl) n921209_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_3_0 n921209_3_1 rfl rfl) n921209_3_2 rfl (by rw [mus12_len]))

theorem good921212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921212 gram921212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_0_0 n921212_0_1 rfl rfl) n921212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_1_0 n921212_1_1 rfl rfl) n921212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_2_0 n921212_2_1 rfl rfl) n921212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_3_0 n921212_3_1 rfl rfl) n921212_3_2 rfl (by rw [mus12_len]))

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921214 gram921214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_0_0 n921214_0_1 rfl rfl) n921214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_1_0 n921214_1_1 rfl rfl) n921214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_2_0 n921214_2_1 rfl rfl) n921214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_3_0 n921214_3_1 rfl rfl) n921214_3_2 rfl (by rw [mus12_len]))

theorem good211300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211300 gram211300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211300_0_0 n211300_0_1 rfl rfl) n211300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211300_1_0 n211300_1_1 rfl rfl) n211300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211300_2_0 n211300_2_1 rfl rfl) n211300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211300_3_0 n211300_3_1 rfl rfl) n211300_3_2 rfl (by rw [mus12_len]))

theorem good919781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919781 gram919781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_0_0 n919781_0_1 rfl rfl) n919781_0_2 rfl rfl) n919781_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_1_0 n919781_1_1 rfl rfl) n919781_1_2 rfl rfl) n919781_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_2_0 n919781_2_1 rfl rfl) n919781_2_2 rfl rfl) n919781_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_3_0 n919781_3_1 rfl rfl) n919781_3_2 rfl rfl) n919781_3_3 rfl (by rw [mus18_len]))

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919782 gram919782
    (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921207 H) (allFloors_cons (good921209 H) (allFloors_cons (good921212 H) (allFloors_cons (good921214 H) (allFloors_cons (good211300 H) (allFloors_cons (good919781 H) (allFloors_cons (good919782 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39778
