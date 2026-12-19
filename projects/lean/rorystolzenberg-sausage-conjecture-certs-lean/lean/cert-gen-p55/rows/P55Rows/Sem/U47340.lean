import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47340

/-!
# (5,5) certificate: unit U47340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83167 gram83167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83167_0_0 n83167_0_1 rfl rfl) n83167_0_2 rfl rfl) n83167_0_3 rfl rfl) n83167_0_4 rfl rfl) n83167_0_5 rfl rfl) n83167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83167_1_0 n83167_1_1 rfl rfl) n83167_1_2 rfl rfl) n83167_1_3 rfl rfl) n83167_1_4 rfl rfl) n83167_1_5 rfl rfl) n83167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83167_2_0 n83167_2_1 rfl rfl) n83167_2_2 rfl rfl) n83167_2_3 rfl rfl) n83167_2_4 rfl rfl) n83167_2_5 rfl rfl) n83167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83167_3_0 n83167_3_1 rfl rfl) n83167_3_2 rfl rfl) n83167_3_3 rfl rfl) n83167_3_4 rfl rfl) n83167_3_5 rfl rfl) n83167_3_6 rfl (by rw [mus32_len]))

theorem good83168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83168 gram83168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83168_0_0 n83168_0_1 rfl rfl) n83168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83168_1_0 n83168_1_1 rfl rfl) n83168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83168_2_0 n83168_2_1 rfl rfl) n83168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83168_3_0 n83168_3_1 rfl rfl) n83168_3_2 rfl (by rw [mus14_len]))

theorem good83172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83172 gram83172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83172_0_0 n83172_0_1 rfl rfl) n83172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83172_1_0 n83172_1_1 rfl rfl) n83172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83172_2_0 n83172_2_1 rfl rfl) n83172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83172_3_0 n83172_3_1 rfl rfl) n83172_3_2 rfl (by rw [mus14_len]))

theorem good83170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83170 gram83170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83170_0_0 n83170_0_1 rfl rfl) n83170_0_2 rfl rfl) n83170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83170_1_0 n83170_1_1 rfl rfl) n83170_1_2 rfl rfl) n83170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83170_2_0 n83170_2_1 rfl rfl) n83170_2_2 rfl rfl) n83170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83170_3_0 n83170_3_1 rfl rfl) n83170_3_2 rfl rfl) n83170_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83167 H) (allFloors_cons (good83168 H) (allFloors_cons (good83172 H) (allFloors_cons (good83170 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47340
