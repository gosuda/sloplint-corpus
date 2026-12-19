import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22344

/-!
# (5,5) certificate: unit U22344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv504082 gram504082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504082_0_0 n504082_0_1 rfl rfl) n504082_0_2 rfl rfl) n504082_0_3 rfl rfl) n504082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504082_1_0 n504082_1_1 rfl rfl) n504082_1_2 rfl rfl) n504082_1_3 rfl rfl) n504082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504082_2_0 n504082_2_1 rfl rfl) n504082_2_2 rfl rfl) n504082_2_3 rfl rfl) n504082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504082_3_0 n504082_3_1 rfl rfl) n504082_3_2 rfl rfl) n504082_3_3 rfl rfl) n504082_3_4 rfl (by rw [mus20_len]))

theorem good504080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504080 gram504080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504080_0_0 n504080_0_1 rfl rfl) n504080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504080_1_0 n504080_1_1 rfl rfl) n504080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504080_2_0 n504080_2_1 rfl rfl) n504080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504080_3_0 n504080_3_1 rfl rfl) n504080_3_2 rfl (by rw [mus14_len]))

theorem good504078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv504078 gram504078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504078_0_0 n504078_0_1 rfl rfl) n504078_0_2 rfl rfl) n504078_0_3 rfl rfl) n504078_0_4 rfl rfl) n504078_0_5 rfl rfl) n504078_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504078_1_0 n504078_1_1 rfl rfl) n504078_1_2 rfl rfl) n504078_1_3 rfl rfl) n504078_1_4 rfl rfl) n504078_1_5 rfl rfl) n504078_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504078_2_0 n504078_2_1 rfl rfl) n504078_2_2 rfl rfl) n504078_2_3 rfl rfl) n504078_2_4 rfl rfl) n504078_2_5 rfl rfl) n504078_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504078_3_0 n504078_3_1 rfl rfl) n504078_3_2 rfl rfl) n504078_3_3 rfl rfl) n504078_3_4 rfl rfl) n504078_3_5 rfl rfl) n504078_3_6 rfl (by rw [mus32_len]))

theorem good504088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv504088 gram504088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504088_0_0 n504088_0_1 rfl rfl) n504088_0_2 rfl rfl) n504088_0_3 rfl rfl) n504088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504088_1_0 n504088_1_1 rfl rfl) n504088_1_2 rfl rfl) n504088_1_3 rfl rfl) n504088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504088_2_0 n504088_2_1 rfl rfl) n504088_2_2 rfl rfl) n504088_2_3 rfl rfl) n504088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504088_3_0 n504088_3_1 rfl rfl) n504088_3_2 rfl rfl) n504088_3_3 rfl rfl) n504088_3_4 rfl (by rw [mus20_len]))

theorem good504086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504086 gram504086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504086_0_0 n504086_0_1 rfl rfl) n504086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504086_1_0 n504086_1_1 rfl rfl) n504086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504086_2_0 n504086_2_1 rfl rfl) n504086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504086_3_0 n504086_3_1 rfl rfl) n504086_3_2 rfl (by rw [mus14_len]))

theorem good504084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv504084 gram504084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504084_0_0 n504084_0_1 rfl rfl) n504084_0_2 rfl rfl) n504084_0_3 rfl rfl) n504084_0_4 rfl rfl) n504084_0_5 rfl rfl) n504084_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504084_1_0 n504084_1_1 rfl rfl) n504084_1_2 rfl rfl) n504084_1_3 rfl rfl) n504084_1_4 rfl rfl) n504084_1_5 rfl rfl) n504084_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504084_2_0 n504084_2_1 rfl rfl) n504084_2_2 rfl rfl) n504084_2_3 rfl rfl) n504084_2_4 rfl rfl) n504084_2_5 rfl rfl) n504084_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504084_3_0 n504084_3_1 rfl rfl) n504084_3_2 rfl rfl) n504084_3_3 rfl rfl) n504084_3_4 rfl rfl) n504084_3_5 rfl rfl) n504084_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504082 H) (allFloors_cons (good504080 H) (allFloors_cons (good504078 H) (allFloors_cons (good504088 H) (allFloors_cons (good504086 H) (allFloors_cons (good504084 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22344
