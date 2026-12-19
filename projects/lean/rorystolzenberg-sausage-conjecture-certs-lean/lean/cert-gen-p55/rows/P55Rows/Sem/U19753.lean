import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19753

/-!
# (5,5) certificate: unit U19753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv546692 gram546692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546692_0_0 n546692_0_1 rfl rfl) n546692_0_2 rfl rfl) n546692_0_3 rfl rfl) n546692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546692_1_0 n546692_1_1 rfl rfl) n546692_1_2 rfl rfl) n546692_1_3 rfl rfl) n546692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546692_2_0 n546692_2_1 rfl rfl) n546692_2_2 rfl rfl) n546692_2_3 rfl rfl) n546692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546692_3_0 n546692_3_1 rfl rfl) n546692_3_2 rfl rfl) n546692_3_3 rfl rfl) n546692_3_4 rfl (by rw [mus20_len]))

theorem good920102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920102 gram920102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_0_0 n920102_0_1 rfl rfl) n920102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_1_0 n920102_1_1 rfl rfl) n920102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_2_0 n920102_2_1 rfl rfl) n920102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_3_0 n920102_3_1 rfl rfl) n920102_3_2 rfl (by rw [mus10_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922628
    xt922628_0 xt922628_1 xt922628_2 xt922628_3

theorem good546698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv546698 gram546698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546698_0_0 n546698_0_1 rfl rfl) n546698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546698_1_0 n546698_1_1 rfl rfl) n546698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546698_2_0 n546698_2_1 rfl rfl) n546698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546698_3_0 n546698_3_1 rfl rfl) n546698_3_2 rfl (by rw [mus12_len]))

theorem good546706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546706 gram546706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546706_0_0 n546706_0_1 rfl rfl) n546706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546706_1_0 n546706_1_1 rfl rfl) n546706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546706_2_0 n546706_2_1 rfl rfl) n546706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546706_3_0 n546706_3_1 rfl rfl) n546706_3_2 rfl (by rw [mus14_len]))

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922620
    xt922620_0 xt922620_1 xt922620_2 xt922620_3

theorem good922622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922622 gram922622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_0_0 n922622_0_1 rfl rfl) n922622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_1_0 n922622_1_1 rfl rfl) n922622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_2_0 n922622_2_1 rfl rfl) n922622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_3_0 n922622_3_1 rfl rfl) n922622_3_2 rfl (by rw [mus12_len]))

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922624
    xt922624_0 xt922624_1 xt922624_2 xt922624_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546692 H) (allFloors_cons (good920102 H) (allFloors_cons (good922628 H) (allFloors_cons (good546698 H) (allFloors_cons (good546706 H) (allFloors_cons (good922620 H) (allFloors_cons (good922622 H) (allFloors_cons (good922624 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19753
