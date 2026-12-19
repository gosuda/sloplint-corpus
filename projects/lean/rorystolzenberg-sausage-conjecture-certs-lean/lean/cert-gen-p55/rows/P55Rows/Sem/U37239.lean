import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37239

/-!
# (5,5) certificate: unit U37239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922666 gram922666
    (nodeRunPsiXL_append n922666_0_0 n922666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922666_1_0 n922666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922666_2_0 n922666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922666_3_0 n922666_3_1 rfl (by rw [mus8_len]))

theorem good922668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922668 gram922668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_0_0 n922668_0_1 rfl rfl) n922668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_1_0 n922668_1_1 rfl rfl) n922668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_2_0 n922668_2_1 rfl rfl) n922668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_3_0 n922668_3_1 rfl rfl) n922668_3_2 rfl (by rw [mus10_len]))

theorem good922670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922670 gram922670
    (nodeRunPsiXL_append n922670_0_0 n922670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922670_1_0 n922670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922670_2_0 n922670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922670_3_0 n922670_3_1 rfl (by rw [mus8_len]))

theorem good922672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922672 gram922672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_0_0 n922672_0_1 rfl rfl) n922672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_1_0 n922672_1_1 rfl rfl) n922672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_2_0 n922672_2_1 rfl rfl) n922672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_3_0 n922672_3_1 rfl rfl) n922672_3_2 rfl (by rw [mus10_len]))

theorem good251050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv251050 gram251050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n251050_0_0 n251050_0_1 rfl rfl) n251050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251050_1_0 n251050_1_1 rfl rfl) n251050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251050_2_0 n251050_2_1 rfl rfl) n251050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251050_3_0 n251050_3_1 rfl rfl) n251050_3_2 rfl (by rw [mus14_len]))

theorem good251052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv251052 gram251052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n251052_0_0 n251052_0_1 rfl rfl) n251052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251052_1_0 n251052_1_1 rfl rfl) n251052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251052_2_0 n251052_2_1 rfl rfl) n251052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251052_3_0 n251052_3_1 rfl rfl) n251052_3_2 rfl (by rw [mus14_len]))

theorem good251056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv251056 gram251056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n251056_0_0 n251056_0_1 rfl rfl) n251056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251056_1_0 n251056_1_1 rfl rfl) n251056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251056_2_0 n251056_2_1 rfl rfl) n251056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251056_3_0 n251056_3_1 rfl rfl) n251056_3_2 rfl (by rw [mus14_len]))

theorem good251058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv251058 gram251058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251058_0_0 n251058_0_1 rfl rfl) n251058_0_2 rfl rfl) n251058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251058_1_0 n251058_1_1 rfl rfl) n251058_1_2 rfl rfl) n251058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251058_2_0 n251058_2_1 rfl rfl) n251058_2_2 rfl rfl) n251058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251058_3_0 n251058_3_1 rfl rfl) n251058_3_2 rfl rfl) n251058_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922666 H) (allFloors_cons (good922668 H) (allFloors_cons (good922670 H) (allFloors_cons (good922672 H) (allFloors_cons (good251050 H) (allFloors_cons (good251052 H) (allFloors_cons (good251056 H) (allFloors_cons (good251058 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37239
