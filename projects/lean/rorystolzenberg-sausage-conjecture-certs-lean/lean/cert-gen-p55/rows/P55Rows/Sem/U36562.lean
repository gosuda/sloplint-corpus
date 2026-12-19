import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36562

/-!
# (5,5) certificate: unit U36562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922084 gram922084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_0_0 n922084_0_1 rfl rfl) n922084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_1_0 n922084_1_1 rfl rfl) n922084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_2_0 n922084_2_1 rfl rfl) n922084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_3_0 n922084_3_1 rfl rfl) n922084_3_2 rfl (by rw [mus10_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920054 gram920054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl rfl) n920054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl rfl) n920054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl rfl) n920054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl rfl) n920054_3_2 rfl (by rw [mus10_len]))

theorem good260938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv260938 gram260938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260938_0_0 n260938_0_1 rfl rfl) n260938_0_2 rfl rfl) n260938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260938_1_0 n260938_1_1 rfl rfl) n260938_1_2 rfl rfl) n260938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260938_2_0 n260938_2_1 rfl rfl) n260938_2_2 rfl rfl) n260938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260938_3_0 n260938_3_1 rfl rfl) n260938_3_2 rfl rfl) n260938_3_3 rfl (by rw [mus16_len]))

theorem good922088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922088 gram922088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_0_0 n922088_0_1 rfl rfl) n922088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_1_0 n922088_1_1 rfl rfl) n922088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_2_0 n922088_2_1 rfl rfl) n922088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_3_0 n922088_3_1 rfl rfl) n922088_3_2 rfl (by rw [mus10_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus10_len]))

theorem good260944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv260944 gram260944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260944_0_0 n260944_0_1 rfl rfl) n260944_0_2 rfl rfl) n260944_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260944_1_0 n260944_1_1 rfl rfl) n260944_1_2 rfl rfl) n260944_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260944_2_0 n260944_2_1 rfl rfl) n260944_2_2 rfl rfl) n260944_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260944_3_0 n260944_3_1 rfl rfl) n260944_3_2 rfl rfl) n260944_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922084 H) (allFloors_cons (good920054 H) (allFloors_cons (good260938 H) (allFloors_cons (good922088 H) (allFloors_cons (good920056 H) (allFloors_cons (good260944 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36562
