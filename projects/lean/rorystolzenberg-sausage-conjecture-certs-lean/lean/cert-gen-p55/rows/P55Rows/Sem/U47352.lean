import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47352

/-!
# (5,5) certificate: unit U47352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83050 gram83050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83050_0_0 n83050_0_1 rfl rfl) n83050_0_2 rfl rfl) n83050_0_3 rfl rfl) n83050_0_4 rfl rfl) n83050_0_5 rfl rfl) n83050_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83050_1_0 n83050_1_1 rfl rfl) n83050_1_2 rfl rfl) n83050_1_3 rfl rfl) n83050_1_4 rfl rfl) n83050_1_5 rfl rfl) n83050_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83050_2_0 n83050_2_1 rfl rfl) n83050_2_2 rfl rfl) n83050_2_3 rfl rfl) n83050_2_4 rfl rfl) n83050_2_5 rfl rfl) n83050_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83050_3_0 n83050_3_1 rfl rfl) n83050_3_2 rfl rfl) n83050_3_3 rfl rfl) n83050_3_4 rfl rfl) n83050_3_5 rfl rfl) n83050_3_6 rfl (by rw [mus32_len]))

theorem good83048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83048 gram83048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83048_0_0 n83048_0_1 rfl rfl) n83048_0_2 rfl rfl) n83048_0_3 rfl rfl) n83048_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83048_1_0 n83048_1_1 rfl rfl) n83048_1_2 rfl rfl) n83048_1_3 rfl rfl) n83048_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83048_2_0 n83048_2_1 rfl rfl) n83048_2_2 rfl rfl) n83048_2_3 rfl rfl) n83048_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83048_3_0 n83048_3_1 rfl rfl) n83048_3_2 rfl rfl) n83048_3_3 rfl rfl) n83048_3_4 rfl (by rw [mus24_len]))

theorem good83046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv83046 gram83046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83046_0_0 n83046_0_1 rfl rfl) n83046_0_2 rfl rfl) n83046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83046_1_0 n83046_1_1 rfl rfl) n83046_1_2 rfl rfl) n83046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83046_2_0 n83046_2_1 rfl rfl) n83046_2_2 rfl rfl) n83046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83046_3_0 n83046_3_1 rfl rfl) n83046_3_2 rfl rfl) n83046_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83050 H) (allFloors_cons (good83048 H) (allFloors_cons (good83046 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47352
