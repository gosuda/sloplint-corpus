import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41843

/-!
# (5,5) certificate: unit U41843, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41843: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41843

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177333 gram177333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177333_0_0 n177333_0_1 rfl rfl) n177333_0_2 rfl rfl) n177333_0_3 rfl rfl) n177333_0_4 rfl rfl) n177333_0_5 rfl rfl) n177333_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177333_1_0 n177333_1_1 rfl rfl) n177333_1_2 rfl rfl) n177333_1_3 rfl rfl) n177333_1_4 rfl rfl) n177333_1_5 rfl rfl) n177333_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177333_2_0 n177333_2_1 rfl rfl) n177333_2_2 rfl rfl) n177333_2_3 rfl rfl) n177333_2_4 rfl rfl) n177333_2_5 rfl rfl) n177333_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177333_3_0 n177333_3_1 rfl rfl) n177333_3_2 rfl rfl) n177333_3_3 rfl rfl) n177333_3_4 rfl rfl) n177333_3_5 rfl rfl) n177333_3_6 rfl (by rw [mus32_len]))

theorem good177334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177334 gram177334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177334_0_0 n177334_0_1 rfl rfl) n177334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177334_1_0 n177334_1_1 rfl rfl) n177334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177334_2_0 n177334_2_1 rfl rfl) n177334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177334_3_0 n177334_3_1 rfl rfl) n177334_3_2 rfl (by rw [mus14_len]))

theorem good177335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177335 gram177335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177335_0_0 n177335_0_1 rfl rfl) n177335_0_2 rfl rfl) n177335_0_3 rfl rfl) n177335_0_4 rfl rfl) n177335_0_5 rfl rfl) n177335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177335_1_0 n177335_1_1 rfl rfl) n177335_1_2 rfl rfl) n177335_1_3 rfl rfl) n177335_1_4 rfl rfl) n177335_1_5 rfl rfl) n177335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177335_2_0 n177335_2_1 rfl rfl) n177335_2_2 rfl rfl) n177335_2_3 rfl rfl) n177335_2_4 rfl rfl) n177335_2_5 rfl rfl) n177335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177335_3_0 n177335_3_1 rfl rfl) n177335_3_2 rfl rfl) n177335_3_3 rfl rfl) n177335_3_4 rfl rfl) n177335_3_5 rfl rfl) n177335_3_6 rfl (by rw [mus32_len]))

theorem good177336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177336 gram177336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177336_0_0 n177336_0_1 rfl rfl) n177336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177336_1_0 n177336_1_1 rfl rfl) n177336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177336_2_0 n177336_2_1 rfl rfl) n177336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177336_3_0 n177336_3_1 rfl rfl) n177336_3_2 rfl (by rw [mus14_len]))

theorem good177330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177330 gram177330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177330_0_0 n177330_0_1 rfl rfl) n177330_0_2 rfl rfl) n177330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177330_1_0 n177330_1_1 rfl rfl) n177330_1_2 rfl rfl) n177330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177330_2_0 n177330_2_1 rfl rfl) n177330_2_2 rfl rfl) n177330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177330_3_0 n177330_3_1 rfl rfl) n177330_3_2 rfl rfl) n177330_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177333 H) (allFloors_cons (good177334 H) (allFloors_cons (good177335 H) (allFloors_cons (good177336 H) (allFloors_cons (good177330 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41843
