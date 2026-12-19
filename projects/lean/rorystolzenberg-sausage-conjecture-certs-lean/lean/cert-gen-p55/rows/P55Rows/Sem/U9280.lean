import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9280

/-!
# (5,5) certificate: unit U9280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919903 gram919903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_0_0 n919903_0_1 rfl rfl) n919903_0_2 rfl rfl) n919903_0_3 rfl rfl) n919903_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_1_0 n919903_1_1 rfl rfl) n919903_1_2 rfl rfl) n919903_1_3 rfl rfl) n919903_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_2_0 n919903_2_1 rfl rfl) n919903_2_2 rfl rfl) n919903_2_3 rfl rfl) n919903_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_3_0 n919903_3_1 rfl rfl) n919903_3_2 rfl rfl) n919903_3_3 rfl rfl) n919903_3_4 rfl (by rw [mus20_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus14_len]))

theorem good748653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748653 gram748653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748653_0_0 n748653_0_1 rfl rfl) n748653_0_2 rfl rfl) n748653_0_3 rfl rfl) n748653_0_4 rfl rfl) n748653_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748653_1_0 n748653_1_1 rfl rfl) n748653_1_2 rfl rfl) n748653_1_3 rfl rfl) n748653_1_4 rfl rfl) n748653_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748653_2_0 n748653_2_1 rfl rfl) n748653_2_2 rfl rfl) n748653_2_3 rfl rfl) n748653_2_4 rfl rfl) n748653_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748653_3_0 n748653_3_1 rfl rfl) n748653_3_2 rfl rfl) n748653_3_3 rfl rfl) n748653_3_4 rfl rfl) n748653_3_5 rfl (by rw [mus28_len]))

theorem good748655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748655 gram748655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748655_0_0 n748655_0_1 rfl rfl) n748655_0_2 rfl rfl) n748655_0_3 rfl rfl) n748655_0_4 rfl rfl) n748655_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748655_1_0 n748655_1_1 rfl rfl) n748655_1_2 rfl rfl) n748655_1_3 rfl rfl) n748655_1_4 rfl rfl) n748655_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748655_2_0 n748655_2_1 rfl rfl) n748655_2_2 rfl rfl) n748655_2_3 rfl rfl) n748655_2_4 rfl rfl) n748655_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748655_3_0 n748655_3_1 rfl rfl) n748655_3_2 rfl rfl) n748655_3_3 rfl rfl) n748655_3_4 rfl rfl) n748655_3_5 rfl (by rw [mus28_len]))

theorem good748656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748656 gram748656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748656_0_0 n748656_0_1 rfl rfl) n748656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748656_1_0 n748656_1_1 rfl rfl) n748656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748656_2_0 n748656_2_1 rfl rfl) n748656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748656_3_0 n748656_3_1 rfl rfl) n748656_3_2 rfl (by rw [mus12_len]))

theorem good748661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748661 gram748661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748661_0_0 n748661_0_1 rfl rfl) n748661_0_2 rfl rfl) n748661_0_3 rfl rfl) n748661_0_4 rfl rfl) n748661_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748661_1_0 n748661_1_1 rfl rfl) n748661_1_2 rfl rfl) n748661_1_3 rfl rfl) n748661_1_4 rfl rfl) n748661_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748661_2_0 n748661_2_1 rfl rfl) n748661_2_2 rfl rfl) n748661_2_3 rfl rfl) n748661_2_4 rfl rfl) n748661_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748661_3_0 n748661_3_1 rfl rfl) n748661_3_2 rfl rfl) n748661_3_3 rfl rfl) n748661_3_4 rfl rfl) n748661_3_5 rfl (by rw [mus28_len]))

theorem good748665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748665 gram748665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748665_0_0 n748665_0_1 rfl rfl) n748665_0_2 rfl rfl) n748665_0_3 rfl rfl) n748665_0_4 rfl rfl) n748665_0_5 rfl rfl) n748665_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748665_1_0 n748665_1_1 rfl rfl) n748665_1_2 rfl rfl) n748665_1_3 rfl rfl) n748665_1_4 rfl rfl) n748665_1_5 rfl rfl) n748665_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748665_2_0 n748665_2_1 rfl rfl) n748665_2_2 rfl rfl) n748665_2_3 rfl rfl) n748665_2_4 rfl rfl) n748665_2_5 rfl rfl) n748665_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748665_3_0 n748665_3_1 rfl rfl) n748665_3_2 rfl rfl) n748665_3_3 rfl rfl) n748665_3_4 rfl rfl) n748665_3_5 rfl rfl) n748665_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919903 H) (allFloors_cons (good919904 H) (allFloors_cons (good748653 H) (allFloors_cons (good748655 H) (allFloors_cons (good748656 H) (allFloors_cons (good748661 H) (allFloors_cons (good748665 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9280
