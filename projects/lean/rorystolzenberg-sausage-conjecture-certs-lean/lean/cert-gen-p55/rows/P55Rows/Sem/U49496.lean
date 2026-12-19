import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49496

/-!
# (5,5) certificate: unit U49496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47750 gram47750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47750_0_0 n47750_0_1 rfl rfl) n47750_0_2 rfl rfl) n47750_0_3 rfl rfl) n47750_0_4 rfl rfl) n47750_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47750_1_0 n47750_1_1 rfl rfl) n47750_1_2 rfl rfl) n47750_1_3 rfl rfl) n47750_1_4 rfl rfl) n47750_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47750_2_0 n47750_2_1 rfl rfl) n47750_2_2 rfl rfl) n47750_2_3 rfl rfl) n47750_2_4 rfl rfl) n47750_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47750_3_0 n47750_3_1 rfl rfl) n47750_3_2 rfl rfl) n47750_3_3 rfl rfl) n47750_3_4 rfl rfl) n47750_3_5 rfl (by rw [mus28_len]))

theorem good47748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47748 gram47748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47748_0_0 n47748_0_1 rfl rfl) n47748_0_2 rfl rfl) n47748_0_3 rfl rfl) n47748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47748_1_0 n47748_1_1 rfl rfl) n47748_1_2 rfl rfl) n47748_1_3 rfl rfl) n47748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47748_2_0 n47748_2_1 rfl rfl) n47748_2_2 rfl rfl) n47748_2_3 rfl rfl) n47748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47748_3_0 n47748_3_1 rfl rfl) n47748_3_2 rfl rfl) n47748_3_3 rfl rfl) n47748_3_4 rfl (by rw [mus24_len]))

theorem good47754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47754 gram47754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47754_0_0 n47754_0_1 rfl rfl) n47754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47754_1_0 n47754_1_1 rfl rfl) n47754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47754_2_0 n47754_2_1 rfl rfl) n47754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47754_3_0 n47754_3_1 rfl rfl) n47754_3_2 rfl (by rw [mus14_len]))

theorem good47752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47752 gram47752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47752_0_0 n47752_0_1 rfl rfl) n47752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47752_1_0 n47752_1_1 rfl rfl) n47752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47752_2_0 n47752_2_1 rfl rfl) n47752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47752_3_0 n47752_3_1 rfl rfl) n47752_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47750 H) (allFloors_cons (good47748 H) (allFloors_cons (good47754 H) (allFloors_cons (good47752 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49496
