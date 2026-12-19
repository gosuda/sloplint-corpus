import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12296

/-!
# (5,5) certificate: unit U12296, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12296: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12296

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690172 gram690172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690172_0_0 n690172_0_1 rfl rfl) n690172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690172_1_0 n690172_1_1 rfl rfl) n690172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690172_2_0 n690172_2_1 rfl rfl) n690172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690172_3_0 n690172_3_1 rfl rfl) n690172_3_2 rfl (by rw [mus12_len]))

theorem good690174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690174 gram690174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690174_0_0 n690174_0_1 rfl rfl) n690174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690174_1_0 n690174_1_1 rfl rfl) n690174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690174_2_0 n690174_2_1 rfl rfl) n690174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690174_3_0 n690174_3_1 rfl rfl) n690174_3_2 rfl (by rw [mus12_len]))

theorem good690178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690178 gram690178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690178_0_0 n690178_0_1 rfl rfl) n690178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690178_1_0 n690178_1_1 rfl rfl) n690178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690178_2_0 n690178_2_1 rfl rfl) n690178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690178_3_0 n690178_3_1 rfl rfl) n690178_3_2 rfl (by rw [mus12_len]))

theorem good690180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690180 gram690180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690180_0_0 n690180_0_1 rfl rfl) n690180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690180_1_0 n690180_1_1 rfl rfl) n690180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690180_2_0 n690180_2_1 rfl rfl) n690180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690180_3_0 n690180_3_1 rfl rfl) n690180_3_2 rfl (by rw [mus12_len]))

theorem good690186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690186 gram690186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690186_0_0 n690186_0_1 rfl rfl) n690186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690186_1_0 n690186_1_1 rfl rfl) n690186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690186_2_0 n690186_2_1 rfl rfl) n690186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690186_3_0 n690186_3_1 rfl rfl) n690186_3_2 rfl (by rw [mus12_len]))

theorem good690188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690188 gram690188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690188_0_0 n690188_0_1 rfl rfl) n690188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690188_1_0 n690188_1_1 rfl rfl) n690188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690188_2_0 n690188_2_1 rfl rfl) n690188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690188_3_0 n690188_3_1 rfl rfl) n690188_3_2 rfl (by rw [mus12_len]))

theorem good690192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690192 gram690192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690192_0_0 n690192_0_1 rfl rfl) n690192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690192_1_0 n690192_1_1 rfl rfl) n690192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690192_2_0 n690192_2_1 rfl rfl) n690192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690192_3_0 n690192_3_1 rfl rfl) n690192_3_2 rfl (by rw [mus12_len]))

theorem good690194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690194 gram690194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690194_0_0 n690194_0_1 rfl rfl) n690194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690194_1_0 n690194_1_1 rfl rfl) n690194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690194_2_0 n690194_2_1 rfl rfl) n690194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690194_3_0 n690194_3_1 rfl rfl) n690194_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690172 H) (allFloors_cons (good690174 H) (allFloors_cons (good690178 H) (allFloors_cons (good690180 H) (allFloors_cons (good690186 H) (allFloors_cons (good690188 H) (allFloors_cons (good690192 H) (allFloors_cons (good690194 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12296
