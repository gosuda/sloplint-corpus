import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12359

/-!
# (5,5) certificate: unit U12359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688912 gram688912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688912_0_0 n688912_0_1 rfl rfl) n688912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688912_1_0 n688912_1_1 rfl rfl) n688912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688912_2_0 n688912_2_1 rfl rfl) n688912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688912_3_0 n688912_3_1 rfl rfl) n688912_3_2 rfl (by rw [mus14_len]))

theorem good688916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv688916 gram688916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688916_0_0 n688916_0_1 rfl rfl) n688916_0_2 rfl rfl) n688916_0_3 rfl rfl) n688916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688916_1_0 n688916_1_1 rfl rfl) n688916_1_2 rfl rfl) n688916_1_3 rfl rfl) n688916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688916_2_0 n688916_2_1 rfl rfl) n688916_2_2 rfl rfl) n688916_2_3 rfl rfl) n688916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688916_3_0 n688916_3_1 rfl rfl) n688916_3_2 rfl rfl) n688916_3_3 rfl rfl) n688916_3_4 rfl (by rw [mus20_len]))

theorem good688922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688922 gram688922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688922_0_0 n688922_0_1 rfl rfl) n688922_0_2 rfl rfl) n688922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688922_1_0 n688922_1_1 rfl rfl) n688922_1_2 rfl rfl) n688922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688922_2_0 n688922_2_1 rfl rfl) n688922_2_2 rfl rfl) n688922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688922_3_0 n688922_3_1 rfl rfl) n688922_3_2 rfl rfl) n688922_3_3 rfl (by rw [mus16_len]))

theorem good688926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688926 gram688926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688926_0_0 n688926_0_1 rfl rfl) n688926_0_2 rfl rfl) n688926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688926_1_0 n688926_1_1 rfl rfl) n688926_1_2 rfl rfl) n688926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688926_2_0 n688926_2_1 rfl rfl) n688926_2_2 rfl rfl) n688926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688926_3_0 n688926_3_1 rfl rfl) n688926_3_2 rfl rfl) n688926_3_3 rfl (by rw [mus16_len]))

theorem good688934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688934 gram688934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688934_0_0 n688934_0_1 rfl rfl) n688934_0_2 rfl rfl) n688934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688934_1_0 n688934_1_1 rfl rfl) n688934_1_2 rfl rfl) n688934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688934_2_0 n688934_2_1 rfl rfl) n688934_2_2 rfl rfl) n688934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688934_3_0 n688934_3_1 rfl rfl) n688934_3_2 rfl rfl) n688934_3_3 rfl (by rw [mus16_len]))

theorem good688938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688938 gram688938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688938_0_0 n688938_0_1 rfl rfl) n688938_0_2 rfl rfl) n688938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688938_1_0 n688938_1_1 rfl rfl) n688938_1_2 rfl rfl) n688938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688938_2_0 n688938_2_1 rfl rfl) n688938_2_2 rfl rfl) n688938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688938_3_0 n688938_3_1 rfl rfl) n688938_3_2 rfl rfl) n688938_3_3 rfl (by rw [mus16_len]))

theorem good688944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv688944 gram688944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688944_0_0 n688944_0_1 rfl rfl) n688944_0_2 rfl rfl) n688944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688944_1_0 n688944_1_1 rfl rfl) n688944_1_2 rfl rfl) n688944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688944_2_0 n688944_2_1 rfl rfl) n688944_2_2 rfl rfl) n688944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688944_3_0 n688944_3_1 rfl rfl) n688944_3_2 rfl rfl) n688944_3_3 rfl (by rw [mus18_len]))

theorem good688948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv688948 gram688948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688948_0_0 n688948_0_1 rfl rfl) n688948_0_2 rfl rfl) n688948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688948_1_0 n688948_1_1 rfl rfl) n688948_1_2 rfl rfl) n688948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688948_2_0 n688948_2_1 rfl rfl) n688948_2_2 rfl rfl) n688948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688948_3_0 n688948_3_1 rfl rfl) n688948_3_2 rfl rfl) n688948_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688912 H) (allFloors_cons (good688916 H) (allFloors_cons (good688922 H) (allFloors_cons (good688926 H) (allFloors_cons (good688934 H) (allFloors_cons (good688938 H) (allFloors_cons (good688944 H) (allFloors_cons (good688948 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12359
