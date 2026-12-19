import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25653

/-!
# (5,5) certificate: unit U25653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv449785 gram449785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449785_0_0 n449785_0_1 rfl rfl) n449785_0_2 rfl rfl) n449785_0_3 rfl rfl) n449785_0_4 rfl rfl) n449785_0_5 rfl rfl) n449785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449785_1_0 n449785_1_1 rfl rfl) n449785_1_2 rfl rfl) n449785_1_3 rfl rfl) n449785_1_4 rfl rfl) n449785_1_5 rfl rfl) n449785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449785_2_0 n449785_2_1 rfl rfl) n449785_2_2 rfl rfl) n449785_2_3 rfl rfl) n449785_2_4 rfl rfl) n449785_2_5 rfl rfl) n449785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449785_3_0 n449785_3_1 rfl rfl) n449785_3_2 rfl rfl) n449785_3_3 rfl rfl) n449785_3_4 rfl rfl) n449785_3_5 rfl rfl) n449785_3_6 rfl (by rw [mus32_len]))

theorem good449787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv449787 gram449787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449787_0_0 n449787_0_1 rfl rfl) n449787_0_2 rfl rfl) n449787_0_3 rfl rfl) n449787_0_4 rfl rfl) n449787_0_5 rfl rfl) n449787_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449787_1_0 n449787_1_1 rfl rfl) n449787_1_2 rfl rfl) n449787_1_3 rfl rfl) n449787_1_4 rfl rfl) n449787_1_5 rfl rfl) n449787_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449787_2_0 n449787_2_1 rfl rfl) n449787_2_2 rfl rfl) n449787_2_3 rfl rfl) n449787_2_4 rfl rfl) n449787_2_5 rfl rfl) n449787_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449787_3_0 n449787_3_1 rfl rfl) n449787_3_2 rfl rfl) n449787_3_3 rfl rfl) n449787_3_4 rfl rfl) n449787_3_5 rfl rfl) n449787_3_6 rfl (by rw [mus32_len]))

theorem good449788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv449788 gram449788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n449788_0_0 n449788_0_1 rfl rfl) n449788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449788_1_0 n449788_1_1 rfl rfl) n449788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449788_2_0 n449788_2_1 rfl rfl) n449788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449788_3_0 n449788_3_1 rfl rfl) n449788_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449785 H) (allFloors_cons (good449787 H) (allFloors_cons (good449788 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U25653
