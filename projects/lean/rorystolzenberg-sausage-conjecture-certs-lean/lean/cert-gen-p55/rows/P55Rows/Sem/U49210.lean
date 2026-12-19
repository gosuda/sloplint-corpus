import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49210

/-!
# (5,5) certificate: unit U49210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51791 gram51791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51791_0_0 n51791_0_1 rfl rfl) n51791_0_2 rfl rfl) n51791_0_3 rfl rfl) n51791_0_4 rfl rfl) n51791_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51791_1_0 n51791_1_1 rfl rfl) n51791_1_2 rfl rfl) n51791_1_3 rfl rfl) n51791_1_4 rfl rfl) n51791_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51791_2_0 n51791_2_1 rfl rfl) n51791_2_2 rfl rfl) n51791_2_3 rfl rfl) n51791_2_4 rfl rfl) n51791_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51791_3_0 n51791_3_1 rfl rfl) n51791_3_2 rfl rfl) n51791_3_3 rfl rfl) n51791_3_4 rfl rfl) n51791_3_5 rfl (by rw [mus28_len]))

theorem good51793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51793 gram51793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51793_0_0 n51793_0_1 rfl rfl) n51793_0_2 rfl rfl) n51793_0_3 rfl rfl) n51793_0_4 rfl rfl) n51793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51793_1_0 n51793_1_1 rfl rfl) n51793_1_2 rfl rfl) n51793_1_3 rfl rfl) n51793_1_4 rfl rfl) n51793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51793_2_0 n51793_2_1 rfl rfl) n51793_2_2 rfl rfl) n51793_2_3 rfl rfl) n51793_2_4 rfl rfl) n51793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51793_3_0 n51793_3_1 rfl rfl) n51793_3_2 rfl rfl) n51793_3_3 rfl rfl) n51793_3_4 rfl rfl) n51793_3_5 rfl (by rw [mus28_len]))

theorem good51795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51795 gram51795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51795_0_0 n51795_0_1 rfl rfl) n51795_0_2 rfl rfl) n51795_0_3 rfl rfl) n51795_0_4 rfl rfl) n51795_0_5 rfl rfl) n51795_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51795_1_0 n51795_1_1 rfl rfl) n51795_1_2 rfl rfl) n51795_1_3 rfl rfl) n51795_1_4 rfl rfl) n51795_1_5 rfl rfl) n51795_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51795_2_0 n51795_2_1 rfl rfl) n51795_2_2 rfl rfl) n51795_2_3 rfl rfl) n51795_2_4 rfl rfl) n51795_2_5 rfl rfl) n51795_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51795_3_0 n51795_3_1 rfl rfl) n51795_3_2 rfl rfl) n51795_3_3 rfl rfl) n51795_3_4 rfl rfl) n51795_3_5 rfl rfl) n51795_3_6 rfl (by rw [mus32_len]))

theorem good51796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv51796 gram51796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51796_0_0 n51796_0_1 rfl rfl) n51796_0_2 rfl rfl) n51796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51796_1_0 n51796_1_1 rfl rfl) n51796_1_2 rfl rfl) n51796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51796_2_0 n51796_2_1 rfl rfl) n51796_2_2 rfl rfl) n51796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51796_3_0 n51796_3_1 rfl rfl) n51796_3_2 rfl rfl) n51796_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51791 H) (allFloors_cons (good51793 H) (allFloors_cons (good51795 H) (allFloors_cons (good51796 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49210
