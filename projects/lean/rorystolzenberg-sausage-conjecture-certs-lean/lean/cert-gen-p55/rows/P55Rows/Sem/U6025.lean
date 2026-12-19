import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6025

/-!
# (5,5) certificate: unit U6025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923222 gram923222
    (nodeRunPsiXL_append n923222_0_0 n923222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923222_1_0 n923222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923222_2_0 n923222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923222_3_0 n923222_3_1 rfl (by rw [mus8_len]))

theorem good809254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809254 gram809254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809254_0_0 n809254_0_1 rfl rfl) n809254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809254_1_0 n809254_1_1 rfl rfl) n809254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809254_2_0 n809254_2_1 rfl rfl) n809254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809254_3_0 n809254_3_1 rfl rfl) n809254_3_2 rfl (by rw [mus14_len]))

theorem good923224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923224 gram923224
    (nodeRunPsiXL_append n923224_0_0 n923224_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923224_1_0 n923224_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923224_2_0 n923224_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923224_3_0 n923224_3_1 rfl (by rw [mus8_len]))

theorem good809256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809256 gram809256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809256_0_0 n809256_0_1 rfl rfl) n809256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809256_1_0 n809256_1_1 rfl rfl) n809256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809256_2_0 n809256_2_1 rfl rfl) n809256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809256_3_0 n809256_3_1 rfl rfl) n809256_3_2 rfl (by rw [mus14_len]))

theorem good923214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923214 gram923214
    (nodeRunPsiXL_append n923214_0_0 n923214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923214_1_0 n923214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923214_2_0 n923214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923214_3_0 n923214_3_1 rfl (by rw [mus8_len]))

theorem good809260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809260 gram809260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809260_0_0 n809260_0_1 rfl rfl) n809260_0_2 rfl rfl) n809260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809260_1_0 n809260_1_1 rfl rfl) n809260_1_2 rfl rfl) n809260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809260_2_0 n809260_2_1 rfl rfl) n809260_2_2 rfl rfl) n809260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809260_3_0 n809260_3_1 rfl rfl) n809260_3_2 rfl rfl) n809260_3_3 rfl (by rw [mus16_len]))

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923218 gram923218
    (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl (by rw [mus8_len]))

theorem good809264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809264 gram809264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809264_0_0 n809264_0_1 rfl rfl) n809264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809264_1_0 n809264_1_1 rfl rfl) n809264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809264_2_0 n809264_2_1 rfl rfl) n809264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809264_3_0 n809264_3_1 rfl rfl) n809264_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923222 H) (allFloors_cons (good809254 H) (allFloors_cons (good923224 H) (allFloors_cons (good809256 H) (allFloors_cons (good923214 H) (allFloors_cons (good809260 H) (allFloors_cons (good923218 H) (allFloors_cons (good809264 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6025
