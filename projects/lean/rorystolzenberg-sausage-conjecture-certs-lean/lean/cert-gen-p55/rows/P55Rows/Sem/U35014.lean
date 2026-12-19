import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35014

/-!
# (5,5) certificate: unit U35014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919871 gram919871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_0_0 n919871_0_1 rfl rfl) n919871_0_2 rfl rfl) n919871_0_3 rfl rfl) n919871_0_4 rfl rfl) n919871_0_5 rfl rfl) n919871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_1_0 n919871_1_1 rfl rfl) n919871_1_2 rfl rfl) n919871_1_3 rfl rfl) n919871_1_4 rfl rfl) n919871_1_5 rfl rfl) n919871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_2_0 n919871_2_1 rfl rfl) n919871_2_2 rfl rfl) n919871_2_3 rfl rfl) n919871_2_4 rfl rfl) n919871_2_5 rfl rfl) n919871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_3_0 n919871_3_1 rfl rfl) n919871_3_2 rfl rfl) n919871_3_3 rfl rfl) n919871_3_4 rfl rfl) n919871_3_5 rfl rfl) n919871_3_6 rfl (by rw [mus32_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl (by rw [mus12_len]))

theorem good284406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284406 gram284406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284406_0_0 n284406_0_1 rfl rfl) n284406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284406_1_0 n284406_1_1 rfl rfl) n284406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284406_2_0 n284406_2_1 rfl rfl) n284406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284406_3_0 n284406_3_1 rfl rfl) n284406_3_2 rfl (by rw [mus10_len]))

theorem good284404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284404 gram284404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284404_0_0 n284404_0_1 rfl rfl) n284404_0_2 rfl rfl) n284404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284404_1_0 n284404_1_1 rfl rfl) n284404_1_2 rfl rfl) n284404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284404_2_0 n284404_2_1 rfl rfl) n284404_2_2 rfl rfl) n284404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284404_3_0 n284404_3_1 rfl rfl) n284404_3_2 rfl rfl) n284404_3_3 rfl (by rw [mus16_len]))

theorem good919873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919873 gram919873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_0_0 n919873_0_1 rfl rfl) n919873_0_2 rfl rfl) n919873_0_3 rfl rfl) n919873_0_4 rfl rfl) n919873_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_1_0 n919873_1_1 rfl rfl) n919873_1_2 rfl rfl) n919873_1_3 rfl rfl) n919873_1_4 rfl rfl) n919873_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_2_0 n919873_2_1 rfl rfl) n919873_2_2 rfl rfl) n919873_2_3 rfl rfl) n919873_2_4 rfl rfl) n919873_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_3_0 n919873_3_1 rfl rfl) n919873_3_2 rfl rfl) n919873_3_3 rfl rfl) n919873_3_4 rfl rfl) n919873_3_5 rfl (by rw [mus28_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919874 gram919874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl rfl) n919874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl rfl) n919874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl rfl) n919874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl rfl) n919874_3_2 rfl (by rw [mus12_len]))

theorem good284410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284410 gram284410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284410_0_0 n284410_0_1 rfl rfl) n284410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284410_1_0 n284410_1_1 rfl rfl) n284410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284410_2_0 n284410_2_1 rfl rfl) n284410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284410_3_0 n284410_3_1 rfl rfl) n284410_3_2 rfl (by rw [mus10_len]))

theorem good284408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284408 gram284408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284408_0_0 n284408_0_1 rfl rfl) n284408_0_2 rfl rfl) n284408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284408_1_0 n284408_1_1 rfl rfl) n284408_1_2 rfl rfl) n284408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284408_2_0 n284408_2_1 rfl rfl) n284408_2_2 rfl rfl) n284408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284408_3_0 n284408_3_1 rfl rfl) n284408_3_2 rfl rfl) n284408_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919871 H) (allFloors_cons (good919872 H) (allFloors_cons (good284406 H) (allFloors_cons (good284404 H) (allFloors_cons (good919873 H) (allFloors_cons (good919874 H) (allFloors_cons (good284410 H) (allFloors_cons (good284408 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35014
