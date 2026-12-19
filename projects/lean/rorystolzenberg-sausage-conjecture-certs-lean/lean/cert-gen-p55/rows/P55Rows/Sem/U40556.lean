import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40556

/-!
# (5,5) certificate: unit U40556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199343 gram199343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199343_0_0 n199343_0_1 rfl rfl) n199343_0_2 rfl rfl) n199343_0_3 rfl rfl) n199343_0_4 rfl rfl) n199343_0_5 rfl rfl) n199343_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199343_1_0 n199343_1_1 rfl rfl) n199343_1_2 rfl rfl) n199343_1_3 rfl rfl) n199343_1_4 rfl rfl) n199343_1_5 rfl rfl) n199343_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199343_2_0 n199343_2_1 rfl rfl) n199343_2_2 rfl rfl) n199343_2_3 rfl rfl) n199343_2_4 rfl rfl) n199343_2_5 rfl rfl) n199343_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199343_3_0 n199343_3_1 rfl rfl) n199343_3_2 rfl rfl) n199343_3_3 rfl rfl) n199343_3_4 rfl rfl) n199343_3_5 rfl rfl) n199343_3_6 rfl (by rw [mus32_len]))

theorem good199345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199345 gram199345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199345_0_0 n199345_0_1 rfl rfl) n199345_0_2 rfl rfl) n199345_0_3 rfl rfl) n199345_0_4 rfl rfl) n199345_0_5 rfl rfl) n199345_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199345_1_0 n199345_1_1 rfl rfl) n199345_1_2 rfl rfl) n199345_1_3 rfl rfl) n199345_1_4 rfl rfl) n199345_1_5 rfl rfl) n199345_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199345_2_0 n199345_2_1 rfl rfl) n199345_2_2 rfl rfl) n199345_2_3 rfl rfl) n199345_2_4 rfl rfl) n199345_2_5 rfl rfl) n199345_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199345_3_0 n199345_3_1 rfl rfl) n199345_3_2 rfl rfl) n199345_3_3 rfl rfl) n199345_3_4 rfl rfl) n199345_3_5 rfl rfl) n199345_3_6 rfl (by rw [mus32_len]))

theorem good199347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199347 gram199347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199347_0_0 n199347_0_1 rfl rfl) n199347_0_2 rfl rfl) n199347_0_3 rfl rfl) n199347_0_4 rfl rfl) n199347_0_5 rfl rfl) n199347_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199347_1_0 n199347_1_1 rfl rfl) n199347_1_2 rfl rfl) n199347_1_3 rfl rfl) n199347_1_4 rfl rfl) n199347_1_5 rfl rfl) n199347_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199347_2_0 n199347_2_1 rfl rfl) n199347_2_2 rfl rfl) n199347_2_3 rfl rfl) n199347_2_4 rfl rfl) n199347_2_5 rfl rfl) n199347_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199347_3_0 n199347_3_1 rfl rfl) n199347_3_2 rfl rfl) n199347_3_3 rfl rfl) n199347_3_4 rfl rfl) n199347_3_5 rfl rfl) n199347_3_6 rfl (by rw [mus32_len]))

theorem good199348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199348 gram199348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199348_0_0 n199348_0_1 rfl rfl) n199348_0_2 rfl rfl) n199348_0_3 rfl rfl) n199348_0_4 rfl rfl) n199348_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199348_1_0 n199348_1_1 rfl rfl) n199348_1_2 rfl rfl) n199348_1_3 rfl rfl) n199348_1_4 rfl rfl) n199348_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199348_2_0 n199348_2_1 rfl rfl) n199348_2_2 rfl rfl) n199348_2_3 rfl rfl) n199348_2_4 rfl rfl) n199348_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199348_3_0 n199348_3_1 rfl rfl) n199348_3_2 rfl rfl) n199348_3_3 rfl rfl) n199348_3_4 rfl rfl) n199348_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199343 H) (allFloors_cons (good199345 H) (allFloors_cons (good199347 H) (allFloors_cons (good199348 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40556
