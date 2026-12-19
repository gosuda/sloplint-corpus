import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30784

/-!
# (5,5) certificate: unit U30784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv356071 gram356071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356071_0_0 n356071_0_1 rfl rfl) n356071_0_2 rfl rfl) n356071_0_3 rfl rfl) n356071_0_4 rfl rfl) n356071_0_5 rfl rfl) n356071_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356071_1_0 n356071_1_1 rfl rfl) n356071_1_2 rfl rfl) n356071_1_3 rfl rfl) n356071_1_4 rfl rfl) n356071_1_5 rfl rfl) n356071_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356071_2_0 n356071_2_1 rfl rfl) n356071_2_2 rfl rfl) n356071_2_3 rfl rfl) n356071_2_4 rfl rfl) n356071_2_5 rfl rfl) n356071_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356071_3_0 n356071_3_1 rfl rfl) n356071_3_2 rfl rfl) n356071_3_3 rfl rfl) n356071_3_4 rfl rfl) n356071_3_5 rfl rfl) n356071_3_6 rfl (by rw [mus32_len]))

theorem good356072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv356072 gram356072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356072_0_0 n356072_0_1 rfl rfl) n356072_0_2 rfl rfl) n356072_0_3 rfl rfl) n356072_0_4 rfl rfl) n356072_0_5 rfl rfl) n356072_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356072_1_0 n356072_1_1 rfl rfl) n356072_1_2 rfl rfl) n356072_1_3 rfl rfl) n356072_1_4 rfl rfl) n356072_1_5 rfl rfl) n356072_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356072_2_0 n356072_2_1 rfl rfl) n356072_2_2 rfl rfl) n356072_2_3 rfl rfl) n356072_2_4 rfl rfl) n356072_2_5 rfl rfl) n356072_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356072_3_0 n356072_3_1 rfl rfl) n356072_3_2 rfl rfl) n356072_3_3 rfl rfl) n356072_3_4 rfl rfl) n356072_3_5 rfl rfl) n356072_3_6 rfl (by rw [mus32_len]))

theorem good356070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv356070 gram356070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356070_0_0 n356070_0_1 rfl rfl) n356070_0_2 rfl rfl) n356070_0_3 rfl rfl) n356070_0_4 rfl rfl) n356070_0_5 rfl rfl) n356070_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356070_1_0 n356070_1_1 rfl rfl) n356070_1_2 rfl rfl) n356070_1_3 rfl rfl) n356070_1_4 rfl rfl) n356070_1_5 rfl rfl) n356070_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356070_2_0 n356070_2_1 rfl rfl) n356070_2_2 rfl rfl) n356070_2_3 rfl rfl) n356070_2_4 rfl rfl) n356070_2_5 rfl rfl) n356070_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356070_3_0 n356070_3_1 rfl rfl) n356070_3_2 rfl rfl) n356070_3_3 rfl rfl) n356070_3_4 rfl rfl) n356070_3_5 rfl rfl) n356070_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356071 H) (allFloors_cons (good356072 H) (allFloors_cons (good356070 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U30784
