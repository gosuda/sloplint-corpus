import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53748
import P55Rows.Sem.U29549
import P55Rows.Sem.U29548
import P55Rows.Sem.U29547
import P55Rows.Sem.U29546
import P55Rows.Sem.U29545
import P55Rows.Sem.U29544
import P55Rows.Sem.U29543
import P55Rows.Sem.U29542
import P55Rows.Sem.U29541
import P55Rows.Sem.U29540
import P55Rows.Sem.U29539
import P55Rows.Sem.U29538
import P55Rows.Sem.U29537
import P55Rows.Sem.U29536
import P55Rows.Sem.U29535
import P55Rows.Sem.U29534
import P55Rows.Sem.U29533
import P55Rows.Sem.U29532
import P55Rows.Sem.U29531
import P55Rows.Sem.U29530
import P55Rows.Sem.U29529
import P55Rows.Sem.U29528

/-!
# (5,5) certificate: unit U53748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376349 :=
  Sausage.Small.P55.Rows.U29549.unit H

theorem good376350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376350 :=
  Sausage.Small.P55.Rows.U29548.unit H

theorem good376348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376348 gram376348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376348_0_0 n376348_0_1 rfl rfl) n376348_0_2 rfl rfl) n376348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376348_1_0 n376348_1_1 rfl rfl) n376348_1_2 rfl rfl) n376348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376348_2_0 n376348_2_1 rfl rfl) n376348_2_2 rfl rfl) n376348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376348_3_0 n376348_3_1 rfl rfl) n376348_3_2 rfl rfl) n376348_3_3 rfl (by rw [mus16_len]))

theorem good376346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376346 :=
  Sausage.Small.P55.Rows.U29547.unit H

theorem good376413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376413 :=
  Sausage.Small.P55.Rows.U29546.unit H

theorem good376414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376414 :=
  Sausage.Small.P55.Rows.U29545.unit H

theorem good376449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376449 :=
  Sausage.Small.P55.Rows.U29544.unit H

theorem good376450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376450 :=
  Sausage.Small.P55.Rows.U29543.unit H

theorem good376410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376410 :=
  Sausage.Small.P55.Rows.U29542.unit H

theorem good376408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376408 gram376408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376408_0_0 n376408_0_1 rfl rfl) n376408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376408_1_0 n376408_1_1 rfl rfl) n376408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376408_2_0 n376408_2_1 rfl rfl) n376408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376408_3_0 n376408_3_1 rfl rfl) n376408_3_2 rfl (by rw [mus14_len]))

theorem good921405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921405 gram921405
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_0_0 n921405_0_1 rfl rfl) n921405_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_1_0 n921405_1_1 rfl rfl) n921405_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_2_0 n921405_2_1 rfl rfl) n921405_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_3_0 n921405_3_1 rfl rfl) n921405_3_2 rfl (by rw [mus14_len]))

theorem good921402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921402 gram921402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_0_0 n921402_0_1 rfl rfl) n921402_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_1_0 n921402_1_1 rfl rfl) n921402_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_2_0 n921402_2_1 rfl rfl) n921402_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_3_0 n921402_3_1 rfl rfl) n921402_3_2 rfl (by rw [mus10_len]))

theorem good920989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920989 gram920989
    (nodeRunPsiXL_append n920989_0_0 n920989_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920989_1_0 n920989_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920989_2_0 n920989_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920989_3_0 n920989_3_1 rfl (by rw [mus8_len]))

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920990 gram920990
    (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl (by rw [mus8_len]))

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920982 gram920982
    (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl (by rw [mus8_len]))

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus10_len]))

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920934 gram920934
    (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl (by rw [mus8_len]))

theorem good920890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920890 gram920890
    (nodeRunPsiXL_append n920890_0_0 n920890_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_1_0 n920890_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_2_0 n920890_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_3_0 n920890_3_1 rfl (by rw [mus8_len]))

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920814 gram920814
    (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl (by rw [mus7_len]))

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920668 gram920668
    (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl (by rw [mus7_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl (by rw [mus10_len]))

theorem good376404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376404 gram376404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376404_0_0 n376404_0_1 rfl rfl) n376404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376404_1_0 n376404_1_1 rfl rfl) n376404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376404_2_0 n376404_2_1 rfl rfl) n376404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376404_3_0 n376404_3_1 rfl rfl) n376404_3_2 rfl (by rw [mus14_len]))

theorem good376513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376513 :=
  Sausage.Small.P55.Rows.U29541.unit H

theorem good376514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376514 :=
  Sausage.Small.P55.Rows.U29540.unit H

theorem good376512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376512 :=
  Sausage.Small.P55.Rows.U29539.unit H

theorem good376510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376510 gram376510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376510_0_0 n376510_0_1 rfl rfl) n376510_0_2 rfl rfl) n376510_0_3 rfl rfl) n376510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376510_1_0 n376510_1_1 rfl rfl) n376510_1_2 rfl rfl) n376510_1_3 rfl rfl) n376510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376510_2_0 n376510_2_1 rfl rfl) n376510_2_2 rfl rfl) n376510_2_3 rfl rfl) n376510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376510_3_0 n376510_3_1 rfl rfl) n376510_3_2 rfl rfl) n376510_3_3 rfl rfl) n376510_3_4 rfl (by rw [mus24_len]))

theorem good376508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376508 :=
  Sausage.Small.P55.Rows.U29538.unit H

theorem good376506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376506 gram376506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376506_0_0 n376506_0_1 rfl rfl) n376506_0_2 rfl rfl) n376506_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376506_1_0 n376506_1_1 rfl rfl) n376506_1_2 rfl rfl) n376506_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376506_2_0 n376506_2_1 rfl rfl) n376506_2_2 rfl rfl) n376506_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376506_3_0 n376506_3_1 rfl rfl) n376506_3_2 rfl rfl) n376506_3_3 rfl (by rw [mus18_len]))

theorem good376587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376587 :=
  Sausage.Small.P55.Rows.U29537.unit H

theorem good376588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376588 :=
  Sausage.Small.P55.Rows.U29536.unit H

theorem good376627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376627 :=
  Sausage.Small.P55.Rows.U29535.unit H

theorem good376671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376671 :=
  Sausage.Small.P55.Rows.U29534.unit H

theorem good376672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376672 :=
  Sausage.Small.P55.Rows.U29533.unit H

theorem good376670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376670 :=
  Sausage.Small.P55.Rows.U29532.unit H

theorem good376668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376668 gram376668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376668_0_0 n376668_0_1 rfl rfl) n376668_0_2 rfl rfl) n376668_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376668_1_0 n376668_1_1 rfl rfl) n376668_1_2 rfl rfl) n376668_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376668_2_0 n376668_2_1 rfl rfl) n376668_2_2 rfl rfl) n376668_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376668_3_0 n376668_3_1 rfl rfl) n376668_3_2 rfl rfl) n376668_3_3 rfl (by rw [mus18_len]))

theorem good376666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376666 :=
  Sausage.Small.P55.Rows.U29531.unit H

theorem good376664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376664 gram376664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376664_0_0 n376664_0_1 rfl rfl) n376664_0_2 rfl rfl) n376664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376664_1_0 n376664_1_1 rfl rfl) n376664_1_2 rfl rfl) n376664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376664_2_0 n376664_2_1 rfl rfl) n376664_2_2 rfl rfl) n376664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376664_3_0 n376664_3_1 rfl rfl) n376664_3_2 rfl rfl) n376664_3_3 rfl (by rw [mus18_len]))

theorem good376662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376662 :=
  Sausage.Small.P55.Rows.U29530.unit H

theorem good376747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376747 :=
  Sausage.Small.P55.Rows.U29529.unit H

theorem good376748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376748 :=
  Sausage.Small.P55.Rows.U29528.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376349 H) (allFloors_cons (good376350 H) (allFloors_cons (good376348 H) (allFloors_cons (good376346 H) (allFloors_cons (good376413 H) (allFloors_cons (good376414 H) (allFloors_cons (good376449 H) (allFloors_cons (good376450 H) (allFloors_cons (good376410 H) (allFloors_cons (good376408 H) (allFloors_cons (good921405 H) (allFloors_cons (good921402 H) (allFloors_cons (good920989 H) (allFloors_cons (good920990 H) (allFloors_cons (good920982 H) (allFloors_cons (good920966 H) (allFloors_cons (good920934 H) (allFloors_cons (good920890 H) (allFloors_cons (good920814 H) (allFloors_cons (good920668 H) (allFloors_cons (good920380 H) (allFloors_cons (good376404 H) (allFloors_cons (good376513 H) (allFloors_cons (good376514 H) (allFloors_cons (good376512 H) (allFloors_cons (good376510 H) (allFloors_cons (good376508 H) (allFloors_cons (good376506 H) (allFloors_cons (good376587 H) (allFloors_cons (good376588 H) (allFloors_cons (good376627 H) (allFloors_cons (good376671 H) (allFloors_cons (good376672 H) (allFloors_cons (good376670 H) (allFloors_cons (good376668 H) (allFloors_cons (good376666 H) (allFloors_cons (good376664 H) (allFloors_cons (good376662 H) (allFloors_cons (good376747 H) (allFloors_cons (good376748 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53748
