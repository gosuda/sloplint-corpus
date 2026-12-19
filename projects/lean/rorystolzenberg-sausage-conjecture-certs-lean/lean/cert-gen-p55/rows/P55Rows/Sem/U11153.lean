import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11153

/-!
# (5,5) certificate: unit U11153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good713883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv713883 gram713883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713883_0_0 n713883_0_1 rfl rfl) n713883_0_2 rfl rfl) n713883_0_3 rfl rfl) n713883_0_4 rfl rfl) n713883_0_5 rfl rfl) n713883_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713883_1_0 n713883_1_1 rfl rfl) n713883_1_2 rfl rfl) n713883_1_3 rfl rfl) n713883_1_4 rfl rfl) n713883_1_5 rfl rfl) n713883_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713883_2_0 n713883_2_1 rfl rfl) n713883_2_2 rfl rfl) n713883_2_3 rfl rfl) n713883_2_4 rfl rfl) n713883_2_5 rfl rfl) n713883_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713883_3_0 n713883_3_1 rfl rfl) n713883_3_2 rfl rfl) n713883_3_3 rfl rfl) n713883_3_4 rfl rfl) n713883_3_5 rfl rfl) n713883_3_6 rfl (by rw [mus32_len]))

theorem good922435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922435 gram922435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_0_0 n922435_0_1 rfl rfl) n922435_0_2 rfl rfl) n922435_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_1_0 n922435_1_1 rfl rfl) n922435_1_2 rfl rfl) n922435_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_2_0 n922435_2_1 rfl rfl) n922435_2_2 rfl rfl) n922435_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_3_0 n922435_3_1 rfl rfl) n922435_3_2 rfl rfl) n922435_3_3 rfl (by rw [mus16_len]))

theorem good713892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv713892 gram713892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713892_0_0 n713892_0_1 rfl rfl) n713892_0_2 rfl rfl) n713892_0_3 rfl rfl) n713892_0_4 rfl rfl) n713892_0_5 rfl rfl) n713892_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713892_1_0 n713892_1_1 rfl rfl) n713892_1_2 rfl rfl) n713892_1_3 rfl rfl) n713892_1_4 rfl rfl) n713892_1_5 rfl rfl) n713892_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713892_2_0 n713892_2_1 rfl rfl) n713892_2_2 rfl rfl) n713892_2_3 rfl rfl) n713892_2_4 rfl rfl) n713892_2_5 rfl rfl) n713892_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713892_3_0 n713892_3_1 rfl rfl) n713892_3_2 rfl rfl) n713892_3_3 rfl rfl) n713892_3_4 rfl rfl) n713892_3_5 rfl rfl) n713892_3_6 rfl (by rw [mus32_len]))

theorem good713895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv713895 gram713895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713895_0_0 n713895_0_1 rfl rfl) n713895_0_2 rfl rfl) n713895_0_3 rfl rfl) n713895_0_4 rfl rfl) n713895_0_5 rfl rfl) n713895_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713895_1_0 n713895_1_1 rfl rfl) n713895_1_2 rfl rfl) n713895_1_3 rfl rfl) n713895_1_4 rfl rfl) n713895_1_5 rfl rfl) n713895_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713895_2_0 n713895_2_1 rfl rfl) n713895_2_2 rfl rfl) n713895_2_3 rfl rfl) n713895_2_4 rfl rfl) n713895_2_5 rfl rfl) n713895_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713895_3_0 n713895_3_1 rfl rfl) n713895_3_2 rfl rfl) n713895_3_3 rfl rfl) n713895_3_4 rfl rfl) n713895_3_5 rfl rfl) n713895_3_6 rfl (by rw [mus32_len]))

theorem good713896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv713896 gram713896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713896_0_0 n713896_0_1 rfl rfl) n713896_0_2 rfl rfl) n713896_0_3 rfl rfl) n713896_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713896_1_0 n713896_1_1 rfl rfl) n713896_1_2 rfl rfl) n713896_1_3 rfl rfl) n713896_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713896_2_0 n713896_2_1 rfl rfl) n713896_2_2 rfl rfl) n713896_2_3 rfl rfl) n713896_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713896_3_0 n713896_3_1 rfl rfl) n713896_3_2 rfl rfl) n713896_3_3 rfl rfl) n713896_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good713883 H) (allFloors_cons (good922435 H) (allFloors_cons (good713892 H) (allFloors_cons (good713895 H) (allFloors_cons (good713896 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11153
