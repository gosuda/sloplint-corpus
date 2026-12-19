import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19823

/-!
# (5,5) certificate: unit U19823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl (by rw [mus14_len]))

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920684 gram920684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl rfl) n920684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl rfl) n920684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl rfl) n920684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl rfl) n920684_3_2 rfl (by rw [mus12_len]))

theorem good545336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv545336 gram545336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545336_0_0 n545336_0_1 rfl rfl) n545336_0_2 rfl rfl) n545336_0_3 rfl rfl) n545336_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545336_1_0 n545336_1_1 rfl rfl) n545336_1_2 rfl rfl) n545336_1_3 rfl rfl) n545336_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545336_2_0 n545336_2_1 rfl rfl) n545336_2_2 rfl rfl) n545336_2_3 rfl rfl) n545336_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545336_3_0 n545336_3_1 rfl rfl) n545336_3_2 rfl rfl) n545336_3_3 rfl rfl) n545336_3_4 rfl (by rw [mus24_len]))

theorem good545345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv545345 gram545345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545345_0_0 n545345_0_1 rfl rfl) n545345_0_2 rfl rfl) n545345_0_3 rfl rfl) n545345_0_4 rfl rfl) n545345_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545345_1_0 n545345_1_1 rfl rfl) n545345_1_2 rfl rfl) n545345_1_3 rfl rfl) n545345_1_4 rfl rfl) n545345_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545345_2_0 n545345_2_1 rfl rfl) n545345_2_2 rfl rfl) n545345_2_3 rfl rfl) n545345_2_4 rfl rfl) n545345_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545345_3_0 n545345_3_1 rfl rfl) n545345_3_2 rfl rfl) n545345_3_3 rfl rfl) n545345_3_4 rfl rfl) n545345_3_5 rfl (by rw [mus28_len]))

theorem good545346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv545346 gram545346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545346_0_0 n545346_0_1 rfl rfl) n545346_0_2 rfl rfl) n545346_0_3 rfl rfl) n545346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545346_1_0 n545346_1_1 rfl rfl) n545346_1_2 rfl rfl) n545346_1_3 rfl rfl) n545346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545346_2_0 n545346_2_1 rfl rfl) n545346_2_2 rfl rfl) n545346_2_3 rfl rfl) n545346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545346_3_0 n545346_3_1 rfl rfl) n545346_3_2 rfl rfl) n545346_3_3 rfl rfl) n545346_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920682 H) (allFloors_cons (good920684 H) (allFloors_cons (good545336 H) (allFloors_cons (good545345 H) (allFloors_cons (good545346 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19823
