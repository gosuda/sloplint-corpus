import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47347

/-!
# (5,5) certificate: unit U47347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83100 gram83100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83100_0_0 n83100_0_1 rfl rfl) n83100_0_2 rfl rfl) n83100_0_3 rfl rfl) n83100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83100_1_0 n83100_1_1 rfl rfl) n83100_1_2 rfl rfl) n83100_1_3 rfl rfl) n83100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83100_2_0 n83100_2_1 rfl rfl) n83100_2_2 rfl rfl) n83100_2_3 rfl rfl) n83100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83100_3_0 n83100_3_1 rfl rfl) n83100_3_2 rfl rfl) n83100_3_3 rfl rfl) n83100_3_4 rfl (by rw [mus24_len]))

theorem good83098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83098 gram83098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83098_0_0 n83098_0_1 rfl rfl) n83098_0_2 rfl rfl) n83098_0_3 rfl rfl) n83098_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83098_1_0 n83098_1_1 rfl rfl) n83098_1_2 rfl rfl) n83098_1_3 rfl rfl) n83098_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83098_2_0 n83098_2_1 rfl rfl) n83098_2_2 rfl rfl) n83098_2_3 rfl rfl) n83098_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83098_3_0 n83098_3_1 rfl rfl) n83098_3_2 rfl rfl) n83098_3_3 rfl rfl) n83098_3_4 rfl (by rw [mus24_len]))

theorem good83104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83104 gram83104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83104_0_0 n83104_0_1 rfl rfl) n83104_0_2 rfl rfl) n83104_0_3 rfl rfl) n83104_0_4 rfl rfl) n83104_0_5 rfl rfl) n83104_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83104_1_0 n83104_1_1 rfl rfl) n83104_1_2 rfl rfl) n83104_1_3 rfl rfl) n83104_1_4 rfl rfl) n83104_1_5 rfl rfl) n83104_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83104_2_0 n83104_2_1 rfl rfl) n83104_2_2 rfl rfl) n83104_2_3 rfl rfl) n83104_2_4 rfl rfl) n83104_2_5 rfl rfl) n83104_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83104_3_0 n83104_3_1 rfl rfl) n83104_3_2 rfl rfl) n83104_3_3 rfl rfl) n83104_3_4 rfl rfl) n83104_3_5 rfl rfl) n83104_3_6 rfl (by rw [mus32_len]))

theorem good83102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83102 gram83102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83102_0_0 n83102_0_1 rfl rfl) n83102_0_2 rfl rfl) n83102_0_3 rfl rfl) n83102_0_4 rfl rfl) n83102_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83102_1_0 n83102_1_1 rfl rfl) n83102_1_2 rfl rfl) n83102_1_3 rfl rfl) n83102_1_4 rfl rfl) n83102_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83102_2_0 n83102_2_1 rfl rfl) n83102_2_2 rfl rfl) n83102_2_3 rfl rfl) n83102_2_4 rfl rfl) n83102_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83102_3_0 n83102_3_1 rfl rfl) n83102_3_2 rfl rfl) n83102_3_3 rfl rfl) n83102_3_4 rfl rfl) n83102_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83100 H) (allFloors_cons (good83098 H) (allFloors_cons (good83104 H) (allFloors_cons (good83102 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47347
