import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14359

/-!
# (5,5) certificate: unit U14359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good646158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646158 gram646158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646158_0_0 n646158_0_1 rfl rfl) n646158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646158_1_0 n646158_1_1 rfl rfl) n646158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646158_2_0 n646158_2_1 rfl rfl) n646158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646158_3_0 n646158_3_1 rfl rfl) n646158_3_2 rfl (by rw [mus12_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919720 gram919720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_0_0 n919720_0_1 rfl rfl) n919720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_1_0 n919720_1_1 rfl rfl) n919720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_2_0 n919720_2_1 rfl rfl) n919720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_3_0 n919720_3_1 rfl rfl) n919720_3_2 rfl (by rw [mus10_len]))

theorem good646166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646166 gram646166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646166_0_0 n646166_0_1 rfl rfl) n646166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646166_1_0 n646166_1_1 rfl rfl) n646166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646166_2_0 n646166_2_1 rfl rfl) n646166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646166_3_0 n646166_3_1 rfl rfl) n646166_3_2 rfl (by rw [mus12_len]))

theorem good646170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646170 gram646170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646170_0_0 n646170_0_1 rfl rfl) n646170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646170_1_0 n646170_1_1 rfl rfl) n646170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646170_2_0 n646170_2_1 rfl rfl) n646170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646170_3_0 n646170_3_1 rfl rfl) n646170_3_2 rfl (by rw [mus12_len]))

theorem good646178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646178 gram646178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646178_0_0 n646178_0_1 rfl rfl) n646178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646178_1_0 n646178_1_1 rfl rfl) n646178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646178_2_0 n646178_2_1 rfl rfl) n646178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646178_3_0 n646178_3_1 rfl rfl) n646178_3_2 rfl (by rw [mus12_len]))

theorem good646182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646182 gram646182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646182_0_0 n646182_0_1 rfl rfl) n646182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646182_1_0 n646182_1_1 rfl rfl) n646182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646182_2_0 n646182_2_1 rfl rfl) n646182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646182_3_0 n646182_3_1 rfl rfl) n646182_3_2 rfl (by rw [mus12_len]))

theorem good646188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646188 gram646188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646188_0_0 n646188_0_1 rfl rfl) n646188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646188_1_0 n646188_1_1 rfl rfl) n646188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646188_2_0 n646188_2_1 rfl rfl) n646188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646188_3_0 n646188_3_1 rfl rfl) n646188_3_2 rfl (by rw [mus12_len]))

theorem good646192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646192 gram646192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646192_0_0 n646192_0_1 rfl rfl) n646192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646192_1_0 n646192_1_1 rfl rfl) n646192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646192_2_0 n646192_2_1 rfl rfl) n646192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646192_3_0 n646192_3_1 rfl rfl) n646192_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good646158 H) (allFloors_cons (good919720 H) (allFloors_cons (good646166 H) (allFloors_cons (good646170 H) (allFloors_cons (good646178 H) (allFloors_cons (good646182 H) (allFloors_cons (good646188 H) (allFloors_cons (good646192 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14359
