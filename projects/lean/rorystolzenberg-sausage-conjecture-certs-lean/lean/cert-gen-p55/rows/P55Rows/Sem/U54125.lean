import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54125
import P55Rows.Sem.U40046
import P55Rows.Sem.U40045
import P55Rows.Sem.U40044
import P55Rows.Sem.U40043
import P55Rows.Sem.U40042
import P55Rows.Sem.U40041
import P55Rows.Sem.U40040
import P55Rows.Sem.U40039

/-!
# (5,5) certificate: unit U54125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206837 :=
  Sausage.Small.P55.Rows.U40046.unit H

theorem good206838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206838 :=
  Sausage.Small.P55.Rows.U40045.unit H

theorem good206836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206836 :=
  Sausage.Small.P55.Rows.U40044.unit H

theorem good206834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206834 gram206834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206834_0_0 n206834_0_1 rfl rfl) n206834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206834_1_0 n206834_1_1 rfl rfl) n206834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206834_2_0 n206834_2_1 rfl rfl) n206834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206834_3_0 n206834_3_1 rfl rfl) n206834_3_2 rfl (by rw [mus10_len]))

theorem good206832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206832 gram206832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206832_0_0 n206832_0_1 rfl rfl) n206832_0_2 rfl rfl) n206832_0_3 rfl rfl) n206832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206832_1_0 n206832_1_1 rfl rfl) n206832_1_2 rfl rfl) n206832_1_3 rfl rfl) n206832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206832_2_0 n206832_2_1 rfl rfl) n206832_2_2 rfl rfl) n206832_2_3 rfl rfl) n206832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206832_3_0 n206832_3_1 rfl rfl) n206832_3_2 rfl rfl) n206832_3_3 rfl rfl) n206832_3_4 rfl (by rw [mus20_len]))

theorem good206830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206830 gram206830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206830_0_0 n206830_0_1 rfl rfl) n206830_0_2 rfl rfl) n206830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206830_1_0 n206830_1_1 rfl rfl) n206830_1_2 rfl rfl) n206830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206830_2_0 n206830_2_1 rfl rfl) n206830_2_2 rfl rfl) n206830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206830_3_0 n206830_3_1 rfl rfl) n206830_3_2 rfl rfl) n206830_3_3 rfl (by rw [mus16_len]))

theorem good206828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206828 :=
  Sausage.Small.P55.Rows.U40043.unit H

theorem good206903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206903 :=
  Sausage.Small.P55.Rows.U40042.unit H

theorem good206904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206904 :=
  Sausage.Small.P55.Rows.U40041.unit H

theorem good206902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206902 :=
  Sausage.Small.P55.Rows.U40040.unit H

theorem good206900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv206900 gram206900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206900_0_0 n206900_0_1 rfl rfl) n206900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206900_1_0 n206900_1_1 rfl rfl) n206900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206900_2_0 n206900_2_1 rfl rfl) n206900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206900_3_0 n206900_3_1 rfl rfl) n206900_3_2 rfl (by rw [mus12_len]))

theorem good206898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv206898 gram206898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206898_0_0 n206898_0_1 rfl rfl) n206898_0_2 rfl rfl) n206898_0_3 rfl rfl) n206898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206898_1_0 n206898_1_1 rfl rfl) n206898_1_2 rfl rfl) n206898_1_3 rfl rfl) n206898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206898_2_0 n206898_2_1 rfl rfl) n206898_2_2 rfl rfl) n206898_2_3 rfl rfl) n206898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206898_3_0 n206898_3_1 rfl rfl) n206898_3_2 rfl rfl) n206898_3_3 rfl rfl) n206898_3_4 rfl (by rw [mus24_len]))

theorem good206896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206896 gram206896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206896_0_0 n206896_0_1 rfl rfl) n206896_0_2 rfl rfl) n206896_0_3 rfl rfl) n206896_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206896_1_0 n206896_1_1 rfl rfl) n206896_1_2 rfl rfl) n206896_1_3 rfl rfl) n206896_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206896_2_0 n206896_2_1 rfl rfl) n206896_2_2 rfl rfl) n206896_2_3 rfl rfl) n206896_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206896_3_0 n206896_3_1 rfl rfl) n206896_3_2 rfl rfl) n206896_3_3 rfl rfl) n206896_3_4 rfl (by rw [mus20_len]))

theorem good206941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206941 :=
  Sausage.Small.P55.Rows.U40039.unit H

theorem good206942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206942 gram206942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206942_0_0 n206942_0_1 rfl rfl) n206942_0_2 rfl rfl) n206942_0_3 rfl rfl) n206942_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206942_1_0 n206942_1_1 rfl rfl) n206942_1_2 rfl rfl) n206942_1_3 rfl rfl) n206942_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206942_2_0 n206942_2_1 rfl rfl) n206942_2_2 rfl rfl) n206942_2_3 rfl rfl) n206942_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206942_3_0 n206942_3_1 rfl rfl) n206942_3_2 rfl rfl) n206942_3_3 rfl rfl) n206942_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206837 H) (allFloors_cons (good206838 H) (allFloors_cons (good206836 H) (allFloors_cons (good206834 H) (allFloors_cons (good206832 H) (allFloors_cons (good206830 H) (allFloors_cons (good206828 H) (allFloors_cons (good206903 H) (allFloors_cons (good206904 H) (allFloors_cons (good206902 H) (allFloors_cons (good206900 H) (allFloors_cons (good206898 H) (allFloors_cons (good206896 H) (allFloors_cons (good206941 H) (allFloors_cons (good206942 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54125
