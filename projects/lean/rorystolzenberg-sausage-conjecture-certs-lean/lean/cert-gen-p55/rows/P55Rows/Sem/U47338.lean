import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47338

/-!
# (5,5) certificate: unit U47338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83188 gram83188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83188_0_0 n83188_0_1 rfl rfl) n83188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83188_1_0 n83188_1_1 rfl rfl) n83188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83188_2_0 n83188_2_1 rfl rfl) n83188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83188_3_0 n83188_3_1 rfl rfl) n83188_3_2 rfl (by rw [mus14_len]))

theorem good83186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83186 gram83186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83186_0_0 n83186_0_1 rfl rfl) n83186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83186_1_0 n83186_1_1 rfl rfl) n83186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83186_2_0 n83186_2_1 rfl rfl) n83186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83186_3_0 n83186_3_1 rfl rfl) n83186_3_2 rfl (by rw [mus14_len]))

theorem good83192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83192 gram83192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83192_0_0 n83192_0_1 rfl rfl) n83192_0_2 rfl rfl) n83192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83192_1_0 n83192_1_1 rfl rfl) n83192_1_2 rfl rfl) n83192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83192_2_0 n83192_2_1 rfl rfl) n83192_2_2 rfl rfl) n83192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83192_3_0 n83192_3_1 rfl rfl) n83192_3_2 rfl rfl) n83192_3_3 rfl (by rw [mus16_len]))

theorem good83190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv83190 gram83190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83190_0_0 n83190_0_1 rfl rfl) n83190_0_2 rfl rfl) n83190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83190_1_0 n83190_1_1 rfl rfl) n83190_1_2 rfl rfl) n83190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83190_2_0 n83190_2_1 rfl rfl) n83190_2_2 rfl rfl) n83190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83190_3_0 n83190_3_1 rfl rfl) n83190_3_2 rfl rfl) n83190_3_3 rfl (by rw [mus18_len]))

theorem good83198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv83198 gram83198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83198_0_0 n83198_0_1 rfl rfl) n83198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83198_1_0 n83198_1_1 rfl rfl) n83198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83198_2_0 n83198_2_1 rfl rfl) n83198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83198_3_0 n83198_3_1 rfl rfl) n83198_3_2 rfl (by rw [mus12_len]))

theorem good83196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83196 gram83196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83196_0_0 n83196_0_1 rfl rfl) n83196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83196_1_0 n83196_1_1 rfl rfl) n83196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83196_2_0 n83196_2_1 rfl rfl) n83196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83196_3_0 n83196_3_1 rfl rfl) n83196_3_2 rfl (by rw [mus14_len]))

theorem good83202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83202 gram83202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83202_0_0 n83202_0_1 rfl rfl) n83202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83202_1_0 n83202_1_1 rfl rfl) n83202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83202_2_0 n83202_2_1 rfl rfl) n83202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83202_3_0 n83202_3_1 rfl rfl) n83202_3_2 rfl (by rw [mus14_len]))

theorem good83200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83200 gram83200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83200_0_0 n83200_0_1 rfl rfl) n83200_0_2 rfl rfl) n83200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83200_1_0 n83200_1_1 rfl rfl) n83200_1_2 rfl rfl) n83200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83200_2_0 n83200_2_1 rfl rfl) n83200_2_2 rfl rfl) n83200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83200_3_0 n83200_3_1 rfl rfl) n83200_3_2 rfl rfl) n83200_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83188 H) (allFloors_cons (good83186 H) (allFloors_cons (good83192 H) (allFloors_cons (good83190 H) (allFloors_cons (good83198 H) (allFloors_cons (good83196 H) (allFloors_cons (good83202 H) (allFloors_cons (good83200 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47338
