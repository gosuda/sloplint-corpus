import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19452

/-!
# (5,5) certificate: unit U19452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923222 gram923222
    (nodeRunPsiXL_append n923222_0_0 n923222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923222_1_0 n923222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923222_2_0 n923222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923222_3_0 n923222_3_1 rfl (by rw [mus8_len]))

theorem good923224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923224 gram923224
    (nodeRunPsiXL_append n923224_0_0 n923224_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923224_1_0 n923224_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923224_2_0 n923224_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923224_3_0 n923224_3_1 rfl (by rw [mus8_len]))

theorem good923226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923226 gram923226
    (nodeRunPsiXL_append n923226_0_0 n923226_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923226_1_0 n923226_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923226_2_0 n923226_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923226_3_0 n923226_3_1 rfl (by rw [mus8_len]))

theorem good923228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923228 gram923228
    (nodeRunPsiXL_append n923228_0_0 n923228_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_1_0 n923228_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_2_0 n923228_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_3_0 n923228_3_1 rfl (by rw [mus8_len]))

theorem good923230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923230 gram923230
    (nodeRunPsiXL_append n923230_0_0 n923230_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923230_1_0 n923230_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923230_2_0 n923230_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923230_3_0 n923230_3_1 rfl (by rw [mus8_len]))

theorem good923232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923232 gram923232
    (nodeRunPsiXL_append n923232_0_0 n923232_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923232_1_0 n923232_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923232_2_0 n923232_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923232_3_0 n923232_3_1 rfl (by rw [mus8_len]))

theorem good923234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923234 gram923234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_0_0 n923234_0_1 rfl rfl) n923234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_1_0 n923234_1_1 rfl rfl) n923234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_2_0 n923234_2_1 rfl rfl) n923234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_3_0 n923234_3_1 rfl rfl) n923234_3_2 rfl (by rw [mus10_len]))

theorem good923236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923236 gram923236
    (nodeRunPsiXL_append n923236_0_0 n923236_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923236_1_0 n923236_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923236_2_0 n923236_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923236_3_0 n923236_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923222 H) (allFloors_cons (good923224 H) (allFloors_cons (good923226 H) (allFloors_cons (good923228 H) (allFloors_cons (good923230 H) (allFloors_cons (good923232 H) (allFloors_cons (good923234 H) (allFloors_cons (good923236 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19452
