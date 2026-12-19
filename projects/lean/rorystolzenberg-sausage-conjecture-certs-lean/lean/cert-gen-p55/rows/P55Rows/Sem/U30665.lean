import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30665

/-!
# (5,5) certificate: unit U30665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv357721 gram357721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357721_0_0 n357721_0_1 rfl rfl) n357721_0_2 rfl rfl) n357721_0_3 rfl rfl) n357721_0_4 rfl rfl) n357721_0_5 rfl rfl) n357721_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357721_1_0 n357721_1_1 rfl rfl) n357721_1_2 rfl rfl) n357721_1_3 rfl rfl) n357721_1_4 rfl rfl) n357721_1_5 rfl rfl) n357721_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357721_2_0 n357721_2_1 rfl rfl) n357721_2_2 rfl rfl) n357721_2_3 rfl rfl) n357721_2_4 rfl rfl) n357721_2_5 rfl rfl) n357721_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357721_3_0 n357721_3_1 rfl rfl) n357721_3_2 rfl rfl) n357721_3_3 rfl rfl) n357721_3_4 rfl rfl) n357721_3_5 rfl rfl) n357721_3_6 rfl (by rw [mus32_len]))

theorem good357723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv357723 gram357723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357723_0_0 n357723_0_1 rfl rfl) n357723_0_2 rfl rfl) n357723_0_3 rfl rfl) n357723_0_4 rfl rfl) n357723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357723_1_0 n357723_1_1 rfl rfl) n357723_1_2 rfl rfl) n357723_1_3 rfl rfl) n357723_1_4 rfl rfl) n357723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357723_2_0 n357723_2_1 rfl rfl) n357723_2_2 rfl rfl) n357723_2_3 rfl rfl) n357723_2_4 rfl rfl) n357723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357723_3_0 n357723_3_1 rfl rfl) n357723_3_2 rfl rfl) n357723_3_3 rfl rfl) n357723_3_4 rfl rfl) n357723_3_5 rfl (by rw [mus28_len]))

theorem good357724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv357724 gram357724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357724_0_0 n357724_0_1 rfl rfl) n357724_0_2 rfl rfl) n357724_0_3 rfl rfl) n357724_0_4 rfl rfl) n357724_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357724_1_0 n357724_1_1 rfl rfl) n357724_1_2 rfl rfl) n357724_1_3 rfl rfl) n357724_1_4 rfl rfl) n357724_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357724_2_0 n357724_2_1 rfl rfl) n357724_2_2 rfl rfl) n357724_2_3 rfl rfl) n357724_2_4 rfl rfl) n357724_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357724_3_0 n357724_3_1 rfl rfl) n357724_3_2 rfl rfl) n357724_3_3 rfl rfl) n357724_3_4 rfl rfl) n357724_3_5 rfl (by rw [mus28_len]))

theorem good357720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv357720 gram357720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357720_0_0 n357720_0_1 rfl rfl) n357720_0_2 rfl rfl) n357720_0_3 rfl rfl) n357720_0_4 rfl rfl) n357720_0_5 rfl rfl) n357720_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357720_1_0 n357720_1_1 rfl rfl) n357720_1_2 rfl rfl) n357720_1_3 rfl rfl) n357720_1_4 rfl rfl) n357720_1_5 rfl rfl) n357720_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357720_2_0 n357720_2_1 rfl rfl) n357720_2_2 rfl rfl) n357720_2_3 rfl rfl) n357720_2_4 rfl rfl) n357720_2_5 rfl rfl) n357720_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357720_3_0 n357720_3_1 rfl rfl) n357720_3_2 rfl rfl) n357720_3_3 rfl rfl) n357720_3_4 rfl rfl) n357720_3_5 rfl rfl) n357720_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357721 H) (allFloors_cons (good357723 H) (allFloors_cons (good357724 H) (allFloors_cons (good357720 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30665
