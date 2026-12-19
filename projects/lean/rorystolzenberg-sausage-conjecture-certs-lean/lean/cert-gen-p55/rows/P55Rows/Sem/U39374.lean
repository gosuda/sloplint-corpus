import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39374

/-!
# (5,5) certificate: unit U39374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218122 gram218122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218122_0_0 n218122_0_1 rfl rfl) n218122_0_2 rfl rfl) n218122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218122_1_0 n218122_1_1 rfl rfl) n218122_1_2 rfl rfl) n218122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218122_2_0 n218122_2_1 rfl rfl) n218122_2_2 rfl rfl) n218122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218122_3_0 n218122_3_1 rfl rfl) n218122_3_2 rfl rfl) n218122_3_3 rfl (by rw [mus18_len]))

theorem good218124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218124 gram218124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218124_0_0 n218124_0_1 rfl rfl) n218124_0_2 rfl rfl) n218124_0_3 rfl rfl) n218124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218124_1_0 n218124_1_1 rfl rfl) n218124_1_2 rfl rfl) n218124_1_3 rfl rfl) n218124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218124_2_0 n218124_2_1 rfl rfl) n218124_2_2 rfl rfl) n218124_2_3 rfl rfl) n218124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218124_3_0 n218124_3_1 rfl rfl) n218124_3_2 rfl rfl) n218124_3_3 rfl rfl) n218124_3_4 rfl (by rw [mus24_len]))

theorem good218128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218128 gram218128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218128_0_0 n218128_0_1 rfl rfl) n218128_0_2 rfl rfl) n218128_0_3 rfl rfl) n218128_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218128_1_0 n218128_1_1 rfl rfl) n218128_1_2 rfl rfl) n218128_1_3 rfl rfl) n218128_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218128_2_0 n218128_2_1 rfl rfl) n218128_2_2 rfl rfl) n218128_2_3 rfl rfl) n218128_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218128_3_0 n218128_3_1 rfl rfl) n218128_3_2 rfl rfl) n218128_3_3 rfl rfl) n218128_3_4 rfl (by rw [mus20_len]))

theorem good923318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923318 gram923318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_0_0 n923318_0_1 rfl rfl) n923318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_1_0 n923318_1_1 rfl rfl) n923318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_2_0 n923318_2_1 rfl rfl) n923318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_3_0 n923318_3_1 rfl rfl) n923318_3_2 rfl (by rw [mus14_len]))

theorem good923320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923320 gram923320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_0_0 n923320_0_1 rfl rfl) n923320_0_2 rfl rfl) n923320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_1_0 n923320_1_1 rfl rfl) n923320_1_2 rfl rfl) n923320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_2_0 n923320_2_1 rfl rfl) n923320_2_2 rfl rfl) n923320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_3_0 n923320_3_1 rfl rfl) n923320_3_2 rfl rfl) n923320_3_3 rfl (by rw [mus16_len]))

theorem good218130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218130 gram218130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218130_0_0 n218130_0_1 rfl rfl) n218130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218130_1_0 n218130_1_1 rfl rfl) n218130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218130_2_0 n218130_2_1 rfl rfl) n218130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218130_3_0 n218130_3_1 rfl rfl) n218130_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218122 H) (allFloors_cons (good218124 H) (allFloors_cons (good218128 H) (allFloors_cons (good923318 H) (allFloors_cons (good923320 H) (allFloors_cons (good218130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39374
