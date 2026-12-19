import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5381

/-!
# (5,5) certificate: unit U5381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820448 gram820448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820448_0_0 n820448_0_1 rfl rfl) n820448_0_2 rfl rfl) n820448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820448_1_0 n820448_1_1 rfl rfl) n820448_1_2 rfl rfl) n820448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820448_2_0 n820448_2_1 rfl rfl) n820448_2_2 rfl rfl) n820448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820448_3_0 n820448_3_1 rfl rfl) n820448_3_2 rfl rfl) n820448_3_3 rfl (by rw [mus18_len]))

theorem good820450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820450 gram820450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820450_0_0 n820450_0_1 rfl rfl) n820450_0_2 rfl rfl) n820450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820450_1_0 n820450_1_1 rfl rfl) n820450_1_2 rfl rfl) n820450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820450_2_0 n820450_2_1 rfl rfl) n820450_2_2 rfl rfl) n820450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820450_3_0 n820450_3_1 rfl rfl) n820450_3_2 rfl rfl) n820450_3_3 rfl (by rw [mus18_len]))

theorem good820452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820452 gram820452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820452_0_0 n820452_0_1 rfl rfl) n820452_0_2 rfl rfl) n820452_0_3 rfl rfl) n820452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820452_1_0 n820452_1_1 rfl rfl) n820452_1_2 rfl rfl) n820452_1_3 rfl rfl) n820452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820452_2_0 n820452_2_1 rfl rfl) n820452_2_2 rfl rfl) n820452_2_3 rfl rfl) n820452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820452_3_0 n820452_3_1 rfl rfl) n820452_3_2 rfl rfl) n820452_3_3 rfl rfl) n820452_3_4 rfl (by rw [mus24_len]))

theorem good923019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923019 gram923019
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_0_0 n923019_0_1 rfl rfl) n923019_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_1_0 n923019_1_1 rfl rfl) n923019_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_2_0 n923019_2_1 rfl rfl) n923019_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_3_0 n923019_3_1 rfl rfl) n923019_3_2 rfl (by rw [mus14_len]))

theorem good923021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923021 gram923021
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923021_0_0 n923021_0_1 rfl rfl) n923021_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923021_1_0 n923021_1_1 rfl rfl) n923021_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923021_2_0 n923021_2_1 rfl rfl) n923021_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923021_3_0 n923021_3_1 rfl rfl) n923021_3_2 rfl (by rw [mus14_len]))

theorem good820464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820464 gram820464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820464_0_0 n820464_0_1 rfl rfl) n820464_0_2 rfl rfl) n820464_0_3 rfl rfl) n820464_0_4 rfl rfl) n820464_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820464_1_0 n820464_1_1 rfl rfl) n820464_1_2 rfl rfl) n820464_1_3 rfl rfl) n820464_1_4 rfl rfl) n820464_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820464_2_0 n820464_2_1 rfl rfl) n820464_2_2 rfl rfl) n820464_2_3 rfl rfl) n820464_2_4 rfl rfl) n820464_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820464_3_0 n820464_3_1 rfl rfl) n820464_3_2 rfl rfl) n820464_3_3 rfl rfl) n820464_3_4 rfl rfl) n820464_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820448 H) (allFloors_cons (good820450 H) (allFloors_cons (good820452 H) (allFloors_cons (good923019 H) (allFloors_cons (good923021 H) (allFloors_cons (good820464 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5381
