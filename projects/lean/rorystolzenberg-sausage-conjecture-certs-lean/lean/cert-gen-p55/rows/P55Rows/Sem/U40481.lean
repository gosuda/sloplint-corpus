import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40481

/-!
# (5,5) certificate: unit U40481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921721 gram921721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_0_0 n921721_0_1 rfl rfl) n921721_0_2 rfl rfl) n921721_0_3 rfl rfl) n921721_0_4 rfl rfl) n921721_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_1_0 n921721_1_1 rfl rfl) n921721_1_2 rfl rfl) n921721_1_3 rfl rfl) n921721_1_4 rfl rfl) n921721_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_2_0 n921721_2_1 rfl rfl) n921721_2_2 rfl rfl) n921721_2_3 rfl rfl) n921721_2_4 rfl rfl) n921721_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_3_0 n921721_3_1 rfl rfl) n921721_3_2 rfl rfl) n921721_3_3 rfl rfl) n921721_3_4 rfl rfl) n921721_3_5 rfl (by rw [mus28_len]))

theorem good921723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921723 gram921723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_0_0 n921723_0_1 rfl rfl) n921723_0_2 rfl rfl) n921723_0_3 rfl rfl) n921723_0_4 rfl rfl) n921723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_1_0 n921723_1_1 rfl rfl) n921723_1_2 rfl rfl) n921723_1_3 rfl rfl) n921723_1_4 rfl rfl) n921723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_2_0 n921723_2_1 rfl rfl) n921723_2_2 rfl rfl) n921723_2_3 rfl rfl) n921723_2_4 rfl rfl) n921723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_3_0 n921723_3_1 rfl rfl) n921723_3_2 rfl rfl) n921723_3_3 rfl rfl) n921723_3_4 rfl rfl) n921723_3_5 rfl (by rw [mus28_len]))

theorem good921726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921726 gram921726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_0_0 n921726_0_1 rfl rfl) n921726_0_2 rfl rfl) n921726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_1_0 n921726_1_1 rfl rfl) n921726_1_2 rfl rfl) n921726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_2_0 n921726_2_1 rfl rfl) n921726_2_2 rfl rfl) n921726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_3_0 n921726_3_1 rfl rfl) n921726_3_2 rfl rfl) n921726_3_3 rfl (by rw [mus18_len]))

theorem good200436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200436 gram200436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200436_0_0 n200436_0_1 rfl rfl) n200436_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200436_1_0 n200436_1_1 rfl rfl) n200436_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200436_2_0 n200436_2_1 rfl rfl) n200436_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200436_3_0 n200436_3_1 rfl rfl) n200436_3_2 rfl (by rw [mus10_len]))

theorem good200434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200434 gram200434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200434_0_0 n200434_0_1 rfl rfl) n200434_0_2 rfl rfl) n200434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200434_1_0 n200434_1_1 rfl rfl) n200434_1_2 rfl rfl) n200434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200434_2_0 n200434_2_1 rfl rfl) n200434_2_2 rfl rfl) n200434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200434_3_0 n200434_3_1 rfl rfl) n200434_3_2 rfl rfl) n200434_3_3 rfl (by rw [mus16_len]))

theorem good200432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200432 gram200432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200432_0_0 n200432_0_1 rfl rfl) n200432_0_2 rfl rfl) n200432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200432_1_0 n200432_1_1 rfl rfl) n200432_1_2 rfl rfl) n200432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200432_2_0 n200432_2_1 rfl rfl) n200432_2_2 rfl rfl) n200432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200432_3_0 n200432_3_1 rfl rfl) n200432_3_2 rfl rfl) n200432_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921721 H) (allFloors_cons (good921723 H) (allFloors_cons (good921726 H) (allFloors_cons (good200436 H) (allFloors_cons (good200434 H) (allFloors_cons (good200432 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40481
