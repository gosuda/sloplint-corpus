import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23236

/-!
# (5,5) certificate: unit U23236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489429 gram489429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489429_0_0 n489429_0_1 rfl rfl) n489429_0_2 rfl rfl) n489429_0_3 rfl rfl) n489429_0_4 rfl rfl) n489429_0_5 rfl rfl) n489429_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489429_1_0 n489429_1_1 rfl rfl) n489429_1_2 rfl rfl) n489429_1_3 rfl rfl) n489429_1_4 rfl rfl) n489429_1_5 rfl rfl) n489429_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489429_2_0 n489429_2_1 rfl rfl) n489429_2_2 rfl rfl) n489429_2_3 rfl rfl) n489429_2_4 rfl rfl) n489429_2_5 rfl rfl) n489429_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489429_3_0 n489429_3_1 rfl rfl) n489429_3_2 rfl rfl) n489429_3_3 rfl rfl) n489429_3_4 rfl rfl) n489429_3_5 rfl rfl) n489429_3_6 rfl (by rw [mus32_len]))

theorem good489430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489430 gram489430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489430_0_0 n489430_0_1 rfl rfl) n489430_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489430_1_0 n489430_1_1 rfl rfl) n489430_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489430_2_0 n489430_2_1 rfl rfl) n489430_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489430_3_0 n489430_3_1 rfl rfl) n489430_3_2 rfl (by rw [mus10_len]))

theorem good489428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489428 gram489428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489428_0_0 n489428_0_1 rfl rfl) n489428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489428_1_0 n489428_1_1 rfl rfl) n489428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489428_2_0 n489428_2_1 rfl rfl) n489428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489428_3_0 n489428_3_1 rfl rfl) n489428_3_2 rfl (by rw [mus14_len]))

theorem good489433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489433 gram489433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489433_0_0 n489433_0_1 rfl rfl) n489433_0_2 rfl rfl) n489433_0_3 rfl rfl) n489433_0_4 rfl rfl) n489433_0_5 rfl rfl) n489433_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489433_1_0 n489433_1_1 rfl rfl) n489433_1_2 rfl rfl) n489433_1_3 rfl rfl) n489433_1_4 rfl rfl) n489433_1_5 rfl rfl) n489433_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489433_2_0 n489433_2_1 rfl rfl) n489433_2_2 rfl rfl) n489433_2_3 rfl rfl) n489433_2_4 rfl rfl) n489433_2_5 rfl rfl) n489433_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489433_3_0 n489433_3_1 rfl rfl) n489433_3_2 rfl rfl) n489433_3_3 rfl rfl) n489433_3_4 rfl rfl) n489433_3_5 rfl rfl) n489433_3_6 rfl (by rw [mus32_len]))

theorem good489434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489434 gram489434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489434_0_0 n489434_0_1 rfl rfl) n489434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489434_1_0 n489434_1_1 rfl rfl) n489434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489434_2_0 n489434_2_1 rfl rfl) n489434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489434_3_0 n489434_3_1 rfl rfl) n489434_3_2 rfl (by rw [mus10_len]))

theorem good489432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489432 gram489432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489432_0_0 n489432_0_1 rfl rfl) n489432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489432_1_0 n489432_1_1 rfl rfl) n489432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489432_2_0 n489432_2_1 rfl rfl) n489432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489432_3_0 n489432_3_1 rfl rfl) n489432_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489429 H) (allFloors_cons (good489430 H) (allFloors_cons (good489428 H) (allFloors_cons (good489433 H) (allFloors_cons (good489434 H) (allFloors_cons (good489432 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23236
