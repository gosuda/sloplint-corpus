import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11126

/-!
# (5,5) certificate: unit U11126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good714413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv714413 gram714413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714413_0_0 n714413_0_1 rfl rfl) n714413_0_2 rfl rfl) n714413_0_3 rfl rfl) n714413_0_4 rfl rfl) n714413_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714413_1_0 n714413_1_1 rfl rfl) n714413_1_2 rfl rfl) n714413_1_3 rfl rfl) n714413_1_4 rfl rfl) n714413_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714413_2_0 n714413_2_1 rfl rfl) n714413_2_2 rfl rfl) n714413_2_3 rfl rfl) n714413_2_4 rfl rfl) n714413_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714413_3_0 n714413_3_1 rfl rfl) n714413_3_2 rfl rfl) n714413_3_3 rfl rfl) n714413_3_4 rfl rfl) n714413_3_5 rfl (by rw [mus28_len]))

theorem good714414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv714414 gram714414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n714414_0_0 n714414_0_1 rfl rfl) n714414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714414_1_0 n714414_1_1 rfl rfl) n714414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714414_2_0 n714414_2_1 rfl rfl) n714414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714414_3_0 n714414_3_1 rfl rfl) n714414_3_2 rfl (by rw [mus12_len]))

theorem good714415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv714415 gram714415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714415_0_0 n714415_0_1 rfl rfl) n714415_0_2 rfl rfl) n714415_0_3 rfl rfl) n714415_0_4 rfl rfl) n714415_0_5 rfl rfl) n714415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714415_1_0 n714415_1_1 rfl rfl) n714415_1_2 rfl rfl) n714415_1_3 rfl rfl) n714415_1_4 rfl rfl) n714415_1_5 rfl rfl) n714415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714415_2_0 n714415_2_1 rfl rfl) n714415_2_2 rfl rfl) n714415_2_3 rfl rfl) n714415_2_4 rfl rfl) n714415_2_5 rfl rfl) n714415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714415_3_0 n714415_3_1 rfl rfl) n714415_3_2 rfl rfl) n714415_3_3 rfl rfl) n714415_3_4 rfl rfl) n714415_3_5 rfl rfl) n714415_3_6 rfl (by rw [mus32_len]))

theorem good714416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv714416 gram714416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n714416_0_0 n714416_0_1 rfl rfl) n714416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714416_1_0 n714416_1_1 rfl rfl) n714416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714416_2_0 n714416_2_1 rfl rfl) n714416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714416_3_0 n714416_3_1 rfl rfl) n714416_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good714413 H) (allFloors_cons (good714414 H) (allFloors_cons (good714415 H) (allFloors_cons (good714416 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11126
