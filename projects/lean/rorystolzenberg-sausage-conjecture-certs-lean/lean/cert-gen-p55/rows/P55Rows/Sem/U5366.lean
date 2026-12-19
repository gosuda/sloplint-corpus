import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5366

/-!
# (5,5) certificate: unit U5366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922834 gram922834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl rfl) n922834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl rfl) n922834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl rfl) n922834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl rfl) n922834_3_2 rfl (by rw [mus10_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922826 gram922826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl rfl) n922826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl rfl) n922826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl rfl) n922826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl rfl) n922826_3_2 rfl (by rw [mus12_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem good820776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820776 gram820776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820776_0_0 n820776_0_1 rfl rfl) n820776_0_2 rfl rfl) n820776_0_3 rfl rfl) n820776_0_4 rfl rfl) n820776_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820776_1_0 n820776_1_1 rfl rfl) n820776_1_2 rfl rfl) n820776_1_3 rfl rfl) n820776_1_4 rfl rfl) n820776_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820776_2_0 n820776_2_1 rfl rfl) n820776_2_2 rfl rfl) n820776_2_3 rfl rfl) n820776_2_4 rfl rfl) n820776_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820776_3_0 n820776_3_1 rfl rfl) n820776_3_2 rfl rfl) n820776_3_3 rfl rfl) n820776_3_4 rfl rfl) n820776_3_5 rfl (by rw [mus28_len]))

theorem good922828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922828 gram922828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_0_0 n922828_0_1 rfl rfl) n922828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_1_0 n922828_1_1 rfl rfl) n922828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_2_0 n922828_2_1 rfl rfl) n922828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_3_0 n922828_3_1 rfl rfl) n922828_3_2 rfl (by rw [mus10_len]))

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922824 gram922824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl rfl) n922824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl rfl) n922824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl rfl) n922824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl rfl) n922824_3_2 rfl (by rw [mus12_len]))

theorem good920914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920914 gram920914
    (nodeRunPsiXL_append n920914_0_0 n920914_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920914_1_0 n920914_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920914_2_0 n920914_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920914_3_0 n920914_3_1 rfl (by rw [mus8_len]))

theorem good920874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920874 gram920874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_0_0 n920874_0_1 rfl rfl) n920874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_1_0 n920874_1_1 rfl rfl) n920874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_2_0 n920874_2_1 rfl rfl) n920874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920874_3_0 n920874_3_1 rfl rfl) n920874_3_2 rfl (by rw [mus10_len]))

theorem good922830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922830 gram922830
    (nodeRunPsiXL_append n922830_0_0 n922830_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922830_1_0 n922830_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922830_2_0 n922830_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922830_3_0 n922830_3_1 rfl (by rw [mus7_len]))

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920942 gram920942
    (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl (by rw [mus7_len]))

theorem good920944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920944 gram920944
    (nodeRunPsiXL_append n920944_0_0 n920944_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920944_1_0 n920944_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920944_2_0 n920944_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920944_3_0 n920944_3_1 rfl (by rw [mus7_len]))

theorem good920932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920932 gram920932
    (nodeRunPsiXL_append n920932_0_0 n920932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_1_0 n920932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_2_0 n920932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_3_0 n920932_3_1 rfl (by rw [mus8_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920916 gram920916
    (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl (by rw [mus7_len]))

theorem good920876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920876 gram920876
    (nodeRunPsiXL_append n920876_0_0 n920876_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920876_1_0 n920876_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920876_2_0 n920876_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920876_3_0 n920876_3_1 rfl (by rw [mus7_len]))

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920766 gram920766
    (nodeRunPsiXL_append n920766_0_0 n920766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920766_1_0 n920766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920766_2_0 n920766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920766_3_0 n920766_3_1 rfl (by rw [mus8_len]))

theorem good922820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922820 gram922820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_0_0 n922820_0_1 rfl rfl) n922820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_1_0 n922820_1_1 rfl rfl) n922820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_2_0 n922820_2_1 rfl rfl) n922820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_3_0 n922820_3_1 rfl rfl) n922820_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922834 H) (allFloors_cons (good922826 H) (allFloors_cons (good920260 H) (allFloors_cons (good820776 H) (allFloors_cons (good922828 H) (allFloors_cons (good922824 H) (allFloors_cons (good920914 H) (allFloors_cons (good920874 H) (allFloors_cons (good922830 H) (allFloors_cons (good920942 H) (allFloors_cons (good920944 H) (allFloors_cons (good920932 H) (allFloors_cons (good920916 H) (allFloors_cons (good920876 H) (allFloors_cons (good920766 H) (allFloors_cons (good922820 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U5366
