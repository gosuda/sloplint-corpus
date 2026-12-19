import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22346

/-!
# (5,5) certificate: unit U22346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504044 gram504044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504044_0_0 n504044_0_1 rfl rfl) n504044_0_2 rfl rfl) n504044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504044_1_0 n504044_1_1 rfl rfl) n504044_1_2 rfl rfl) n504044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504044_2_0 n504044_2_1 rfl rfl) n504044_2_2 rfl rfl) n504044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504044_3_0 n504044_3_1 rfl rfl) n504044_3_2 rfl rfl) n504044_3_3 rfl (by rw [mus18_len]))

theorem good504042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504042 gram504042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504042_0_0 n504042_0_1 rfl rfl) n504042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504042_1_0 n504042_1_1 rfl rfl) n504042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504042_2_0 n504042_2_1 rfl rfl) n504042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504042_3_0 n504042_3_1 rfl rfl) n504042_3_2 rfl (by rw [mus14_len]))

theorem good504040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv504040 gram504040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504040_0_0 n504040_0_1 rfl rfl) n504040_0_2 rfl rfl) n504040_0_3 rfl rfl) n504040_0_4 rfl rfl) n504040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504040_1_0 n504040_1_1 rfl rfl) n504040_1_2 rfl rfl) n504040_1_3 rfl rfl) n504040_1_4 rfl rfl) n504040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504040_2_0 n504040_2_1 rfl rfl) n504040_2_2 rfl rfl) n504040_2_3 rfl rfl) n504040_2_4 rfl rfl) n504040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504040_3_0 n504040_3_1 rfl rfl) n504040_3_2 rfl rfl) n504040_3_3 rfl rfl) n504040_3_4 rfl rfl) n504040_3_5 rfl (by rw [mus28_len]))

theorem good504050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504050 gram504050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504050_0_0 n504050_0_1 rfl rfl) n504050_0_2 rfl rfl) n504050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504050_1_0 n504050_1_1 rfl rfl) n504050_1_2 rfl rfl) n504050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504050_2_0 n504050_2_1 rfl rfl) n504050_2_2 rfl rfl) n504050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504050_3_0 n504050_3_1 rfl rfl) n504050_3_2 rfl rfl) n504050_3_3 rfl (by rw [mus18_len]))

theorem good504048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504048 gram504048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504048_0_0 n504048_0_1 rfl rfl) n504048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504048_1_0 n504048_1_1 rfl rfl) n504048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504048_2_0 n504048_2_1 rfl rfl) n504048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504048_3_0 n504048_3_1 rfl rfl) n504048_3_2 rfl (by rw [mus14_len]))

theorem good504046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv504046 gram504046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504046_0_0 n504046_0_1 rfl rfl) n504046_0_2 rfl rfl) n504046_0_3 rfl rfl) n504046_0_4 rfl rfl) n504046_0_5 rfl rfl) n504046_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504046_1_0 n504046_1_1 rfl rfl) n504046_1_2 rfl rfl) n504046_1_3 rfl rfl) n504046_1_4 rfl rfl) n504046_1_5 rfl rfl) n504046_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504046_2_0 n504046_2_1 rfl rfl) n504046_2_2 rfl rfl) n504046_2_3 rfl rfl) n504046_2_4 rfl rfl) n504046_2_5 rfl rfl) n504046_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504046_3_0 n504046_3_1 rfl rfl) n504046_3_2 rfl rfl) n504046_3_3 rfl rfl) n504046_3_4 rfl rfl) n504046_3_5 rfl rfl) n504046_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504044 H) (allFloors_cons (good504042 H) (allFloors_cons (good504040 H) (allFloors_cons (good504050 H) (allFloors_cons (good504048 H) (allFloors_cons (good504046 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22346
