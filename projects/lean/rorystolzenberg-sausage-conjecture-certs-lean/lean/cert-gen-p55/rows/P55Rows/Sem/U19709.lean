import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19709

/-!
# (5,5) certificate: unit U19709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547213 gram547213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547213_0_0 n547213_0_1 rfl rfl) n547213_0_2 rfl rfl) n547213_0_3 rfl rfl) n547213_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547213_1_0 n547213_1_1 rfl rfl) n547213_1_2 rfl rfl) n547213_1_3 rfl rfl) n547213_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547213_2_0 n547213_2_1 rfl rfl) n547213_2_2 rfl rfl) n547213_2_3 rfl rfl) n547213_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547213_3_0 n547213_3_1 rfl rfl) n547213_3_2 rfl rfl) n547213_3_3 rfl rfl) n547213_3_4 rfl (by rw [mus24_len]))

theorem good547214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv547214 gram547214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547214_0_0 n547214_0_1 rfl rfl) n547214_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547214_1_0 n547214_1_1 rfl rfl) n547214_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547214_2_0 n547214_2_1 rfl rfl) n547214_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547214_3_0 n547214_3_1 rfl rfl) n547214_3_2 rfl (by rw [mus10_len]))

theorem good547212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv547212 gram547212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547212_0_0 n547212_0_1 rfl rfl) n547212_0_2 rfl rfl) n547212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547212_1_0 n547212_1_1 rfl rfl) n547212_1_2 rfl rfl) n547212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547212_2_0 n547212_2_1 rfl rfl) n547212_2_2 rfl rfl) n547212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547212_3_0 n547212_3_1 rfl rfl) n547212_3_2 rfl rfl) n547212_3_3 rfl (by rw [mus16_len]))

theorem good547219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547219 gram547219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547219_0_0 n547219_0_1 rfl rfl) n547219_0_2 rfl rfl) n547219_0_3 rfl rfl) n547219_0_4 rfl rfl) n547219_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547219_1_0 n547219_1_1 rfl rfl) n547219_1_2 rfl rfl) n547219_1_3 rfl rfl) n547219_1_4 rfl rfl) n547219_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547219_2_0 n547219_2_1 rfl rfl) n547219_2_2 rfl rfl) n547219_2_3 rfl rfl) n547219_2_4 rfl rfl) n547219_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547219_3_0 n547219_3_1 rfl rfl) n547219_3_2 rfl rfl) n547219_3_3 rfl rfl) n547219_3_4 rfl rfl) n547219_3_5 rfl (by rw [mus28_len]))

theorem good547218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547218 gram547218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547218_0_0 n547218_0_1 rfl rfl) n547218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547218_1_0 n547218_1_1 rfl rfl) n547218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547218_2_0 n547218_2_1 rfl rfl) n547218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547218_3_0 n547218_3_1 rfl rfl) n547218_3_2 rfl (by rw [mus12_len]))

theorem good547216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547216 gram547216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547216_0_0 n547216_0_1 rfl rfl) n547216_0_2 rfl rfl) n547216_0_3 rfl rfl) n547216_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547216_1_0 n547216_1_1 rfl rfl) n547216_1_2 rfl rfl) n547216_1_3 rfl rfl) n547216_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547216_2_0 n547216_2_1 rfl rfl) n547216_2_2 rfl rfl) n547216_2_3 rfl rfl) n547216_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547216_3_0 n547216_3_1 rfl rfl) n547216_3_2 rfl rfl) n547216_3_3 rfl rfl) n547216_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547213 H) (allFloors_cons (good547214 H) (allFloors_cons (good547212 H) (allFloors_cons (good547219 H) (allFloors_cons (good547218 H) (allFloors_cons (good547216 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19709
