import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23241

/-!
# (5,5) certificate: unit U23241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489387 gram489387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489387_0_0 n489387_0_1 rfl rfl) n489387_0_2 rfl rfl) n489387_0_3 rfl rfl) n489387_0_4 rfl rfl) n489387_0_5 rfl rfl) n489387_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489387_1_0 n489387_1_1 rfl rfl) n489387_1_2 rfl rfl) n489387_1_3 rfl rfl) n489387_1_4 rfl rfl) n489387_1_5 rfl rfl) n489387_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489387_2_0 n489387_2_1 rfl rfl) n489387_2_2 rfl rfl) n489387_2_3 rfl rfl) n489387_2_4 rfl rfl) n489387_2_5 rfl rfl) n489387_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489387_3_0 n489387_3_1 rfl rfl) n489387_3_2 rfl rfl) n489387_3_3 rfl rfl) n489387_3_4 rfl rfl) n489387_3_5 rfl rfl) n489387_3_6 rfl (by rw [mus32_len]))

theorem good489388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489388 gram489388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489388_0_0 n489388_0_1 rfl rfl) n489388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489388_1_0 n489388_1_1 rfl rfl) n489388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489388_2_0 n489388_2_1 rfl rfl) n489388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489388_3_0 n489388_3_1 rfl rfl) n489388_3_2 rfl (by rw [mus10_len]))

theorem good489386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489386 gram489386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489386_0_0 n489386_0_1 rfl rfl) n489386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489386_1_0 n489386_1_1 rfl rfl) n489386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489386_2_0 n489386_2_1 rfl rfl) n489386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489386_3_0 n489386_3_1 rfl rfl) n489386_3_2 rfl (by rw [mus14_len]))

theorem good489391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489391 gram489391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489391_0_0 n489391_0_1 rfl rfl) n489391_0_2 rfl rfl) n489391_0_3 rfl rfl) n489391_0_4 rfl rfl) n489391_0_5 rfl rfl) n489391_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489391_1_0 n489391_1_1 rfl rfl) n489391_1_2 rfl rfl) n489391_1_3 rfl rfl) n489391_1_4 rfl rfl) n489391_1_5 rfl rfl) n489391_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489391_2_0 n489391_2_1 rfl rfl) n489391_2_2 rfl rfl) n489391_2_3 rfl rfl) n489391_2_4 rfl rfl) n489391_2_5 rfl rfl) n489391_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489391_3_0 n489391_3_1 rfl rfl) n489391_3_2 rfl rfl) n489391_3_3 rfl rfl) n489391_3_4 rfl rfl) n489391_3_5 rfl rfl) n489391_3_6 rfl (by rw [mus32_len]))

theorem good489392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489392 gram489392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489392_0_0 n489392_0_1 rfl rfl) n489392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489392_1_0 n489392_1_1 rfl rfl) n489392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489392_2_0 n489392_2_1 rfl rfl) n489392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489392_3_0 n489392_3_1 rfl rfl) n489392_3_2 rfl (by rw [mus10_len]))

theorem good489390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489390 gram489390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489390_0_0 n489390_0_1 rfl rfl) n489390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489390_1_0 n489390_1_1 rfl rfl) n489390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489390_2_0 n489390_2_1 rfl rfl) n489390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489390_3_0 n489390_3_1 rfl rfl) n489390_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489387 H) (allFloors_cons (good489388 H) (allFloors_cons (good489386 H) (allFloors_cons (good489391 H) (allFloors_cons (good489392 H) (allFloors_cons (good489390 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23241
