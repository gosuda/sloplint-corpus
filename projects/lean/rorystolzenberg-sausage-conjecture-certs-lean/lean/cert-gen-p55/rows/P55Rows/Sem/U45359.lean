import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45359

/-!
# (5,5) certificate: unit U45359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117216 gram117216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117216_0_0 n117216_0_1 rfl rfl) n117216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117216_1_0 n117216_1_1 rfl rfl) n117216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117216_2_0 n117216_2_1 rfl rfl) n117216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117216_3_0 n117216_3_1 rfl rfl) n117216_3_2 rfl (by rw [mus12_len]))

theorem good117214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117214 gram117214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117214_0_0 n117214_0_1 rfl rfl) n117214_0_2 rfl rfl) n117214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117214_1_0 n117214_1_1 rfl rfl) n117214_1_2 rfl rfl) n117214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117214_2_0 n117214_2_1 rfl rfl) n117214_2_2 rfl rfl) n117214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117214_3_0 n117214_3_1 rfl rfl) n117214_3_2 rfl rfl) n117214_3_3 rfl (by rw [mus18_len]))

theorem good117220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117220 gram117220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117220_0_0 n117220_0_1 rfl rfl) n117220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117220_1_0 n117220_1_1 rfl rfl) n117220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117220_2_0 n117220_2_1 rfl rfl) n117220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117220_3_0 n117220_3_1 rfl rfl) n117220_3_2 rfl (by rw [mus14_len]))

theorem good117218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117218 gram117218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117218_0_0 n117218_0_1 rfl rfl) n117218_0_2 rfl rfl) n117218_0_3 rfl rfl) n117218_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117218_1_0 n117218_1_1 rfl rfl) n117218_1_2 rfl rfl) n117218_1_3 rfl rfl) n117218_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117218_2_0 n117218_2_1 rfl rfl) n117218_2_2 rfl rfl) n117218_2_3 rfl rfl) n117218_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117218_3_0 n117218_3_1 rfl rfl) n117218_3_2 rfl rfl) n117218_3_3 rfl rfl) n117218_3_4 rfl (by rw [mus20_len]))

theorem good117226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117226 gram117226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117226_0_0 n117226_0_1 rfl rfl) n117226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117226_1_0 n117226_1_1 rfl rfl) n117226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117226_2_0 n117226_2_1 rfl rfl) n117226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117226_3_0 n117226_3_1 rfl rfl) n117226_3_2 rfl (by rw [mus14_len]))

theorem good117224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117224 gram117224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117224_0_0 n117224_0_1 rfl rfl) n117224_0_2 rfl rfl) n117224_0_3 rfl rfl) n117224_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117224_1_0 n117224_1_1 rfl rfl) n117224_1_2 rfl rfl) n117224_1_3 rfl rfl) n117224_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117224_2_0 n117224_2_1 rfl rfl) n117224_2_2 rfl rfl) n117224_2_3 rfl rfl) n117224_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117224_3_0 n117224_3_1 rfl rfl) n117224_3_2 rfl rfl) n117224_3_3 rfl rfl) n117224_3_4 rfl (by rw [mus20_len]))

theorem good117230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117230 gram117230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117230_0_0 n117230_0_1 rfl rfl) n117230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117230_1_0 n117230_1_1 rfl rfl) n117230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117230_2_0 n117230_2_1 rfl rfl) n117230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117230_3_0 n117230_3_1 rfl rfl) n117230_3_2 rfl (by rw [mus14_len]))

theorem good117228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv117228 gram117228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117228_0_0 n117228_0_1 rfl rfl) n117228_0_2 rfl rfl) n117228_0_3 rfl rfl) n117228_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117228_1_0 n117228_1_1 rfl rfl) n117228_1_2 rfl rfl) n117228_1_3 rfl rfl) n117228_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117228_2_0 n117228_2_1 rfl rfl) n117228_2_2 rfl rfl) n117228_2_3 rfl rfl) n117228_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117228_3_0 n117228_3_1 rfl rfl) n117228_3_2 rfl rfl) n117228_3_3 rfl rfl) n117228_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117216 H) (allFloors_cons (good117214 H) (allFloors_cons (good117220 H) (allFloors_cons (good117218 H) (allFloors_cons (good117226 H) (allFloors_cons (good117224 H) (allFloors_cons (good117230 H) (allFloors_cons (good117228 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45359
