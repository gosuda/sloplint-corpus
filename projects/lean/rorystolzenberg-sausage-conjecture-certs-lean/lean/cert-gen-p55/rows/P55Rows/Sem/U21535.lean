import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21535

/-!
# (5,5) certificate: unit U21535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517118 gram517118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517118_0_0 n517118_0_1 rfl rfl) n517118_0_2 rfl rfl) n517118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517118_1_0 n517118_1_1 rfl rfl) n517118_1_2 rfl rfl) n517118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517118_2_0 n517118_2_1 rfl rfl) n517118_2_2 rfl rfl) n517118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517118_3_0 n517118_3_1 rfl rfl) n517118_3_2 rfl rfl) n517118_3_3 rfl (by rw [mus16_len]))

theorem good517116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517116 gram517116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517116_0_0 n517116_0_1 rfl rfl) n517116_0_2 rfl rfl) n517116_0_3 rfl rfl) n517116_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517116_1_0 n517116_1_1 rfl rfl) n517116_1_2 rfl rfl) n517116_1_3 rfl rfl) n517116_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517116_2_0 n517116_2_1 rfl rfl) n517116_2_2 rfl rfl) n517116_2_3 rfl rfl) n517116_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517116_3_0 n517116_3_1 rfl rfl) n517116_3_2 rfl rfl) n517116_3_3 rfl rfl) n517116_3_4 rfl (by rw [mus24_len]))

theorem good517114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv517114 gram517114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517114_0_0 n517114_0_1 rfl rfl) n517114_0_2 rfl rfl) n517114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517114_1_0 n517114_1_1 rfl rfl) n517114_1_2 rfl rfl) n517114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517114_2_0 n517114_2_1 rfl rfl) n517114_2_2 rfl rfl) n517114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517114_3_0 n517114_3_1 rfl rfl) n517114_3_2 rfl rfl) n517114_3_3 rfl (by rw [mus18_len]))

theorem good922996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922996 gram922996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_0_0 n922996_0_1 rfl rfl) n922996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_1_0 n922996_1_1 rfl rfl) n922996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_2_0 n922996_2_1 rfl rfl) n922996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_3_0 n922996_3_1 rfl rfl) n922996_3_2 rfl (by rw [mus12_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus10_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920284 gram920284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl rfl) n920284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl rfl) n920284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl rfl) n920284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl rfl) n920284_3_2 rfl (by rw [mus10_len]))

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923002 gram923002
    (nodeRunPsiXL_append n923002_0_0 n923002_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923002_1_0 n923002_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923002_2_0 n923002_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923002_3_0 n923002_3_1 rfl (by rw [mus8_len]))

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920462 gram920462
    (nodeRunPsiXL_append n920462_0_0 n920462_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_1_0 n920462_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_2_0 n920462_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_3_0 n920462_3_1 rfl (by rw [mus7_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920550 gram920550
    (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl (by rw [mus6_len]))

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920572 gram920572
    (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl (by rw [mus6_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920552 gram920552
    (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl (by rw [mus6_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920486 gram920486
    (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl (by rw [mus7_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920522 gram920522
    (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl (by rw [mus7_len]))

theorem good920574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920574 gram920574
    (nodeRunPsiXL_append n920574_0_0 n920574_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920574_1_0 n920574_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920574_2_0 n920574_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920574_3_0 n920574_3_1 rfl (by rw [mus6_len]))

theorem good923080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923080 gram923080
    (nodeRunPsiXL_append n923080_0_0 n923080_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923080_1_0 n923080_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923080_2_0 n923080_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923080_3_0 n923080_3_1 rfl (by rw [mus7_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920488 gram920488
    (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl (by rw [mus7_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920464 gram920464
    (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl (by rw [mus7_len]))

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920448 gram920448
    (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl (by rw [mus7_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920442 gram920442
    (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl (by rw [mus8_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920436 gram920436
    (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl (by rw [mus7_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920556 gram920556
    (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl (by rw [mus6_len]))

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920526 gram920526
    (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl (by rw [mus8_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920502 gram920502
    (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl (by rw [mus6_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920558 gram920558
    (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl (by rw [mus6_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920528 gram920528
    (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl (by rw [mus8_len]))

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920504 gram920504
    (nodeRunPsiXL_append n920504_0_0 n920504_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920504_1_0 n920504_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920504_2_0 n920504_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920504_3_0 n920504_3_1 rfl (by rw [mus7_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920560 gram920560
    (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl (by rw [mus6_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920530 gram920530
    (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl (by rw [mus6_len]))

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920576 gram920576
    (nodeRunPsiXL_append n920576_0_0 n920576_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920576_1_0 n920576_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920576_2_0 n920576_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920576_3_0 n920576_3_1 rfl (by rw [mus6_len]))

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920562 gram920562
    (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl (by rw [mus6_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920532 gram920532
    (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl (by rw [mus7_len]))

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920564 gram920564
    (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl (by rw [mus6_len]))

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920534 gram920534
    (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl (by rw [mus8_len]))

theorem good920535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920535 gram920535
    (nodeRunPsiXL_append n920535_0_0 n920535_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920535_1_0 n920535_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920535_2_0 n920535_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920535_3_0 n920535_3_1 rfl (by rw [mus6_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920536 gram920536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl rfl) n920536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl rfl) n920536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl rfl) n920536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl rfl) n920536_3_2 rfl (by rw [mus10_len]))

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920566 gram920566
    (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl (by rw [mus6_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920510 gram920510
    (nodeRunPsiXL_append n920510_0_0 n920510_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920510_1_0 n920510_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920510_2_0 n920510_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920510_3_0 n920510_3_1 rfl (by rw [mus7_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920540 gram920540
    (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl (by rw [mus6_len]))

theorem good923052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv923052 gram923052
    (nodeRunPsiXL_append n923052_0_0 n923052_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923052_1_0 n923052_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923052_2_0 n923052_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923052_3_0 n923052_3_1 rfl (by rw [mus6_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920568 gram920568
    (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl (by rw [mus6_len]))

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920544 gram920544
    (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl (by rw [mus7_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920570 gram920570
    (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl (by rw [mus6_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus10_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920472 gram920472
    (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl (by rw [mus7_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920466 gram920466
    (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl (by rw [mus7_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920458 gram920458
    (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl (by rw [mus7_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920450 gram920450
    (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl (by rw [mus7_len]))

theorem good920473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920473 gram920473
    (nodeRunPsiXL_append n920473_0_0 n920473_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920473_1_0 n920473_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920473_2_0 n920473_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920473_3_0 n920473_3_1 rfl (by rw [mus8_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920474 gram920474
    (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl (by rw [mus7_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920468 gram920468
    (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl (by rw [mus6_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920460 gram920460
    (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl (by rw [mus6_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl (by rw [mus10_len]))

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920438 gram920438
    (nodeRunPsiXL_append n920438_0_0 n920438_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920438_1_0 n920438_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920438_2_0 n920438_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920438_3_0 n920438_3_1 rfl (by rw [mus7_len]))

theorem good920453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920453 gram920453
    (nodeRunPsiXL_append n920453_0_0 n920453_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920453_1_0 n920453_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920453_2_0 n920453_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920453_3_0 n920453_3_1 rfl (by rw [mus7_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus7_len]))

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920440 gram920440
    (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl (by rw [mus7_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920424 gram920424
    (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517118 H) (allFloors_cons (good517116 H) (allFloors_cons (good517114 H) (allFloors_cons (good922996 H) (allFloors_cons (good920024 H) (allFloors_cons (good920284 H) (allFloors_cons (good923002 H) (allFloors_cons (good920462 H) (allFloors_cons (good920550 H) (allFloors_cons (good920572 H) (allFloors_cons (good920552 H) (allFloors_cons (good920486 H) (allFloors_cons (good920522 H) (allFloors_cons (good920574 H) (allFloors_cons (good923080 H) (allFloors_cons (good920488 H) (allFloors_cons (good920464 H) (allFloors_cons (good920448 H) (allFloors_cons (good920442 H) (allFloors_cons (good920436 H) (allFloors_cons (good920556 H) (allFloors_cons (good920526 H) (allFloors_cons (good920502 H) (allFloors_cons (good920558 H) (allFloors_cons (good920528 H) (allFloors_cons (good920504 H) (allFloors_cons (good920560 H) (allFloors_cons (good920530 H) (allFloors_cons (good920576 H) (allFloors_cons (good920562 H) (allFloors_cons (good920532 H) (allFloors_cons (good920564 H) (allFloors_cons (good920534 H) (allFloors_cons (good920535 H) (allFloors_cons (good920536 H) (allFloors_cons (good920566 H) (allFloors_cons (good920510 H) (allFloors_cons (good920540 H) (allFloors_cons (good923052 H) (allFloors_cons (good920568 H) (allFloors_cons (good920544 H) (allFloors_cons (good920570 H) (allFloors_cons (good920548 H) (allFloors_cons (good920472 H) (allFloors_cons (good920466 H) (allFloors_cons (good920458 H) (allFloors_cons (good920450 H) (allFloors_cons (good920473 H) (allFloors_cons (good920474 H) (allFloors_cons (good920468 H) (allFloors_cons (good920460 H) (allFloors_cons (good920452 H) (allFloors_cons (good920438 H) (allFloors_cons (good920453 H) (allFloors_cons (good920454 H) (allFloors_cons (good920440 H) (allFloors_cons (good920424 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U21535
