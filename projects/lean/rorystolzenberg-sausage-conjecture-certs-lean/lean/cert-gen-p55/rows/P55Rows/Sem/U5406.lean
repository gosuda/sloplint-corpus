import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5406

/-!
# (5,5) certificate: unit U5406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820042 gram820042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820042_0_0 n820042_0_1 rfl rfl) n820042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820042_1_0 n820042_1_1 rfl rfl) n820042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820042_2_0 n820042_2_1 rfl rfl) n820042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820042_3_0 n820042_3_1 rfl rfl) n820042_3_2 rfl (by rw [mus14_len]))

theorem good820040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820040 gram820040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820040_0_0 n820040_0_1 rfl rfl) n820040_0_2 rfl rfl) n820040_0_3 rfl rfl) n820040_0_4 rfl rfl) n820040_0_5 rfl rfl) n820040_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820040_1_0 n820040_1_1 rfl rfl) n820040_1_2 rfl rfl) n820040_1_3 rfl rfl) n820040_1_4 rfl rfl) n820040_1_5 rfl rfl) n820040_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820040_2_0 n820040_2_1 rfl rfl) n820040_2_2 rfl rfl) n820040_2_3 rfl rfl) n820040_2_4 rfl rfl) n820040_2_5 rfl rfl) n820040_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820040_3_0 n820040_3_1 rfl rfl) n820040_3_2 rfl rfl) n820040_3_3 rfl rfl) n820040_3_4 rfl rfl) n820040_3_5 rfl rfl) n820040_3_6 rfl (by rw [mus32_len]))

theorem good923297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923297 gram923297
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923297_0_0 n923297_0_1 rfl rfl) n923297_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923297_1_0 n923297_1_1 rfl rfl) n923297_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923297_2_0 n923297_2_1 rfl rfl) n923297_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923297_3_0 n923297_3_1 rfl rfl) n923297_3_2 rfl (by rw [mus14_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820042 H) (allFloors_cons (good820040 H) (allFloors_cons (good923297 H) (allFloors_cons (good920342 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5406
