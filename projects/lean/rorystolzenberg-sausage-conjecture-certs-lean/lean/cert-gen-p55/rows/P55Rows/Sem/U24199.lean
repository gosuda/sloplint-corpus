import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24199

/-!
# (5,5) certificate: unit U24199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922324 gram922324
    (nodeRunPsiXL_append n922324_0_0 n922324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922324_1_0 n922324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922324_2_0 n922324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922324_3_0 n922324_3_1 rfl (by rw [mus8_len]))

theorem good474606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv474606 gram474606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474606_0_0 n474606_0_1 rfl rfl) n474606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474606_1_0 n474606_1_1 rfl rfl) n474606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474606_2_0 n474606_2_1 rfl rfl) n474606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474606_3_0 n474606_3_1 rfl rfl) n474606_3_2 rfl (by rw [mus10_len]))

theorem good922328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922328 gram922328
    (nodeRunPsiXL_append n922328_0_0 n922328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922328_1_0 n922328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922328_2_0 n922328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922328_3_0 n922328_3_1 rfl (by rw [mus8_len]))

theorem good922336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922336 gram922336
    (nodeRunPsiXL_append n922336_0_0 n922336_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922336_1_0 n922336_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922336_2_0 n922336_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922336_3_0 n922336_3_1 rfl (by rw [mus8_len]))

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922330 gram922330
    (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl (by rw [mus8_len]))

theorem good474614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv474614 gram474614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474614_0_0 n474614_0_1 rfl rfl) n474614_0_2 rfl rfl) n474614_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474614_1_0 n474614_1_1 rfl rfl) n474614_1_2 rfl rfl) n474614_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474614_2_0 n474614_2_1 rfl rfl) n474614_2_2 rfl rfl) n474614_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474614_3_0 n474614_3_1 rfl rfl) n474614_3_2 rfl rfl) n474614_3_3 rfl (by rw [mus18_len]))

theorem good922334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922334 gram922334
    (nodeRunPsiXL_append n922334_0_0 n922334_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922334_1_0 n922334_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922334_2_0 n922334_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922334_3_0 n922334_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922324 H) (allFloors_cons (good474606 H) (allFloors_cons (good922328 H) (allFloors_cons (good922336 H) (allFloors_cons (good922330 H) (allFloors_cons (good474614 H) (allFloors_cons (good922334 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24199
