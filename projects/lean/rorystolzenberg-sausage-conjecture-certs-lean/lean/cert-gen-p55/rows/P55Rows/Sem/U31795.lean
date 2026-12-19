import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31795

/-!
# (5,5) certificate: unit U31795, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31795: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31795

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340347 gram340347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340347_0_0 n340347_0_1 rfl rfl) n340347_0_2 rfl rfl) n340347_0_3 rfl rfl) n340347_0_4 rfl rfl) n340347_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340347_1_0 n340347_1_1 rfl rfl) n340347_1_2 rfl rfl) n340347_1_3 rfl rfl) n340347_1_4 rfl rfl) n340347_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340347_2_0 n340347_2_1 rfl rfl) n340347_2_2 rfl rfl) n340347_2_3 rfl rfl) n340347_2_4 rfl rfl) n340347_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340347_3_0 n340347_3_1 rfl rfl) n340347_3_2 rfl rfl) n340347_3_3 rfl rfl) n340347_3_4 rfl rfl) n340347_3_5 rfl (by rw [mus28_len]))

theorem good340349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340349 gram340349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340349_0_0 n340349_0_1 rfl rfl) n340349_0_2 rfl rfl) n340349_0_3 rfl rfl) n340349_0_4 rfl rfl) n340349_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340349_1_0 n340349_1_1 rfl rfl) n340349_1_2 rfl rfl) n340349_1_3 rfl rfl) n340349_1_4 rfl rfl) n340349_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340349_2_0 n340349_2_1 rfl rfl) n340349_2_2 rfl rfl) n340349_2_3 rfl rfl) n340349_2_4 rfl rfl) n340349_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340349_3_0 n340349_3_1 rfl rfl) n340349_3_2 rfl rfl) n340349_3_3 rfl rfl) n340349_3_4 rfl rfl) n340349_3_5 rfl (by rw [mus28_len]))

theorem good340351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340351 gram340351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340351_0_0 n340351_0_1 rfl rfl) n340351_0_2 rfl rfl) n340351_0_3 rfl rfl) n340351_0_4 rfl rfl) n340351_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340351_1_0 n340351_1_1 rfl rfl) n340351_1_2 rfl rfl) n340351_1_3 rfl rfl) n340351_1_4 rfl rfl) n340351_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340351_2_0 n340351_2_1 rfl rfl) n340351_2_2 rfl rfl) n340351_2_3 rfl rfl) n340351_2_4 rfl rfl) n340351_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340351_3_0 n340351_3_1 rfl rfl) n340351_3_2 rfl rfl) n340351_3_3 rfl rfl) n340351_3_4 rfl rfl) n340351_3_5 rfl (by rw [mus28_len]))

theorem good340352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340352 gram340352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340352_0_0 n340352_0_1 rfl rfl) n340352_0_2 rfl rfl) n340352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340352_1_0 n340352_1_1 rfl rfl) n340352_1_2 rfl rfl) n340352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340352_2_0 n340352_2_1 rfl rfl) n340352_2_2 rfl rfl) n340352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340352_3_0 n340352_3_1 rfl rfl) n340352_3_2 rfl rfl) n340352_3_3 rfl (by rw [mus18_len]))

theorem good340346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340346 gram340346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340346_0_0 n340346_0_1 rfl rfl) n340346_0_2 rfl rfl) n340346_0_3 rfl rfl) n340346_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340346_1_0 n340346_1_1 rfl rfl) n340346_1_2 rfl rfl) n340346_1_3 rfl rfl) n340346_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340346_2_0 n340346_2_1 rfl rfl) n340346_2_2 rfl rfl) n340346_2_3 rfl rfl) n340346_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340346_3_0 n340346_3_1 rfl rfl) n340346_3_2 rfl rfl) n340346_3_3 rfl rfl) n340346_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340347 H) (allFloors_cons (good340349 H) (allFloors_cons (good340351 H) (allFloors_cons (good340352 H) (allFloors_cons (good340346 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31795
