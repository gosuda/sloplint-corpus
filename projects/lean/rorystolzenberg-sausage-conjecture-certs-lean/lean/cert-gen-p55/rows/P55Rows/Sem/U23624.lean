import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23624

/-!
# (5,5) certificate: unit U23624, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23624: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484238 gram484238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484238_0_0 n484238_0_1 rfl rfl) n484238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484238_1_0 n484238_1_1 rfl rfl) n484238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484238_2_0 n484238_2_1 rfl rfl) n484238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484238_3_0 n484238_3_1 rfl rfl) n484238_3_2 rfl (by rw [mus14_len]))

theorem good484240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484240 gram484240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484240_0_0 n484240_0_1 rfl rfl) n484240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484240_1_0 n484240_1_1 rfl rfl) n484240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484240_2_0 n484240_2_1 rfl rfl) n484240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484240_3_0 n484240_3_1 rfl rfl) n484240_3_2 rfl (by rw [mus12_len]))

theorem good923706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923706 gram923706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_0_0 n923706_0_1 rfl rfl) n923706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_1_0 n923706_1_1 rfl rfl) n923706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_2_0 n923706_2_1 rfl rfl) n923706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_3_0 n923706_3_1 rfl rfl) n923706_3_2 rfl (by rw [mus14_len]))

theorem good484244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484244 gram484244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484244_0_0 n484244_0_1 rfl rfl) n484244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484244_1_0 n484244_1_1 rfl rfl) n484244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484244_2_0 n484244_2_1 rfl rfl) n484244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484244_3_0 n484244_3_1 rfl rfl) n484244_3_2 rfl (by rw [mus14_len]))

theorem good484250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484250 gram484250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484250_0_0 n484250_0_1 rfl rfl) n484250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484250_1_0 n484250_1_1 rfl rfl) n484250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484250_2_0 n484250_2_1 rfl rfl) n484250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484250_3_0 n484250_3_1 rfl rfl) n484250_3_2 rfl (by rw [mus14_len]))

theorem good484252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484252 gram484252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484252_0_0 n484252_0_1 rfl rfl) n484252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484252_1_0 n484252_1_1 rfl rfl) n484252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484252_2_0 n484252_2_1 rfl rfl) n484252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484252_3_0 n484252_3_1 rfl rfl) n484252_3_2 rfl (by rw [mus14_len]))

theorem good484256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv484256 gram484256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484256_0_0 n484256_0_1 rfl rfl) n484256_0_2 rfl rfl) n484256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484256_1_0 n484256_1_1 rfl rfl) n484256_1_2 rfl rfl) n484256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484256_2_0 n484256_2_1 rfl rfl) n484256_2_2 rfl rfl) n484256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484256_3_0 n484256_3_1 rfl rfl) n484256_3_2 rfl rfl) n484256_3_3 rfl (by rw [mus18_len]))

theorem good484258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv484258 gram484258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484258_0_0 n484258_0_1 rfl rfl) n484258_0_2 rfl rfl) n484258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484258_1_0 n484258_1_1 rfl rfl) n484258_1_2 rfl rfl) n484258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484258_2_0 n484258_2_1 rfl rfl) n484258_2_2 rfl rfl) n484258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484258_3_0 n484258_3_1 rfl rfl) n484258_3_2 rfl rfl) n484258_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484238 H) (allFloors_cons (good484240 H) (allFloors_cons (good923706 H) (allFloors_cons (good484244 H) (allFloors_cons (good484250 H) (allFloors_cons (good484252 H) (allFloors_cons (good484256 H) (allFloors_cons (good484258 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23624
