import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19021

/-!
# (5,5) certificate: unit U19021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good562234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv562234 gram562234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n562234_0_0 n562234_0_1 rfl rfl) n562234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562234_1_0 n562234_1_1 rfl rfl) n562234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562234_2_0 n562234_2_1 rfl rfl) n562234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562234_3_0 n562234_3_1 rfl rfl) n562234_3_2 rfl (by rw [mus14_len]))

theorem good562236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv562236 gram562236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n562236_0_0 n562236_0_1 rfl rfl) n562236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562236_1_0 n562236_1_1 rfl rfl) n562236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562236_2_0 n562236_2_1 rfl rfl) n562236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562236_3_0 n562236_3_1 rfl rfl) n562236_3_2 rfl (by rw [mus14_len]))

theorem good562240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv562240 gram562240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562240_0_0 n562240_0_1 rfl rfl) n562240_0_2 rfl rfl) n562240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562240_1_0 n562240_1_1 rfl rfl) n562240_1_2 rfl rfl) n562240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562240_2_0 n562240_2_1 rfl rfl) n562240_2_2 rfl rfl) n562240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562240_3_0 n562240_3_1 rfl rfl) n562240_3_2 rfl rfl) n562240_3_3 rfl (by rw [mus16_len]))

theorem good562242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv562242 gram562242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562242_0_0 n562242_0_1 rfl rfl) n562242_0_2 rfl rfl) n562242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562242_1_0 n562242_1_1 rfl rfl) n562242_1_2 rfl rfl) n562242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562242_2_0 n562242_2_1 rfl rfl) n562242_2_2 rfl rfl) n562242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562242_3_0 n562242_3_1 rfl rfl) n562242_3_2 rfl rfl) n562242_3_3 rfl (by rw [mus16_len]))

theorem good562248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv562248 gram562248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562248_0_0 n562248_0_1 rfl rfl) n562248_0_2 rfl rfl) n562248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562248_1_0 n562248_1_1 rfl rfl) n562248_1_2 rfl rfl) n562248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562248_2_0 n562248_2_1 rfl rfl) n562248_2_2 rfl rfl) n562248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562248_3_0 n562248_3_1 rfl rfl) n562248_3_2 rfl rfl) n562248_3_3 rfl (by rw [mus16_len]))

theorem good562250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv562250 gram562250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562250_0_0 n562250_0_1 rfl rfl) n562250_0_2 rfl rfl) n562250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562250_1_0 n562250_1_1 rfl rfl) n562250_1_2 rfl rfl) n562250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562250_2_0 n562250_2_1 rfl rfl) n562250_2_2 rfl rfl) n562250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562250_3_0 n562250_3_1 rfl rfl) n562250_3_2 rfl rfl) n562250_3_3 rfl (by rw [mus18_len]))

theorem good562226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv562226 gram562226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n562226_0_0 n562226_0_1 rfl rfl) n562226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562226_1_0 n562226_1_1 rfl rfl) n562226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562226_2_0 n562226_2_1 rfl rfl) n562226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562226_3_0 n562226_3_1 rfl rfl) n562226_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good562234 H) (allFloors_cons (good562236 H) (allFloors_cons (good562240 H) (allFloors_cons (good562242 H) (allFloors_cons (good562248 H) (allFloors_cons (good562250 H) (allFloors_cons (good562226 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19021
