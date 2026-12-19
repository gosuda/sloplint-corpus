import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24255

/-!
# (5,5) certificate: unit U24255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473876 gram473876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473876_0_0 n473876_0_1 rfl rfl) n473876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473876_1_0 n473876_1_1 rfl rfl) n473876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473876_2_0 n473876_2_1 rfl rfl) n473876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473876_3_0 n473876_3_1 rfl rfl) n473876_3_2 rfl (by rw [mus10_len]))

theorem good922818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922818 gram922818
    (nodeRunPsiXL_append n922818_0_0 n922818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922818_1_0 n922818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922818_2_0 n922818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922818_3_0 n922818_3_1 rfl (by rw [mus8_len]))

theorem good473880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473880 gram473880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473880_0_0 n473880_0_1 rfl rfl) n473880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473880_1_0 n473880_1_1 rfl rfl) n473880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473880_2_0 n473880_2_1 rfl rfl) n473880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473880_3_0 n473880_3_1 rfl rfl) n473880_3_2 rfl (by rw [mus10_len]))

theorem good922822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922822 gram922822
    (nodeRunPsiXL_append n922822_0_0 n922822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922822_1_0 n922822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922822_2_0 n922822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922822_3_0 n922822_3_1 rfl (by rw [mus8_len]))

theorem good473886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv473886 gram473886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473886_0_0 n473886_0_1 rfl rfl) n473886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473886_1_0 n473886_1_1 rfl rfl) n473886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473886_2_0 n473886_2_1 rfl rfl) n473886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473886_3_0 n473886_3_1 rfl rfl) n473886_3_2 rfl (by rw [mus12_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922826 gram922826
    (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl (by rw [mus8_len]))

theorem good922827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922827 gram922827
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_0_0 n922827_0_1 rfl rfl) n922827_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_1_0 n922827_1_1 rfl rfl) n922827_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_2_0 n922827_2_1 rfl rfl) n922827_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_3_0 n922827_3_1 rfl rfl) n922827_3_2 rfl (by rw [mus10_len]))

theorem good922830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922830 gram922830
    (nodeRunPsiXL_append n922830_0_0 n922830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922830_1_0 n922830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922830_2_0 n922830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922830_3_0 n922830_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473876 H) (allFloors_cons (good922818 H) (allFloors_cons (good473880 H) (allFloors_cons (good922822 H) (allFloors_cons (good473886 H) (allFloors_cons (good922826 H) (allFloors_cons (good922827 H) (allFloors_cons (good922830 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24255
