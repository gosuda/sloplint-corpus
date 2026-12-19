import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49263

/-!
# (5,5) certificate: unit U49263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51124 gram51124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51124_0_0 n51124_0_1 rfl rfl) n51124_0_2 rfl rfl) n51124_0_3 rfl rfl) n51124_0_4 rfl rfl) n51124_0_5 rfl rfl) n51124_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51124_1_0 n51124_1_1 rfl rfl) n51124_1_2 rfl rfl) n51124_1_3 rfl rfl) n51124_1_4 rfl rfl) n51124_1_5 rfl rfl) n51124_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51124_2_0 n51124_2_1 rfl rfl) n51124_2_2 rfl rfl) n51124_2_3 rfl rfl) n51124_2_4 rfl rfl) n51124_2_5 rfl rfl) n51124_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51124_3_0 n51124_3_1 rfl rfl) n51124_3_2 rfl rfl) n51124_3_3 rfl rfl) n51124_3_4 rfl rfl) n51124_3_5 rfl rfl) n51124_3_6 rfl (by rw [mus32_len]))

theorem good51122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv51122 gram51122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51122_0_0 n51122_0_1 rfl rfl) n51122_0_2 rfl rfl) n51122_0_3 rfl rfl) n51122_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51122_1_0 n51122_1_1 rfl rfl) n51122_1_2 rfl rfl) n51122_1_3 rfl rfl) n51122_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51122_2_0 n51122_2_1 rfl rfl) n51122_2_2 rfl rfl) n51122_2_3 rfl rfl) n51122_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51122_3_0 n51122_3_1 rfl rfl) n51122_3_2 rfl rfl) n51122_3_3 rfl rfl) n51122_3_4 rfl (by rw [mus20_len]))

theorem good51128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv51128 gram51128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n51128_0_0 n51128_0_1 rfl rfl) n51128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51128_1_0 n51128_1_1 rfl rfl) n51128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51128_2_0 n51128_2_1 rfl rfl) n51128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51128_3_0 n51128_3_1 rfl rfl) n51128_3_2 rfl (by rw [mus14_len]))

theorem good51126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv51126 gram51126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n51126_0_0 n51126_0_1 rfl rfl) n51126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51126_1_0 n51126_1_1 rfl rfl) n51126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51126_2_0 n51126_2_1 rfl rfl) n51126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51126_3_0 n51126_3_1 rfl rfl) n51126_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51124 H) (allFloors_cons (good51122 H) (allFloors_cons (good51128 H) (allFloors_cons (good51126 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49263
