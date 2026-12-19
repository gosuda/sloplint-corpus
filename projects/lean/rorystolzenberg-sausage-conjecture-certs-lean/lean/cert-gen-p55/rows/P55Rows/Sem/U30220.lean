import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30220

/-!
# (5,5) certificate: unit U30220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30220: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30220

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924182 gram924182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_0_0 n924182_0_1 rfl rfl) n924182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_1_0 n924182_1_1 rfl rfl) n924182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_2_0 n924182_2_1 rfl rfl) n924182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_3_0 n924182_3_1 rfl rfl) n924182_3_2 rfl (by rw [mus10_len]))

theorem good924184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924184 gram924184
    (nodeRunPsiXL_append n924184_0_0 n924184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924184_1_0 n924184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924184_2_0 n924184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924184_3_0 n924184_3_1 rfl (by rw [mus8_len]))

theorem good924186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924186 gram924186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_0_0 n924186_0_1 rfl rfl) n924186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_1_0 n924186_1_1 rfl rfl) n924186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_2_0 n924186_2_1 rfl rfl) n924186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_3_0 n924186_3_1 rfl rfl) n924186_3_2 rfl (by rw [mus10_len]))

theorem good924188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924188 gram924188
    (nodeRunPsiXL_append n924188_0_0 n924188_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924188_1_0 n924188_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924188_2_0 n924188_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924188_3_0 n924188_3_1 rfl (by rw [mus8_len]))

theorem good365302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv365302 gram365302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365302_0_0 n365302_0_1 rfl rfl) n365302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365302_1_0 n365302_1_1 rfl rfl) n365302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365302_2_0 n365302_2_1 rfl rfl) n365302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365302_3_0 n365302_3_1 rfl rfl) n365302_3_2 rfl (by rw [mus12_len]))

theorem good924192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924192 gram924192
    (nodeRunPsiXL_append n924192_0_0 n924192_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924192_1_0 n924192_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924192_2_0 n924192_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924192_3_0 n924192_3_1 rfl (by rw [mus8_len]))

theorem good924194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924194 gram924194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_0_0 n924194_0_1 rfl rfl) n924194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_1_0 n924194_1_1 rfl rfl) n924194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_2_0 n924194_2_1 rfl rfl) n924194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924194_3_0 n924194_3_1 rfl rfl) n924194_3_2 rfl (by rw [mus10_len]))

theorem good924196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924196 gram924196
    (nodeRunPsiXL_append n924196_0_0 n924196_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924196_1_0 n924196_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924196_2_0 n924196_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924196_3_0 n924196_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924182 H) (allFloors_cons (good924184 H) (allFloors_cons (good924186 H) (allFloors_cons (good924188 H) (allFloors_cons (good365302 H) (allFloors_cons (good924192 H) (allFloors_cons (good924194 H) (allFloors_cons (good924196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30220
