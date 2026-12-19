import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4598

/-!
# (5,5) certificate: unit U4598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921348 gram921348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_0_0 n921348_0_1 rfl rfl) n921348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_1_0 n921348_1_1 rfl rfl) n921348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_2_0 n921348_2_1 rfl rfl) n921348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_3_0 n921348_3_1 rfl rfl) n921348_3_2 rfl (by rw [mus10_len]))

theorem good835280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv835280 gram835280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835280_0_0 n835280_0_1 rfl rfl) n835280_0_2 rfl rfl) n835280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835280_1_0 n835280_1_1 rfl rfl) n835280_1_2 rfl rfl) n835280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835280_2_0 n835280_2_1 rfl rfl) n835280_2_2 rfl rfl) n835280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835280_3_0 n835280_3_1 rfl rfl) n835280_3_2 rfl rfl) n835280_3_3 rfl (by rw [mus18_len]))

theorem good835284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv835284 gram835284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835284_0_0 n835284_0_1 rfl rfl) n835284_0_2 rfl rfl) n835284_0_3 rfl rfl) n835284_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835284_1_0 n835284_1_1 rfl rfl) n835284_1_2 rfl rfl) n835284_1_3 rfl rfl) n835284_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835284_2_0 n835284_2_1 rfl rfl) n835284_2_2 rfl rfl) n835284_2_3 rfl rfl) n835284_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835284_3_0 n835284_3_1 rfl rfl) n835284_3_2 rfl rfl) n835284_3_3 rfl rfl) n835284_3_4 rfl (by rw [mus20_len]))

theorem good835288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv835288 gram835288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835288_0_0 n835288_0_1 rfl rfl) n835288_0_2 rfl rfl) n835288_0_3 rfl rfl) n835288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835288_1_0 n835288_1_1 rfl rfl) n835288_1_2 rfl rfl) n835288_1_3 rfl rfl) n835288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835288_2_0 n835288_2_1 rfl rfl) n835288_2_2 rfl rfl) n835288_2_3 rfl rfl) n835288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835288_3_0 n835288_3_1 rfl rfl) n835288_3_2 rfl rfl) n835288_3_3 rfl rfl) n835288_3_4 rfl (by rw [mus20_len]))

theorem good835290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv835290 gram835290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835290_0_0 n835290_0_1 rfl rfl) n835290_0_2 rfl rfl) n835290_0_3 rfl rfl) n835290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835290_1_0 n835290_1_1 rfl rfl) n835290_1_2 rfl rfl) n835290_1_3 rfl rfl) n835290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835290_2_0 n835290_2_1 rfl rfl) n835290_2_2 rfl rfl) n835290_2_3 rfl rfl) n835290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835290_3_0 n835290_3_1 rfl rfl) n835290_3_2 rfl rfl) n835290_3_3 rfl rfl) n835290_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921348 H) (allFloors_cons (good835280 H) (allFloors_cons (good835284 H) (allFloors_cons (good835288 H) (allFloors_cons (good835290 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4598
