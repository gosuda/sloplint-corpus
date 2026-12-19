import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25293

/-!
# (5,5) certificate: unit U25293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good456262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv456262 gram456262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456262_0_0 n456262_0_1 rfl rfl) n456262_0_2 rfl rfl) n456262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456262_1_0 n456262_1_1 rfl rfl) n456262_1_2 rfl rfl) n456262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456262_2_0 n456262_2_1 rfl rfl) n456262_2_2 rfl rfl) n456262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456262_3_0 n456262_3_1 rfl rfl) n456262_3_2 rfl rfl) n456262_3_3 rfl (by rw [mus18_len]))

theorem good456264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv456264 gram456264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456264_0_0 n456264_0_1 rfl rfl) n456264_0_2 rfl rfl) n456264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456264_1_0 n456264_1_1 rfl rfl) n456264_1_2 rfl rfl) n456264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456264_2_0 n456264_2_1 rfl rfl) n456264_2_2 rfl rfl) n456264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456264_3_0 n456264_3_1 rfl rfl) n456264_3_2 rfl rfl) n456264_3_3 rfl (by rw [mus18_len]))

theorem good456268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv456268 gram456268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456268_0_0 n456268_0_1 rfl rfl) n456268_0_2 rfl rfl) n456268_0_3 rfl rfl) n456268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456268_1_0 n456268_1_1 rfl rfl) n456268_1_2 rfl rfl) n456268_1_3 rfl rfl) n456268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456268_2_0 n456268_2_1 rfl rfl) n456268_2_2 rfl rfl) n456268_2_3 rfl rfl) n456268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456268_3_0 n456268_3_1 rfl rfl) n456268_3_2 rfl rfl) n456268_3_3 rfl rfl) n456268_3_4 rfl (by rw [mus20_len]))

theorem good456270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv456270 gram456270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456270_0_0 n456270_0_1 rfl rfl) n456270_0_2 rfl rfl) n456270_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456270_1_0 n456270_1_1 rfl rfl) n456270_1_2 rfl rfl) n456270_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456270_2_0 n456270_2_1 rfl rfl) n456270_2_2 rfl rfl) n456270_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n456270_3_0 n456270_3_1 rfl rfl) n456270_3_2 rfl rfl) n456270_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good456262 H) (allFloors_cons (good456264 H) (allFloors_cons (good456268 H) (allFloors_cons (good456270 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25293
