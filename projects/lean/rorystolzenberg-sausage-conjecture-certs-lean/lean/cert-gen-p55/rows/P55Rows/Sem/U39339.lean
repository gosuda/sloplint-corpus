import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39339

/-!
# (5,5) certificate: unit U39339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920540 gram920540
    (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl (by rw [mus7_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920532 gram920532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl rfl) n920532_0_2 rfl rfl) n920532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl rfl) n920532_1_2 rfl rfl) n920532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl rfl) n920532_2_2 rfl rfl) n920532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl rfl) n920532_3_2 rfl rfl) n920532_3_3 rfl (by rw [mus16_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920502 gram920502
    (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl (by rw [mus8_len]))

theorem good923018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923018 gram923018
    (nodeRunPsiXL_append n923018_0_0 n923018_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923018_1_0 n923018_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923018_2_0 n923018_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923018_3_0 n923018_3_1 rfl (by rw [mus8_len]))

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920120 gram920120
    (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl (by rw [mus8_len]))

theorem good218706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218706 gram218706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218706_0_0 n218706_0_1 rfl rfl) n218706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218706_1_0 n218706_1_1 rfl rfl) n218706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218706_2_0 n218706_2_1 rfl rfl) n218706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218706_3_0 n218706_3_1 rfl rfl) n218706_3_2 rfl (by rw [mus14_len]))

theorem good218712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv218712 gram218712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218712_0_0 n218712_0_1 rfl rfl) n218712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218712_1_0 n218712_1_1 rfl rfl) n218712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218712_2_0 n218712_2_1 rfl rfl) n218712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218712_3_0 n218712_3_1 rfl rfl) n218712_3_2 rfl (by rw [mus10_len]))

theorem good218710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218710 gram218710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218710_0_0 n218710_0_1 rfl rfl) n218710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218710_1_0 n218710_1_1 rfl rfl) n218710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218710_2_0 n218710_2_1 rfl rfl) n218710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218710_3_0 n218710_3_1 rfl rfl) n218710_3_2 rfl (by rw [mus14_len]))

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920440 gram920440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl rfl) n920440_0_2 rfl rfl) n920440_0_3 rfl rfl) n920440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl rfl) n920440_1_2 rfl rfl) n920440_1_3 rfl rfl) n920440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl rfl) n920440_2_2 rfl rfl) n920440_2_3 rfl rfl) n920440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl rfl) n920440_3_2 rfl rfl) n920440_3_3 rfl rfl) n920440_3_4 rfl (by rw [mus20_len]))

theorem good923020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923020 gram923020
    (nodeRunPsiXL_append n923020_0_0 n923020_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923020_1_0 n923020_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923020_2_0 n923020_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923020_3_0 n923020_3_1 rfl (by rw [mus8_len]))

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920122 gram920122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl rfl) n920122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl rfl) n920122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl rfl) n920122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl rfl) n920122_3_2 rfl (by rw [mus10_len]))

theorem good218716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218716 gram218716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218716_0_0 n218716_0_1 rfl rfl) n218716_0_2 rfl rfl) n218716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218716_1_0 n218716_1_1 rfl rfl) n218716_1_2 rfl rfl) n218716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218716_2_0 n218716_2_1 rfl rfl) n218716_2_2 rfl rfl) n218716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218716_3_0 n218716_3_1 rfl rfl) n218716_3_2 rfl rfl) n218716_3_3 rfl (by rw [mus16_len]))

theorem good923009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923009 gram923009
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923009_0_0 n923009_0_1 rfl rfl) n923009_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923009_1_0 n923009_1_1 rfl rfl) n923009_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923009_2_0 n923009_2_1 rfl rfl) n923009_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923009_3_0 n923009_3_1 rfl rfl) n923009_3_2 rfl (by rw [mus10_len]))

theorem good218720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218720 gram218720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218720_0_0 n218720_0_1 rfl rfl) n218720_0_2 rfl rfl) n218720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218720_1_0 n218720_1_1 rfl rfl) n218720_1_2 rfl rfl) n218720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218720_2_0 n218720_2_1 rfl rfl) n218720_2_2 rfl rfl) n218720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218720_3_0 n218720_3_1 rfl rfl) n218720_3_2 rfl rfl) n218720_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920540 H) (allFloors_cons (good920532 H) (allFloors_cons (good920502 H) (allFloors_cons (good923018 H) (allFloors_cons (good920120 H) (allFloors_cons (good218706 H) (allFloors_cons (good218712 H) (allFloors_cons (good218710 H) (allFloors_cons (good920440 H) (allFloors_cons (good923020 H) (allFloors_cons (good920122 H) (allFloors_cons (good218716 H) (allFloors_cons (good923009 H) (allFloors_cons (good218720 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U39339
