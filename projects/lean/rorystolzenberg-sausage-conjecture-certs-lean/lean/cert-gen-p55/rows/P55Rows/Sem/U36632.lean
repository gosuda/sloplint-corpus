import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36632

/-!
# (5,5) certificate: unit U36632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922824 gram922824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl rfl) n922824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl rfl) n922824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl rfl) n922824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl rfl) n922824_3_2 rfl (by rw [mus10_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922826 gram922826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl rfl) n922826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl rfl) n922826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl rfl) n922826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl rfl) n922826_3_2 rfl (by rw [mus10_len]))

theorem good259922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259922 gram259922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259922_0_0 n259922_0_1 rfl rfl) n259922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259922_1_0 n259922_1_1 rfl rfl) n259922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259922_2_0 n259922_2_1 rfl rfl) n259922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259922_3_0 n259922_3_1 rfl rfl) n259922_3_2 rfl (by rw [mus14_len]))

theorem good922830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922830 gram922830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_0_0 n922830_0_1 rfl rfl) n922830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_1_0 n922830_1_1 rfl rfl) n922830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_2_0 n922830_2_1 rfl rfl) n922830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_3_0 n922830_3_1 rfl rfl) n922830_3_2 rfl (by rw [mus10_len]))

theorem good922832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922832 gram922832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922832_0_0 n922832_0_1 rfl rfl) n922832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922832_1_0 n922832_1_1 rfl rfl) n922832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922832_2_0 n922832_2_1 rfl rfl) n922832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922832_3_0 n922832_3_1 rfl rfl) n922832_3_2 rfl (by rw [mus10_len]))

theorem good259928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259928 gram259928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259928_0_0 n259928_0_1 rfl rfl) n259928_0_2 rfl rfl) n259928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259928_1_0 n259928_1_1 rfl rfl) n259928_1_2 rfl rfl) n259928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259928_2_0 n259928_2_1 rfl rfl) n259928_2_2 rfl rfl) n259928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259928_3_0 n259928_3_1 rfl rfl) n259928_3_2 rfl rfl) n259928_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922824 H) (allFloors_cons (good922826 H) (allFloors_cons (good259922 H) (allFloors_cons (good922830 H) (allFloors_cons (good922832 H) (allFloors_cons (good259928 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36632
