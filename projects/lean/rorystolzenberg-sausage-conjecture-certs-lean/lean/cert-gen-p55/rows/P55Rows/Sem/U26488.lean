import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26488

/-!
# (5,5) certificate: unit U26488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good433482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv433482 gram433482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433482_0_0 n433482_0_1 rfl rfl) n433482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433482_1_0 n433482_1_1 rfl rfl) n433482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433482_2_0 n433482_2_1 rfl rfl) n433482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433482_3_0 n433482_3_1 rfl rfl) n433482_3_2 rfl (by rw [mus14_len]))

theorem good433484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv433484 gram433484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433484_0_0 n433484_0_1 rfl rfl) n433484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433484_1_0 n433484_1_1 rfl rfl) n433484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433484_2_0 n433484_2_1 rfl rfl) n433484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433484_3_0 n433484_3_1 rfl rfl) n433484_3_2 rfl (by rw [mus10_len]))

theorem good433488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv433488 gram433488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433488_0_0 n433488_0_1 rfl rfl) n433488_0_2 rfl rfl) n433488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433488_1_0 n433488_1_1 rfl rfl) n433488_1_2 rfl rfl) n433488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433488_2_0 n433488_2_1 rfl rfl) n433488_2_2 rfl rfl) n433488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433488_3_0 n433488_3_1 rfl rfl) n433488_3_2 rfl rfl) n433488_3_3 rfl (by rw [mus18_len]))

theorem good433490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433490 gram433490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433490_0_0 n433490_0_1 rfl rfl) n433490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433490_1_0 n433490_1_1 rfl rfl) n433490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433490_2_0 n433490_2_1 rfl rfl) n433490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433490_3_0 n433490_3_1 rfl rfl) n433490_3_2 rfl (by rw [mus12_len]))

theorem good433498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv433498 gram433498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433498_0_0 n433498_0_1 rfl rfl) n433498_0_2 rfl rfl) n433498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433498_1_0 n433498_1_1 rfl rfl) n433498_1_2 rfl rfl) n433498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433498_2_0 n433498_2_1 rfl rfl) n433498_2_2 rfl rfl) n433498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433498_3_0 n433498_3_1 rfl rfl) n433498_3_2 rfl rfl) n433498_3_3 rfl (by rw [mus16_len]))

theorem good433500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433500 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl433500
    xt433500_0 xt433500_1 xt433500_2 xt433500_3

theorem good433504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv433504 gram433504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433504_0_0 n433504_0_1 rfl rfl) n433504_0_2 rfl rfl) n433504_0_3 rfl rfl) n433504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433504_1_0 n433504_1_1 rfl rfl) n433504_1_2 rfl rfl) n433504_1_3 rfl rfl) n433504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433504_2_0 n433504_2_1 rfl rfl) n433504_2_2 rfl rfl) n433504_2_3 rfl rfl) n433504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433504_3_0 n433504_3_1 rfl rfl) n433504_3_2 rfl rfl) n433504_3_3 rfl rfl) n433504_3_4 rfl (by rw [mus24_len]))

theorem good433506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433506 gram433506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433506_0_0 n433506_0_1 rfl rfl) n433506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433506_1_0 n433506_1_1 rfl rfl) n433506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433506_2_0 n433506_2_1 rfl rfl) n433506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433506_3_0 n433506_3_1 rfl rfl) n433506_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good433482 H) (allFloors_cons (good433484 H) (allFloors_cons (good433488 H) (allFloors_cons (good433490 H) (allFloors_cons (good433498 H) (allFloors_cons (good433500 H) (allFloors_cons (good433504 H) (allFloors_cons (good433506 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26488
