import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40077

/-!
# (5,5) certificate: unit U40077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206308 gram206308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206308_0_0 n206308_0_1 rfl rfl) n206308_0_2 rfl rfl) n206308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206308_1_0 n206308_1_1 rfl rfl) n206308_1_2 rfl rfl) n206308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206308_2_0 n206308_2_1 rfl rfl) n206308_2_2 rfl rfl) n206308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206308_3_0 n206308_3_1 rfl rfl) n206308_3_2 rfl rfl) n206308_3_3 rfl (by rw [mus16_len]))

theorem good206310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206310 gram206310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206310_0_0 n206310_0_1 rfl rfl) n206310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206310_1_0 n206310_1_1 rfl rfl) n206310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206310_2_0 n206310_2_1 rfl rfl) n206310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206310_3_0 n206310_3_1 rfl rfl) n206310_3_2 rfl (by rw [mus14_len]))

theorem good206314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206314 gram206314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206314_0_0 n206314_0_1 rfl rfl) n206314_0_2 rfl rfl) n206314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206314_1_0 n206314_1_1 rfl rfl) n206314_1_2 rfl rfl) n206314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206314_2_0 n206314_2_1 rfl rfl) n206314_2_2 rfl rfl) n206314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206314_3_0 n206314_3_1 rfl rfl) n206314_3_2 rfl rfl) n206314_3_3 rfl (by rw [mus18_len]))

theorem good206316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206316 gram206316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206316_0_0 n206316_0_1 rfl rfl) n206316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206316_1_0 n206316_1_1 rfl rfl) n206316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206316_2_0 n206316_2_1 rfl rfl) n206316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206316_3_0 n206316_3_1 rfl rfl) n206316_3_2 rfl (by rw [mus14_len]))

theorem good206322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206322 gram206322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206322_0_0 n206322_0_1 rfl rfl) n206322_0_2 rfl rfl) n206322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206322_1_0 n206322_1_1 rfl rfl) n206322_1_2 rfl rfl) n206322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206322_2_0 n206322_2_1 rfl rfl) n206322_2_2 rfl rfl) n206322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206322_3_0 n206322_3_1 rfl rfl) n206322_3_2 rfl rfl) n206322_3_3 rfl (by rw [mus16_len]))

theorem good206324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206324 gram206324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206324_0_0 n206324_0_1 rfl rfl) n206324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206324_1_0 n206324_1_1 rfl rfl) n206324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206324_2_0 n206324_2_1 rfl rfl) n206324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206324_3_0 n206324_3_1 rfl rfl) n206324_3_2 rfl (by rw [mus14_len]))

theorem good206328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206328 gram206328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206328_0_0 n206328_0_1 rfl rfl) n206328_0_2 rfl rfl) n206328_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206328_1_0 n206328_1_1 rfl rfl) n206328_1_2 rfl rfl) n206328_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206328_2_0 n206328_2_1 rfl rfl) n206328_2_2 rfl rfl) n206328_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206328_3_0 n206328_3_1 rfl rfl) n206328_3_2 rfl rfl) n206328_3_3 rfl (by rw [mus18_len]))

theorem good919701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919701 gram919701
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_0_0 n919701_0_1 rfl rfl) n919701_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_1_0 n919701_1_1 rfl rfl) n919701_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_2_0 n919701_2_1 rfl rfl) n919701_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_3_0 n919701_3_1 rfl rfl) n919701_3_2 rfl (by rw [mus14_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919702 gram919702
    (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206308 H) (allFloors_cons (good206310 H) (allFloors_cons (good206314 H) (allFloors_cons (good206316 H) (allFloors_cons (good206322 H) (allFloors_cons (good206324 H) (allFloors_cons (good206328 H) (allFloors_cons (good919701 H) (allFloors_cons (good919702 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U40077
