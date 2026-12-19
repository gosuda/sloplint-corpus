import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45032

/-!
# (5,5) certificate: unit U45032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122750 gram122750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122750_0_0 n122750_0_1 rfl rfl) n122750_0_2 rfl rfl) n122750_0_3 rfl rfl) n122750_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122750_1_0 n122750_1_1 rfl rfl) n122750_1_2 rfl rfl) n122750_1_3 rfl rfl) n122750_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122750_2_0 n122750_2_1 rfl rfl) n122750_2_2 rfl rfl) n122750_2_3 rfl rfl) n122750_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122750_3_0 n122750_3_1 rfl rfl) n122750_3_2 rfl rfl) n122750_3_3 rfl rfl) n122750_3_4 rfl (by rw [mus24_len]))

theorem good922415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922415 gram922415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_0_0 n922415_0_1 rfl rfl) n922415_0_2 rfl rfl) n922415_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_1_0 n922415_1_1 rfl rfl) n922415_1_2 rfl rfl) n922415_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_2_0 n922415_2_1 rfl rfl) n922415_2_2 rfl rfl) n922415_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_3_0 n922415_3_1 rfl rfl) n922415_3_2 rfl rfl) n922415_3_3 rfl (by rw [mus18_len]))

theorem good122752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122752 gram122752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122752_0_0 n122752_0_1 rfl rfl) n122752_0_2 rfl rfl) n122752_0_3 rfl rfl) n122752_0_4 rfl rfl) n122752_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122752_1_0 n122752_1_1 rfl rfl) n122752_1_2 rfl rfl) n122752_1_3 rfl rfl) n122752_1_4 rfl rfl) n122752_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122752_2_0 n122752_2_1 rfl rfl) n122752_2_2 rfl rfl) n122752_2_3 rfl rfl) n122752_2_4 rfl rfl) n122752_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122752_3_0 n122752_3_1 rfl rfl) n122752_3_2 rfl rfl) n122752_3_3 rfl rfl) n122752_3_4 rfl rfl) n122752_3_5 rfl (by rw [mus28_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus14_len]))

theorem good122762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv122762 gram122762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122762_0_0 n122762_0_1 rfl rfl) n122762_0_2 rfl rfl) n122762_0_3 rfl rfl) n122762_0_4 rfl rfl) n122762_0_5 rfl rfl) n122762_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122762_1_0 n122762_1_1 rfl rfl) n122762_1_2 rfl rfl) n122762_1_3 rfl rfl) n122762_1_4 rfl rfl) n122762_1_5 rfl rfl) n122762_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122762_2_0 n122762_2_1 rfl rfl) n122762_2_2 rfl rfl) n122762_2_3 rfl rfl) n122762_2_4 rfl rfl) n122762_2_5 rfl rfl) n122762_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122762_3_0 n122762_3_1 rfl rfl) n122762_3_2 rfl rfl) n122762_3_3 rfl rfl) n122762_3_4 rfl rfl) n122762_3_5 rfl rfl) n122762_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122750 H) (allFloors_cons (good922415 H) (allFloors_cons (good122752 H) (allFloors_cons (good922420 H) (allFloors_cons (good122762 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45032
