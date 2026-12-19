import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40154

/-!
# (5,5) certificate: unit U40154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921345 gram921345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_0_0 n921345_0_1 rfl rfl) n921345_0_2 rfl rfl) n921345_0_3 rfl rfl) n921345_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_1_0 n921345_1_1 rfl rfl) n921345_1_2 rfl rfl) n921345_1_3 rfl rfl) n921345_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_2_0 n921345_2_1 rfl rfl) n921345_2_2 rfl rfl) n921345_2_3 rfl rfl) n921345_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_3_0 n921345_3_1 rfl rfl) n921345_3_2 rfl rfl) n921345_3_3 rfl rfl) n921345_3_4 rfl (by rw [mus24_len]))

theorem good921347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921347 gram921347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_0_0 n921347_0_1 rfl rfl) n921347_0_2 rfl rfl) n921347_0_3 rfl rfl) n921347_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_1_0 n921347_1_1 rfl rfl) n921347_1_2 rfl rfl) n921347_1_3 rfl rfl) n921347_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_2_0 n921347_2_1 rfl rfl) n921347_2_2 rfl rfl) n921347_2_3 rfl rfl) n921347_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_3_0 n921347_3_1 rfl rfl) n921347_3_2 rfl rfl) n921347_3_3 rfl rfl) n921347_3_4 rfl (by rw [mus20_len]))

theorem good205342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv205342 gram205342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205342_0_0 n205342_0_1 rfl rfl) n205342_0_2 rfl rfl) n205342_0_3 rfl rfl) n205342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205342_1_0 n205342_1_1 rfl rfl) n205342_1_2 rfl rfl) n205342_1_3 rfl rfl) n205342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205342_2_0 n205342_2_1 rfl rfl) n205342_2_2 rfl rfl) n205342_2_3 rfl rfl) n205342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205342_3_0 n205342_3_1 rfl rfl) n205342_3_2 rfl rfl) n205342_3_3 rfl rfl) n205342_3_4 rfl (by rw [mus24_len]))

theorem good921351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921351 gram921351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_0_0 n921351_0_1 rfl rfl) n921351_0_2 rfl rfl) n921351_0_3 rfl rfl) n921351_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_1_0 n921351_1_1 rfl rfl) n921351_1_2 rfl rfl) n921351_1_3 rfl rfl) n921351_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_2_0 n921351_2_1 rfl rfl) n921351_2_2 rfl rfl) n921351_2_3 rfl rfl) n921351_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_3_0 n921351_3_1 rfl rfl) n921351_3_2 rfl rfl) n921351_3_3 rfl rfl) n921351_3_4 rfl (by rw [mus24_len]))

theorem good205348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205348 gram205348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205348_0_0 n205348_0_1 rfl rfl) n205348_0_2 rfl rfl) n205348_0_3 rfl rfl) n205348_0_4 rfl rfl) n205348_0_5 rfl rfl) n205348_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205348_1_0 n205348_1_1 rfl rfl) n205348_1_2 rfl rfl) n205348_1_3 rfl rfl) n205348_1_4 rfl rfl) n205348_1_5 rfl rfl) n205348_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205348_2_0 n205348_2_1 rfl rfl) n205348_2_2 rfl rfl) n205348_2_3 rfl rfl) n205348_2_4 rfl rfl) n205348_2_5 rfl rfl) n205348_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205348_3_0 n205348_3_1 rfl rfl) n205348_3_2 rfl rfl) n205348_3_3 rfl rfl) n205348_3_4 rfl rfl) n205348_3_5 rfl rfl) n205348_3_6 rfl (by rw [mus32_len]))

theorem good205334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205334 gram205334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205334_0_0 n205334_0_1 rfl rfl) n205334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205334_1_0 n205334_1_1 rfl rfl) n205334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205334_2_0 n205334_2_1 rfl rfl) n205334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205334_3_0 n205334_3_1 rfl rfl) n205334_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921345 H) (allFloors_cons (good921347 H) (allFloors_cons (good205342 H) (allFloors_cons (good921351 H) (allFloors_cons (good205348 H) (allFloors_cons (good205334 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40154
