import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50735

/-!
# (5,5) certificate: unit U50735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good27841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv27841 gram27841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27841_0_0 n27841_0_1 rfl rfl) n27841_0_2 rfl rfl) n27841_0_3 rfl rfl) n27841_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27841_1_0 n27841_1_1 rfl rfl) n27841_1_2 rfl rfl) n27841_1_3 rfl rfl) n27841_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27841_2_0 n27841_2_1 rfl rfl) n27841_2_2 rfl rfl) n27841_2_3 rfl rfl) n27841_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27841_3_0 n27841_3_1 rfl rfl) n27841_3_2 rfl rfl) n27841_3_3 rfl rfl) n27841_3_4 rfl (by rw [mus24_len]))

theorem good27843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv27843 gram27843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27843_0_0 n27843_0_1 rfl rfl) n27843_0_2 rfl rfl) n27843_0_3 rfl rfl) n27843_0_4 rfl rfl) n27843_0_5 rfl rfl) n27843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27843_1_0 n27843_1_1 rfl rfl) n27843_1_2 rfl rfl) n27843_1_3 rfl rfl) n27843_1_4 rfl rfl) n27843_1_5 rfl rfl) n27843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27843_2_0 n27843_2_1 rfl rfl) n27843_2_2 rfl rfl) n27843_2_3 rfl rfl) n27843_2_4 rfl rfl) n27843_2_5 rfl rfl) n27843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27843_3_0 n27843_3_1 rfl rfl) n27843_3_2 rfl rfl) n27843_3_3 rfl rfl) n27843_3_4 rfl rfl) n27843_3_5 rfl rfl) n27843_3_6 rfl (by rw [mus32_len]))

theorem good27845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv27845 gram27845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27845_0_0 n27845_0_1 rfl rfl) n27845_0_2 rfl rfl) n27845_0_3 rfl rfl) n27845_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27845_1_0 n27845_1_1 rfl rfl) n27845_1_2 rfl rfl) n27845_1_3 rfl rfl) n27845_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27845_2_0 n27845_2_1 rfl rfl) n27845_2_2 rfl rfl) n27845_2_3 rfl rfl) n27845_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27845_3_0 n27845_3_1 rfl rfl) n27845_3_2 rfl rfl) n27845_3_3 rfl rfl) n27845_3_4 rfl (by rw [mus24_len]))

theorem good27846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv27846 gram27846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27846_0_0 n27846_0_1 rfl rfl) n27846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27846_1_0 n27846_1_1 rfl rfl) n27846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27846_2_0 n27846_2_1 rfl rfl) n27846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27846_3_0 n27846_3_1 rfl rfl) n27846_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good27841 H) (allFloors_cons (good27843 H) (allFloors_cons (good27845 H) (allFloors_cons (good27846 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50735
