import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7348

/-!
# (5,5) certificate: unit U7348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920766 gram920766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_0_0 n920766_0_1 rfl rfl) n920766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_1_0 n920766_1_1 rfl rfl) n920766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_2_0 n920766_2_1 rfl rfl) n920766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_3_0 n920766_3_1 rfl rfl) n920766_3_2 rfl (by rw [mus12_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919808 gram919808
    (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl (by rw [mus8_len]))

theorem good921798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921798 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921798
    xt921798_0 xt921798_1 xt921798_2 xt921798_3

theorem good785324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785324 gram785324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785324_0_0 n785324_0_1 rfl rfl) n785324_0_2 rfl rfl) n785324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785324_1_0 n785324_1_1 rfl rfl) n785324_1_2 rfl rfl) n785324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785324_2_0 n785324_2_1 rfl rfl) n785324_2_2 rfl rfl) n785324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785324_3_0 n785324_3_1 rfl rfl) n785324_3_2 rfl rfl) n785324_3_3 rfl (by rw [mus16_len]))

theorem good785322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv785322 gram785322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n785322_0_0 n785322_0_1 rfl rfl) n785322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785322_1_0 n785322_1_1 rfl rfl) n785322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785322_2_0 n785322_2_1 rfl rfl) n785322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785322_3_0 n785322_3_1 rfl rfl) n785322_3_2 rfl (by rw [mus12_len]))

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl (by rw [mus10_len]))

theorem good785328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv785328 gram785328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n785328_0_0 n785328_0_1 rfl rfl) n785328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785328_1_0 n785328_1_1 rfl rfl) n785328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785328_2_0 n785328_2_1 rfl rfl) n785328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785328_3_0 n785328_3_1 rfl rfl) n785328_3_2 rfl (by rw [mus14_len]))

theorem good785334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785334 gram785334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785334_0_0 n785334_0_1 rfl rfl) n785334_0_2 rfl rfl) n785334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785334_1_0 n785334_1_1 rfl rfl) n785334_1_2 rfl rfl) n785334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785334_2_0 n785334_2_1 rfl rfl) n785334_2_2 rfl rfl) n785334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785334_3_0 n785334_3_1 rfl rfl) n785334_3_2 rfl rfl) n785334_3_3 rfl (by rw [mus16_len]))

theorem good785332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv785332 gram785332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n785332_0_0 n785332_0_1 rfl rfl) n785332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785332_1_0 n785332_1_1 rfl rfl) n785332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785332_2_0 n785332_2_1 rfl rfl) n785332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785332_3_0 n785332_3_1 rfl rfl) n785332_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920766 H) (allFloors_cons (good919808 H) (allFloors_cons (good921798 H) (allFloors_cons (good785324 H) (allFloors_cons (good785322 H) (allFloors_cons (good921804 H) (allFloors_cons (good785328 H) (allFloors_cons (good785334 H) (allFloors_cons (good785332 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7348
