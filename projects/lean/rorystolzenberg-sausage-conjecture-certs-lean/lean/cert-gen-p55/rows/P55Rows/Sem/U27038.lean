import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27038

/-!
# (5,5) certificate: unit U27038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921246 gram921246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_0_0 n921246_0_1 rfl rfl) n921246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_1_0 n921246_1_1 rfl rfl) n921246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_2_0 n921246_2_1 rfl rfl) n921246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_3_0 n921246_3_1 rfl rfl) n921246_3_2 rfl (by rw [mus14_len]))

theorem good924178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924178 gram924178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924178_0_0 n924178_0_1 rfl rfl) n924178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924178_1_0 n924178_1_1 rfl rfl) n924178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924178_2_0 n924178_2_1 rfl rfl) n924178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924178_3_0 n924178_3_1 rfl rfl) n924178_3_2 rfl (by rw [mus12_len]))

theorem good924186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924186 gram924186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_0_0 n924186_0_1 rfl rfl) n924186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_1_0 n924186_1_1 rfl rfl) n924186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_2_0 n924186_2_1 rfl rfl) n924186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_3_0 n924186_3_1 rfl rfl) n924186_3_2 rfl (by rw [mus10_len]))

theorem good924180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924180 gram924180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_0_0 n924180_0_1 rfl rfl) n924180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_1_0 n924180_1_1 rfl rfl) n924180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_2_0 n924180_2_1 rfl rfl) n924180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_3_0 n924180_3_1 rfl rfl) n924180_3_2 rfl (by rw [mus12_len]))

theorem good924182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924182 gram924182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_0_0 n924182_0_1 rfl rfl) n924182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_1_0 n924182_1_1 rfl rfl) n924182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_2_0 n924182_2_1 rfl rfl) n924182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924182_3_0 n924182_3_1 rfl rfl) n924182_3_2 rfl (by rw [mus10_len]))

theorem good924184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924184 gram924184
    (nodeRunPsiXL_append n924184_0_0 n924184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924184_1_0 n924184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924184_2_0 n924184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924184_3_0 n924184_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921246 H) (allFloors_cons (good924178 H) (allFloors_cons (good924186 H) (allFloors_cons (good924180 H) (allFloors_cons (good924182 H) (allFloors_cons (good924184 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27038
