import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47029

/-!
# (5,5) certificate: unit U47029, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47029: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47029

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv88210 gram88210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88210_0_0 n88210_0_1 rfl rfl) n88210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88210_1_0 n88210_1_1 rfl rfl) n88210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88210_2_0 n88210_2_1 rfl rfl) n88210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88210_3_0 n88210_3_1 rfl rfl) n88210_3_2 rfl (by rw [mus12_len]))

theorem good88208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88208 gram88208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88208_0_0 n88208_0_1 rfl rfl) n88208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88208_1_0 n88208_1_1 rfl rfl) n88208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88208_2_0 n88208_2_1 rfl rfl) n88208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88208_3_0 n88208_3_1 rfl rfl) n88208_3_2 rfl (by rw [mus14_len]))

theorem good88214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88214 gram88214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88214_0_0 n88214_0_1 rfl rfl) n88214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88214_1_0 n88214_1_1 rfl rfl) n88214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88214_2_0 n88214_2_1 rfl rfl) n88214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88214_3_0 n88214_3_1 rfl rfl) n88214_3_2 rfl (by rw [mus14_len]))

theorem good88212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88212 gram88212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88212_0_0 n88212_0_1 rfl rfl) n88212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88212_1_0 n88212_1_1 rfl rfl) n88212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88212_2_0 n88212_2_1 rfl rfl) n88212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88212_3_0 n88212_3_1 rfl rfl) n88212_3_2 rfl (by rw [mus14_len]))

theorem good88220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88220 gram88220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88220_0_0 n88220_0_1 rfl rfl) n88220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88220_1_0 n88220_1_1 rfl rfl) n88220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88220_2_0 n88220_2_1 rfl rfl) n88220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88220_3_0 n88220_3_1 rfl rfl) n88220_3_2 rfl (by rw [mus14_len]))

theorem good88218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88218 gram88218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88218_0_0 n88218_0_1 rfl rfl) n88218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88218_1_0 n88218_1_1 rfl rfl) n88218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88218_2_0 n88218_2_1 rfl rfl) n88218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88218_3_0 n88218_3_1 rfl rfl) n88218_3_2 rfl (by rw [mus14_len]))

theorem good88224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88224 gram88224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88224_0_0 n88224_0_1 rfl rfl) n88224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88224_1_0 n88224_1_1 rfl rfl) n88224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88224_2_0 n88224_2_1 rfl rfl) n88224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88224_3_0 n88224_3_1 rfl rfl) n88224_3_2 rfl (by rw [mus14_len]))

theorem good88222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88222 gram88222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88222_0_0 n88222_0_1 rfl rfl) n88222_0_2 rfl rfl) n88222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88222_1_0 n88222_1_1 rfl rfl) n88222_1_2 rfl rfl) n88222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88222_2_0 n88222_2_1 rfl rfl) n88222_2_2 rfl rfl) n88222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88222_3_0 n88222_3_1 rfl rfl) n88222_3_2 rfl rfl) n88222_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88210 H) (allFloors_cons (good88208 H) (allFloors_cons (good88214 H) (allFloors_cons (good88212 H) (allFloors_cons (good88220 H) (allFloors_cons (good88218 H) (allFloors_cons (good88224 H) (allFloors_cons (good88222 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47029
