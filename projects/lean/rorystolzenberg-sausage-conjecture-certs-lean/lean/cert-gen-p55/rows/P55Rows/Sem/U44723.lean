import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44723

/-!
# (5,5) certificate: unit U44723, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44723: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128834 gram128834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128834_0_0 n128834_0_1 rfl rfl) n128834_0_2 rfl rfl) n128834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128834_1_0 n128834_1_1 rfl rfl) n128834_1_2 rfl rfl) n128834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128834_2_0 n128834_2_1 rfl rfl) n128834_2_2 rfl rfl) n128834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128834_3_0 n128834_3_1 rfl rfl) n128834_3_2 rfl rfl) n128834_3_3 rfl (by rw [mus16_len]))

theorem good128838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128838 gram128838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128838_0_0 n128838_0_1 rfl rfl) n128838_0_2 rfl rfl) n128838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128838_1_0 n128838_1_1 rfl rfl) n128838_1_2 rfl rfl) n128838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128838_2_0 n128838_2_1 rfl rfl) n128838_2_2 rfl rfl) n128838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128838_3_0 n128838_3_1 rfl rfl) n128838_3_2 rfl rfl) n128838_3_3 rfl (by rw [mus16_len]))

theorem good128836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv128836 gram128836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128836_0_0 n128836_0_1 rfl rfl) n128836_0_2 rfl rfl) n128836_0_3 rfl rfl) n128836_0_4 rfl rfl) n128836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128836_1_0 n128836_1_1 rfl rfl) n128836_1_2 rfl rfl) n128836_1_3 rfl rfl) n128836_1_4 rfl rfl) n128836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128836_2_0 n128836_2_1 rfl rfl) n128836_2_2 rfl rfl) n128836_2_3 rfl rfl) n128836_2_4 rfl rfl) n128836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128836_3_0 n128836_3_1 rfl rfl) n128836_3_2 rfl rfl) n128836_3_3 rfl rfl) n128836_3_4 rfl rfl) n128836_3_5 rfl (by rw [mus28_len]))

theorem good128844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128844 gram128844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128844_0_0 n128844_0_1 rfl rfl) n128844_0_2 rfl rfl) n128844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128844_1_0 n128844_1_1 rfl rfl) n128844_1_2 rfl rfl) n128844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128844_2_0 n128844_2_1 rfl rfl) n128844_2_2 rfl rfl) n128844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128844_3_0 n128844_3_1 rfl rfl) n128844_3_2 rfl rfl) n128844_3_3 rfl (by rw [mus18_len]))

theorem good921767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921767 gram921767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_0_0 n921767_0_1 rfl rfl) n921767_0_2 rfl rfl) n921767_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_1_0 n921767_1_1 rfl rfl) n921767_1_2 rfl rfl) n921767_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_2_0 n921767_2_1 rfl rfl) n921767_2_2 rfl rfl) n921767_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_3_0 n921767_3_1 rfl rfl) n921767_3_2 rfl rfl) n921767_3_3 rfl (by rw [mus18_len]))

theorem good128846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv128846 gram128846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128846_0_0 n128846_0_1 rfl rfl) n128846_0_2 rfl rfl) n128846_0_3 rfl rfl) n128846_0_4 rfl rfl) n128846_0_5 rfl rfl) n128846_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128846_1_0 n128846_1_1 rfl rfl) n128846_1_2 rfl rfl) n128846_1_3 rfl rfl) n128846_1_4 rfl rfl) n128846_1_5 rfl rfl) n128846_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128846_2_0 n128846_2_1 rfl rfl) n128846_2_2 rfl rfl) n128846_2_3 rfl rfl) n128846_2_4 rfl rfl) n128846_2_5 rfl rfl) n128846_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128846_3_0 n128846_3_1 rfl rfl) n128846_3_2 rfl rfl) n128846_3_3 rfl rfl) n128846_3_4 rfl rfl) n128846_3_5 rfl rfl) n128846_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128834 H) (allFloors_cons (good128838 H) (allFloors_cons (good128836 H) (allFloors_cons (good128844 H) (allFloors_cons (good921767 H) (allFloors_cons (good128846 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44723
