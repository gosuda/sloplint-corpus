import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29874

/-!
# (5,5) certificate: unit U29874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370488 gram370488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370488_0_0 n370488_0_1 rfl rfl) n370488_0_2 rfl rfl) n370488_0_3 rfl rfl) n370488_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370488_1_0 n370488_1_1 rfl rfl) n370488_1_2 rfl rfl) n370488_1_3 rfl rfl) n370488_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370488_2_0 n370488_2_1 rfl rfl) n370488_2_2 rfl rfl) n370488_2_3 rfl rfl) n370488_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370488_3_0 n370488_3_1 rfl rfl) n370488_3_2 rfl rfl) n370488_3_3 rfl rfl) n370488_3_4 rfl (by rw [mus20_len]))

theorem good923510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923510 gram923510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923510_0_0 n923510_0_1 rfl rfl) n923510_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923510_1_0 n923510_1_1 rfl rfl) n923510_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923510_2_0 n923510_2_1 rfl rfl) n923510_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923510_3_0 n923510_3_1 rfl rfl) n923510_3_2 rfl (by rw [mus10_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus10_len]))

theorem good370484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370484 gram370484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370484_0_0 n370484_0_1 rfl rfl) n370484_0_2 rfl rfl) n370484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370484_1_0 n370484_1_1 rfl rfl) n370484_1_2 rfl rfl) n370484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370484_2_0 n370484_2_1 rfl rfl) n370484_2_2 rfl rfl) n370484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370484_3_0 n370484_3_1 rfl rfl) n370484_3_2 rfl rfl) n370484_3_3 rfl (by rw [mus16_len]))

theorem good923508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923508 gram923508
    (nodeRunPsiXL_append n923508_0_0 n923508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923508_1_0 n923508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923508_2_0 n923508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923508_3_0 n923508_3_1 rfl (by rw [mus8_len]))

theorem good370494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370494 gram370494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370494_0_0 n370494_0_1 rfl rfl) n370494_0_2 rfl rfl) n370494_0_3 rfl rfl) n370494_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370494_1_0 n370494_1_1 rfl rfl) n370494_1_2 rfl rfl) n370494_1_3 rfl rfl) n370494_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370494_2_0 n370494_2_1 rfl rfl) n370494_2_2 rfl rfl) n370494_2_3 rfl rfl) n370494_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370494_3_0 n370494_3_1 rfl rfl) n370494_3_2 rfl rfl) n370494_3_3 rfl rfl) n370494_3_4 rfl (by rw [mus20_len]))

theorem good923512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923512 gram923512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_0_0 n923512_0_1 rfl rfl) n923512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_1_0 n923512_1_1 rfl rfl) n923512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_2_0 n923512_2_1 rfl rfl) n923512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_3_0 n923512_3_1 rfl rfl) n923512_3_2 rfl (by rw [mus10_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl (by rw [mus10_len]))

theorem good370490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370490 gram370490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370490_0_0 n370490_0_1 rfl rfl) n370490_0_2 rfl rfl) n370490_0_3 rfl rfl) n370490_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370490_1_0 n370490_1_1 rfl rfl) n370490_1_2 rfl rfl) n370490_1_3 rfl rfl) n370490_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370490_2_0 n370490_2_1 rfl rfl) n370490_2_2 rfl rfl) n370490_2_3 rfl rfl) n370490_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370490_3_0 n370490_3_1 rfl rfl) n370490_3_2 rfl rfl) n370490_3_3 rfl rfl) n370490_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370488 H) (allFloors_cons (good923510 H) (allFloors_cons (good920080 H) (allFloors_cons (good370484 H) (allFloors_cons (good923508 H) (allFloors_cons (good370494 H) (allFloors_cons (good923512 H) (allFloors_cons (good920084 H) (allFloors_cons (good370490 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29874
