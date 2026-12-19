import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30921

/-!
# (5,5) certificate: unit U30921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920864 gram920864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl rfl) n920864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl rfl) n920864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl rfl) n920864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl rfl) n920864_3_2 rfl (by rw [mus10_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl rfl) n920658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl rfl) n920658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl rfl) n920658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl rfl) n920658_3_3 rfl (by rw [mus16_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl (by rw [mus12_len]))

theorem good924024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924024 gram924024
    (nodeRunPsiXL_append n924024_0_0 n924024_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924024_1_0 n924024_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924024_2_0 n924024_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924024_3_0 n924024_3_1 rfl (by rw [mus7_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus10_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920336 gram920336
    (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl (by rw [mus7_len]))

theorem good920337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920337 gram920337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_0_0 n920337_0_1 rfl rfl) n920337_0_2 rfl rfl) n920337_0_3 rfl rfl) n920337_0_4 rfl rfl) n920337_0_5 rfl rfl) n920337_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_1_0 n920337_1_1 rfl rfl) n920337_1_2 rfl rfl) n920337_1_3 rfl rfl) n920337_1_4 rfl rfl) n920337_1_5 rfl rfl) n920337_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_2_0 n920337_2_1 rfl rfl) n920337_2_2 rfl rfl) n920337_2_3 rfl rfl) n920337_2_4 rfl rfl) n920337_2_5 rfl rfl) n920337_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_3_0 n920337_3_1 rfl rfl) n920337_3_2 rfl rfl) n920337_3_3 rfl rfl) n920337_3_4 rfl rfl) n920337_3_5 rfl rfl) n920337_3_6 rfl (by rw [mus32_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus12_len]))

theorem good354180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354180 gram354180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354180_0_0 n354180_0_1 rfl rfl) n354180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354180_1_0 n354180_1_1 rfl rfl) n354180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354180_2_0 n354180_2_1 rfl rfl) n354180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354180_3_0 n354180_3_1 rfl rfl) n354180_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920864 H) (allFloors_cons (good920658 H) (allFloors_cons (good920334 H) (allFloors_cons (good924024 H) (allFloors_cons (good920660 H) (allFloors_cons (good920336 H) (allFloors_cons (good920337 H) (allFloors_cons (good920338 H) (allFloors_cons (good354180 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30921
