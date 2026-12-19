import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47324

/-!
# (5,5) certificate: unit U47324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83330 gram83330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83330_0_0 n83330_0_1 rfl rfl) n83330_0_2 rfl rfl) n83330_0_3 rfl rfl) n83330_0_4 rfl rfl) n83330_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83330_1_0 n83330_1_1 rfl rfl) n83330_1_2 rfl rfl) n83330_1_3 rfl rfl) n83330_1_4 rfl rfl) n83330_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83330_2_0 n83330_2_1 rfl rfl) n83330_2_2 rfl rfl) n83330_2_3 rfl rfl) n83330_2_4 rfl rfl) n83330_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83330_3_0 n83330_3_1 rfl rfl) n83330_3_2 rfl rfl) n83330_3_3 rfl rfl) n83330_3_4 rfl rfl) n83330_3_5 rfl (by rw [mus28_len]))

theorem good83328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv83328 gram83328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83328_0_0 n83328_0_1 rfl rfl) n83328_0_2 rfl rfl) n83328_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83328_1_0 n83328_1_1 rfl rfl) n83328_1_2 rfl rfl) n83328_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83328_2_0 n83328_2_1 rfl rfl) n83328_2_2 rfl rfl) n83328_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83328_3_0 n83328_3_1 rfl rfl) n83328_3_2 rfl rfl) n83328_3_3 rfl (by rw [mus18_len]))

theorem good83335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83335 gram83335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83335_0_0 n83335_0_1 rfl rfl) n83335_0_2 rfl rfl) n83335_0_3 rfl rfl) n83335_0_4 rfl rfl) n83335_0_5 rfl rfl) n83335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83335_1_0 n83335_1_1 rfl rfl) n83335_1_2 rfl rfl) n83335_1_3 rfl rfl) n83335_1_4 rfl rfl) n83335_1_5 rfl rfl) n83335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83335_2_0 n83335_2_1 rfl rfl) n83335_2_2 rfl rfl) n83335_2_3 rfl rfl) n83335_2_4 rfl rfl) n83335_2_5 rfl rfl) n83335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83335_3_0 n83335_3_1 rfl rfl) n83335_3_2 rfl rfl) n83335_3_3 rfl rfl) n83335_3_4 rfl rfl) n83335_3_5 rfl rfl) n83335_3_6 rfl (by rw [mus32_len]))

theorem good83336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83336 gram83336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83336_0_0 n83336_0_1 rfl rfl) n83336_0_2 rfl rfl) n83336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83336_1_0 n83336_1_1 rfl rfl) n83336_1_2 rfl rfl) n83336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83336_2_0 n83336_2_1 rfl rfl) n83336_2_2 rfl rfl) n83336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83336_3_0 n83336_3_1 rfl rfl) n83336_3_2 rfl rfl) n83336_3_3 rfl (by rw [mus16_len]))

theorem good83332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83332 gram83332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83332_0_0 n83332_0_1 rfl rfl) n83332_0_2 rfl rfl) n83332_0_3 rfl rfl) n83332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83332_1_0 n83332_1_1 rfl rfl) n83332_1_2 rfl rfl) n83332_1_3 rfl rfl) n83332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83332_2_0 n83332_2_1 rfl rfl) n83332_2_2 rfl rfl) n83332_2_3 rfl rfl) n83332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83332_3_0 n83332_3_1 rfl rfl) n83332_3_2 rfl rfl) n83332_3_3 rfl rfl) n83332_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83330 H) (allFloors_cons (good83328 H) (allFloors_cons (good83335 H) (allFloors_cons (good83336 H) (allFloors_cons (good83332 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47324
