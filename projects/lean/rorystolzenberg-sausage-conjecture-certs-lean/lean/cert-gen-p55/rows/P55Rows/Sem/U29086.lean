import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29086

/-!
# (5,5) certificate: unit U29086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384206 gram384206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384206_0_0 n384206_0_1 rfl rfl) n384206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384206_1_0 n384206_1_1 rfl rfl) n384206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384206_2_0 n384206_2_1 rfl rfl) n384206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384206_3_0 n384206_3_1 rfl rfl) n384206_3_2 rfl (by rw [mus12_len]))

theorem good384208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384208 gram384208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384208_0_0 n384208_0_1 rfl rfl) n384208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384208_1_0 n384208_1_1 rfl rfl) n384208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384208_2_0 n384208_2_1 rfl rfl) n384208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384208_3_0 n384208_3_1 rfl rfl) n384208_3_2 rfl (by rw [mus12_len]))

theorem good384212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384212 gram384212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384212_0_0 n384212_0_1 rfl rfl) n384212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384212_1_0 n384212_1_1 rfl rfl) n384212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384212_2_0 n384212_2_1 rfl rfl) n384212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384212_3_0 n384212_3_1 rfl rfl) n384212_3_2 rfl (by rw [mus12_len]))

theorem good384214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384214 gram384214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384214_0_0 n384214_0_1 rfl rfl) n384214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384214_1_0 n384214_1_1 rfl rfl) n384214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384214_2_0 n384214_2_1 rfl rfl) n384214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384214_3_0 n384214_3_1 rfl rfl) n384214_3_2 rfl (by rw [mus12_len]))

theorem good384220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384220 gram384220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384220_0_0 n384220_0_1 rfl rfl) n384220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384220_1_0 n384220_1_1 rfl rfl) n384220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384220_2_0 n384220_2_1 rfl rfl) n384220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384220_3_0 n384220_3_1 rfl rfl) n384220_3_2 rfl (by rw [mus14_len]))

theorem good384222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384222 gram384222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384222_0_0 n384222_0_1 rfl rfl) n384222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384222_1_0 n384222_1_1 rfl rfl) n384222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384222_2_0 n384222_2_1 rfl rfl) n384222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384222_3_0 n384222_3_1 rfl rfl) n384222_3_2 rfl (by rw [mus12_len]))

theorem good384226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384226 gram384226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384226_0_0 n384226_0_1 rfl rfl) n384226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384226_1_0 n384226_1_1 rfl rfl) n384226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384226_2_0 n384226_2_1 rfl rfl) n384226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384226_3_0 n384226_3_1 rfl rfl) n384226_3_2 rfl (by rw [mus14_len]))

theorem good384228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384228 gram384228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384228_0_0 n384228_0_1 rfl rfl) n384228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384228_1_0 n384228_1_1 rfl rfl) n384228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384228_2_0 n384228_2_1 rfl rfl) n384228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384228_3_0 n384228_3_1 rfl rfl) n384228_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384206 H) (allFloors_cons (good384208 H) (allFloors_cons (good384212 H) (allFloors_cons (good384214 H) (allFloors_cons (good384220 H) (allFloors_cons (good384222 H) (allFloors_cons (good384226 H) (allFloors_cons (good384228 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29086
