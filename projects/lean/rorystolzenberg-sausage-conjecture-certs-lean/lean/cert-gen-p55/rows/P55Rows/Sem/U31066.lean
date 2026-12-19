import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31066

/-!
# (5,5) certificate: unit U31066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus12_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus10_len]))

theorem good352304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352304 gram352304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352304_0_0 n352304_0_1 rfl rfl) n352304_0_2 rfl rfl) n352304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352304_1_0 n352304_1_1 rfl rfl) n352304_1_2 rfl rfl) n352304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352304_2_0 n352304_2_1 rfl rfl) n352304_2_2 rfl rfl) n352304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352304_3_0 n352304_3_1 rfl rfl) n352304_3_2 rfl rfl) n352304_3_3 rfl (by rw [mus16_len]))

theorem good352312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352312 gram352312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352312_0_0 n352312_0_1 rfl rfl) n352312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352312_1_0 n352312_1_1 rfl rfl) n352312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352312_2_0 n352312_2_1 rfl rfl) n352312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352312_3_0 n352312_3_1 rfl rfl) n352312_3_2 rfl (by rw [mus12_len]))

theorem good921361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921361 gram921361
    (nodeRunPsiXL_append n921361_0_0 n921361_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921361_1_0 n921361_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921361_2_0 n921361_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921361_3_0 n921361_3_1 rfl (by rw [mus8_len]))

theorem good921338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921338 gram921338
    (nodeRunPsiXL_append n921338_0_0 n921338_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921338_1_0 n921338_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921338_2_0 n921338_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921338_3_0 n921338_3_1 rfl (by rw [mus8_len]))

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921244 gram921244
    (nodeRunPsiXL_append n921244_0_0 n921244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_1_0 n921244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_2_0 n921244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_3_0 n921244_3_1 rfl (by rw [mus8_len]))

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921180 gram921180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_0_0 n921180_0_1 rfl rfl) n921180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_1_0 n921180_1_1 rfl rfl) n921180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_2_0 n921180_2_1 rfl rfl) n921180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_3_0 n921180_3_1 rfl rfl) n921180_3_2 rfl (by rw [mus10_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921016 gram921016
    (nodeRunPsiXL_append n921016_0_0 n921016_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_1_0 n921016_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_2_0 n921016_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_3_0 n921016_3_1 rfl (by rw [mus7_len]))

theorem good920708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920708 gram920708
    (nodeRunPsiXL_append n920708_0_0 n920708_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920708_1_0 n920708_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920708_2_0 n920708_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920708_3_0 n920708_3_1 rfl (by rw [mus7_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus10_len]))

theorem good352308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352308 gram352308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352308_0_0 n352308_0_1 rfl rfl) n352308_0_2 rfl rfl) n352308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352308_1_0 n352308_1_1 rfl rfl) n352308_1_2 rfl rfl) n352308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352308_2_0 n352308_2_1 rfl rfl) n352308_2_2 rfl rfl) n352308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352308_3_0 n352308_3_1 rfl rfl) n352308_3_2 rfl rfl) n352308_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920014 H) (allFloors_cons (good920016 H) (allFloors_cons (good352304 H) (allFloors_cons (good352312 H) (allFloors_cons (good921361 H) (allFloors_cons (good921338 H) (allFloors_cons (good921244 H) (allFloors_cons (good921180 H) (allFloors_cons (good921016 H) (allFloors_cons (good920708 H) (allFloors_cons (good920018 H) (allFloors_cons (good352308 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U31066
