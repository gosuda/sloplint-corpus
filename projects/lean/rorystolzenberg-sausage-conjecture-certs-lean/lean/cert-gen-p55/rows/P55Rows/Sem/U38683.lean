import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38683

/-!
# (5,5) certificate: unit U38683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good228521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv228521 gram228521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228521_0_0 n228521_0_1 rfl rfl) n228521_0_2 rfl rfl) n228521_0_3 rfl rfl) n228521_0_4 rfl rfl) n228521_0_5 rfl rfl) n228521_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228521_1_0 n228521_1_1 rfl rfl) n228521_1_2 rfl rfl) n228521_1_3 rfl rfl) n228521_1_4 rfl rfl) n228521_1_5 rfl rfl) n228521_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228521_2_0 n228521_2_1 rfl rfl) n228521_2_2 rfl rfl) n228521_2_3 rfl rfl) n228521_2_4 rfl rfl) n228521_2_5 rfl rfl) n228521_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228521_3_0 n228521_3_1 rfl rfl) n228521_3_2 rfl rfl) n228521_3_3 rfl rfl) n228521_3_4 rfl rfl) n228521_3_5 rfl rfl) n228521_3_6 rfl (by rw [mus32_len]))

theorem good228522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv228522 gram228522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228522_0_0 n228522_0_1 rfl rfl) n228522_0_2 rfl rfl) n228522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228522_1_0 n228522_1_1 rfl rfl) n228522_1_2 rfl rfl) n228522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228522_2_0 n228522_2_1 rfl rfl) n228522_2_2 rfl rfl) n228522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228522_3_0 n228522_3_1 rfl rfl) n228522_3_2 rfl rfl) n228522_3_3 rfl (by rw [mus16_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921754 gram921754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl rfl) n921754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl rfl) n921754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl rfl) n921754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl rfl) n921754_3_2 rfl (by rw [mus14_len]))

theorem good228526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv228526 gram228526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228526_0_0 n228526_0_1 rfl rfl) n228526_0_2 rfl rfl) n228526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228526_1_0 n228526_1_1 rfl rfl) n228526_1_2 rfl rfl) n228526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228526_2_0 n228526_2_1 rfl rfl) n228526_2_2 rfl rfl) n228526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228526_3_0 n228526_3_1 rfl rfl) n228526_3_2 rfl rfl) n228526_3_3 rfl (by rw [mus16_len]))

theorem good228524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv228524 gram228524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228524_0_0 n228524_0_1 rfl rfl) n228524_0_2 rfl rfl) n228524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228524_1_0 n228524_1_1 rfl rfl) n228524_1_2 rfl rfl) n228524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228524_2_0 n228524_2_1 rfl rfl) n228524_2_2 rfl rfl) n228524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228524_3_0 n228524_3_1 rfl rfl) n228524_3_2 rfl rfl) n228524_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good228521 H) (allFloors_cons (good228522 H) (allFloors_cons (good921754 H) (allFloors_cons (good228526 H) (allFloors_cons (good228524 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38683
