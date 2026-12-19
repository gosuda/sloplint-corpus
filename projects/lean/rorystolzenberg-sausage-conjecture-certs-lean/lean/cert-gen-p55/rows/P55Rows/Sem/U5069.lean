import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5069

/-!
# (5,5) certificate: unit U5069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good826128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv826128 gram826128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n826128_0_0 n826128_0_1 rfl rfl) n826128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826128_1_0 n826128_1_1 rfl rfl) n826128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826128_2_0 n826128_2_1 rfl rfl) n826128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826128_3_0 n826128_3_1 rfl rfl) n826128_3_2 rfl (by rw [mus14_len]))

theorem good922872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922872 gram922872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_0_0 n922872_0_1 rfl rfl) n922872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_1_0 n922872_1_1 rfl rfl) n922872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_2_0 n922872_2_1 rfl rfl) n922872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_3_0 n922872_3_1 rfl rfl) n922872_3_2 rfl (by rw [mus10_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920208 gram920208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl rfl) n920208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl rfl) n920208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl rfl) n920208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl rfl) n920208_3_2 rfl (by rw [mus10_len]))

theorem good922874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922874 gram922874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_0_0 n922874_0_1 rfl rfl) n922874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_1_0 n922874_1_1 rfl rfl) n922874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_2_0 n922874_2_1 rfl rfl) n922874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_3_0 n922874_3_1 rfl rfl) n922874_3_2 rfl (by rw [mus10_len]))

theorem good922876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922876 gram922876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_0_0 n922876_0_1 rfl rfl) n922876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_1_0 n922876_1_1 rfl rfl) n922876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_2_0 n922876_2_1 rfl rfl) n922876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_3_0 n922876_3_1 rfl rfl) n922876_3_2 rfl (by rw [mus10_len]))

theorem good922880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922880 gram922880
    (nodeRunPsiXL_append n922880_0_0 n922880_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922880_1_0 n922880_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922880_2_0 n922880_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922880_3_0 n922880_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good826128 H) (allFloors_cons (good922872 H) (allFloors_cons (good920208 H) (allFloors_cons (good922874 H) (allFloors_cons (good922876 H) (allFloors_cons (good922880 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5069
