import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54089
import P55Rows.Sem.U39582
import P55Rows.Sem.U39581
import P55Rows.Sem.U39580
import P55Rows.Sem.U39579
import P55Rows.Sem.U39578
import P55Rows.Sem.U39577
import P55Rows.Sem.U39576
import P55Rows.Sem.U39575
import P55Rows.Sem.U39574
import P55Rows.Sem.U39573
import P55Rows.Sem.U39572
import P55Rows.Sem.U39571
import P55Rows.Sem.U39570
import P55Rows.Sem.U39569
import P55Rows.Sem.U39568
import P55Rows.Sem.U39567
import P55Rows.Sem.U39566
import P55Rows.Sem.U39565
import P55Rows.Sem.U39564
import P55Rows.Sem.U39563

/-!
# (5,5) certificate: unit U54089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214727 :=
  Sausage.Small.P55.Rows.U39582.unit H

theorem good919701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919701 gram919701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_0_0 n919701_0_1 rfl rfl) n919701_0_2 rfl rfl) n919701_0_3 rfl rfl) n919701_0_4 rfl rfl) n919701_0_5 rfl rfl) n919701_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_1_0 n919701_1_1 rfl rfl) n919701_1_2 rfl rfl) n919701_1_3 rfl rfl) n919701_1_4 rfl rfl) n919701_1_5 rfl rfl) n919701_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_2_0 n919701_2_1 rfl rfl) n919701_2_2 rfl rfl) n919701_2_3 rfl rfl) n919701_2_4 rfl rfl) n919701_2_5 rfl rfl) n919701_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_3_0 n919701_3_1 rfl rfl) n919701_3_2 rfl rfl) n919701_3_3 rfl rfl) n919701_3_4 rfl rfl) n919701_3_5 rfl rfl) n919701_3_6 rfl (by rw [mus32_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920166 gram920166
    (nodeRunPsiXL_append n920166_0_0 n920166_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920166_1_0 n920166_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920166_2_0 n920166_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920166_3_0 n920166_3_1 rfl (by rw [mus8_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920700 gram920700
    (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl (by rw [mus8_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920078 gram920078
    (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl (by rw [mus8_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl rfl) n919972_0_3 rfl rfl) n919972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl rfl) n919972_1_3 rfl rfl) n919972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl rfl) n919972_2_3 rfl rfl) n919972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl rfl) n919972_3_3 rfl rfl) n919972_3_4 rfl (by rw [mus24_len]))

theorem good214737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214737 :=
  Sausage.Small.P55.Rows.U39581.unit H

theorem good214743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214743 :=
  Sausage.Small.P55.Rows.U39580.unit H

theorem good214744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214744 :=
  Sausage.Small.P55.Rows.U39579.unit H

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl (by rw [mus12_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920230 gram920230
    (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl (by rw [mus8_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920232 gram920232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_0_0 n920232_0_1 rfl rfl) n920232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_1_0 n920232_1_1 rfl rfl) n920232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_2_0 n920232_2_1 rfl rfl) n920232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_3_0 n920232_3_1 rfl rfl) n920232_3_2 rfl (by rw [mus14_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl rfl) n920210_0_3 rfl rfl) n920210_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl rfl) n920210_1_3 rfl rfl) n920210_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl rfl) n920210_2_3 rfl rfl) n920210_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl rfl) n920210_3_3 rfl rfl) n920210_3_4 rfl (by rw [mus24_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl rfl) n920202_0_3 rfl rfl) n920202_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl rfl) n920202_1_3 rfl rfl) n920202_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl rfl) n920202_2_3 rfl rfl) n920202_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl rfl) n920202_3_3 rfl rfl) n920202_3_4 rfl (by rw [mus24_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920248 gram920248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl rfl) n920248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl rfl) n920248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl rfl) n920248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl rfl) n920248_3_2 rfl (by rw [mus14_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920234 gram920234
    (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl (by rw [mus7_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920756 gram920756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl rfl) n920756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl rfl) n920756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl rfl) n920756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl rfl) n920756_3_2 rfl (by rw [mus12_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus10_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl (by rw [mus14_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus14_len]))

theorem good920259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920259 gram920259
    (nodeRunPsiXL_append n920259_0_0 n920259_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920259_1_0 n920259_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920259_2_0 n920259_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920259_3_0 n920259_3_1 rfl (by rw [mus7_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920260 gram920260
    (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl (by rw [mus8_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus14_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920304 gram920304
    (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl (by rw [mus7_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920290 gram920290
    (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl (by rw [mus8_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW48 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl rfl) n920278_0_3 rfl rfl) n920278_0_4 rfl rfl) n920278_0_5 rfl rfl) n920278_0_6 rfl rfl) n920278_0_7 rfl rfl) n920278_0_8 rfl rfl) n920278_0_9 rfl (by rw [mus48_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl rfl) n920278_1_3 rfl rfl) n920278_1_4 rfl rfl) n920278_1_5 rfl rfl) n920278_1_6 rfl rfl) n920278_1_7 rfl rfl) n920278_1_8 rfl rfl) n920278_1_9 rfl (by rw [mus48_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl rfl) n920278_2_3 rfl rfl) n920278_2_4 rfl rfl) n920278_2_5 rfl rfl) n920278_2_6 rfl rfl) n920278_2_7 rfl rfl) n920278_2_8 rfl rfl) n920278_2_9 rfl (by rw [mus48_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl rfl) n920278_3_3 rfl rfl) n920278_3_4 rfl rfl) n920278_3_5 rfl rfl) n920278_3_6 rfl rfl) n920278_3_7 rfl rfl) n920278_3_8 rfl rfl) n920278_3_9 rfl (by rw [mus48_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus10_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus12_len]))

theorem good920279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920279 gram920279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_0_0 n920279_0_1 rfl rfl) n920279_0_2 rfl rfl) n920279_0_3 rfl rfl) n920279_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_1_0 n920279_1_1 rfl rfl) n920279_1_2 rfl rfl) n920279_1_3 rfl rfl) n920279_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_2_0 n920279_2_1 rfl rfl) n920279_2_2 rfl rfl) n920279_2_3 rfl rfl) n920279_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_3_0 n920279_3_1 rfl rfl) n920279_3_2 rfl rfl) n920279_3_3 rfl rfl) n920279_3_4 rfl (by rw [mus24_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW80 pv920280 gram920280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl rfl) n920280_0_2 rfl rfl) n920280_0_3 rfl rfl) n920280_0_4 rfl rfl) n920280_0_5 rfl rfl) n920280_0_6 rfl rfl) n920280_0_7 rfl rfl) n920280_0_8 rfl rfl) n920280_0_9 rfl rfl) n920280_0_10 rfl rfl) n920280_0_11 rfl rfl) n920280_0_12 rfl rfl) n920280_0_13 rfl rfl) n920280_0_14 rfl rfl) n920280_0_15 rfl rfl) n920280_0_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl rfl) n920280_1_2 rfl rfl) n920280_1_3 rfl rfl) n920280_1_4 rfl rfl) n920280_1_5 rfl rfl) n920280_1_6 rfl rfl) n920280_1_7 rfl rfl) n920280_1_8 rfl rfl) n920280_1_9 rfl rfl) n920280_1_10 rfl rfl) n920280_1_11 rfl rfl) n920280_1_12 rfl rfl) n920280_1_13 rfl rfl) n920280_1_14 rfl rfl) n920280_1_15 rfl rfl) n920280_1_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl rfl) n920280_2_2 rfl rfl) n920280_2_3 rfl rfl) n920280_2_4 rfl rfl) n920280_2_5 rfl rfl) n920280_2_6 rfl rfl) n920280_2_7 rfl rfl) n920280_2_8 rfl rfl) n920280_2_9 rfl rfl) n920280_2_10 rfl rfl) n920280_2_11 rfl rfl) n920280_2_12 rfl rfl) n920280_2_13 rfl rfl) n920280_2_14 rfl rfl) n920280_2_15 rfl rfl) n920280_2_16 rfl (by rw [mus80_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl rfl) n920280_3_2 rfl rfl) n920280_3_3 rfl rfl) n920280_3_4 rfl rfl) n920280_3_5 rfl rfl) n920280_3_6 rfl rfl) n920280_3_7 rfl rfl) n920280_3_8 rfl rfl) n920280_3_9 rfl rfl) n920280_3_10 rfl rfl) n920280_3_11 rfl rfl) n920280_3_12 rfl rfl) n920280_3_13 rfl rfl) n920280_3_14 rfl rfl) n920280_3_15 rfl rfl) n920280_3_16 rfl (by rw [mus80_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl rfl) n920378_0_3 rfl rfl) n920378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl rfl) n920378_1_3 rfl rfl) n920378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl rfl) n920378_2_3 rfl rfl) n920378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl rfl) n920378_3_3 rfl rfl) n920378_3_4 rfl (by rw [mus24_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW112 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl rfl) n920374_0_3 rfl rfl) n920374_0_4 rfl rfl) n920374_0_5 rfl rfl) n920374_0_6 rfl rfl) n920374_0_7 rfl rfl) n920374_0_8 rfl rfl) n920374_0_9 rfl rfl) n920374_0_10 rfl rfl) n920374_0_11 rfl rfl) n920374_0_12 rfl rfl) n920374_0_13 rfl rfl) n920374_0_14 rfl rfl) n920374_0_15 rfl rfl) n920374_0_16 rfl rfl) n920374_0_17 rfl rfl) n920374_0_18 rfl rfl) n920374_0_19 rfl rfl) n920374_0_20 rfl rfl) n920374_0_21 rfl rfl) n920374_0_22 rfl (by rw [mus112_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl rfl) n920374_1_3 rfl rfl) n920374_1_4 rfl rfl) n920374_1_5 rfl rfl) n920374_1_6 rfl rfl) n920374_1_7 rfl rfl) n920374_1_8 rfl rfl) n920374_1_9 rfl rfl) n920374_1_10 rfl rfl) n920374_1_11 rfl rfl) n920374_1_12 rfl rfl) n920374_1_13 rfl rfl) n920374_1_14 rfl rfl) n920374_1_15 rfl rfl) n920374_1_16 rfl rfl) n920374_1_17 rfl rfl) n920374_1_18 rfl rfl) n920374_1_19 rfl rfl) n920374_1_20 rfl rfl) n920374_1_21 rfl rfl) n920374_1_22 rfl (by rw [mus112_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl rfl) n920374_2_3 rfl rfl) n920374_2_4 rfl rfl) n920374_2_5 rfl rfl) n920374_2_6 rfl rfl) n920374_2_7 rfl rfl) n920374_2_8 rfl rfl) n920374_2_9 rfl rfl) n920374_2_10 rfl rfl) n920374_2_11 rfl rfl) n920374_2_12 rfl rfl) n920374_2_13 rfl rfl) n920374_2_14 rfl rfl) n920374_2_15 rfl rfl) n920374_2_16 rfl rfl) n920374_2_17 rfl rfl) n920374_2_18 rfl rfl) n920374_2_19 rfl rfl) n920374_2_20 rfl rfl) n920374_2_21 rfl rfl) n920374_2_22 rfl (by rw [mus112_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl rfl) n920374_3_3 rfl rfl) n920374_3_4 rfl rfl) n920374_3_5 rfl rfl) n920374_3_6 rfl rfl) n920374_3_7 rfl rfl) n920374_3_8 rfl rfl) n920374_3_9 rfl rfl) n920374_3_10 rfl rfl) n920374_3_11 rfl rfl) n920374_3_12 rfl rfl) n920374_3_13 rfl rfl) n920374_3_14 rfl rfl) n920374_3_15 rfl rfl) n920374_3_16 rfl rfl) n920374_3_17 rfl rfl) n920374_3_18 rfl rfl) n920374_3_19 rfl rfl) n920374_3_20 rfl rfl) n920374_3_21 rfl rfl) n920374_3_22 rfl (by rw [mus112_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus10_len]))

theorem good920366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920366 gram920366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_0_0 n920366_0_1 rfl rfl) n920366_0_2 rfl rfl) n920366_0_3 rfl rfl) n920366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_1_0 n920366_1_1 rfl rfl) n920366_1_2 rfl rfl) n920366_1_3 rfl rfl) n920366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_2_0 n920366_2_1 rfl rfl) n920366_2_2 rfl rfl) n920366_2_3 rfl rfl) n920366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_3_0 n920366_3_1 rfl rfl) n920366_3_2 rfl rfl) n920366_3_3 rfl rfl) n920366_3_4 rfl (by rw [mus20_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl rfl) n920362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl rfl) n920362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl rfl) n920362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl rfl) n920362_3_3 rfl (by rw [mus18_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus10_len]))

theorem good920353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920353 gram920353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_0_0 n920353_0_1 rfl rfl) n920353_0_2 rfl rfl) n920353_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_1_0 n920353_1_1 rfl rfl) n920353_1_2 rfl rfl) n920353_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_2_0 n920353_2_1 rfl rfl) n920353_2_2 rfl rfl) n920353_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920353_3_0 n920353_3_1 rfl rfl) n920353_3_2 rfl rfl) n920353_3_3 rfl (by rw [mus16_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920354 gram920354
    (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl (by rw [mus7_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920322 gram920322
    (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl (by rw [mus6_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920306 gram920306
    (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl (by rw [mus8_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920292 gram920292
    (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl (by rw [mus8_len]))

theorem good920799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920799 gram920799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_0_0 n920799_0_1 rfl rfl) n920799_0_2 rfl rfl) n920799_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_1_0 n920799_1_1 rfl rfl) n920799_1_2 rfl rfl) n920799_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_2_0 n920799_2_1 rfl rfl) n920799_2_2 rfl rfl) n920799_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_3_0 n920799_3_1 rfl rfl) n920799_3_2 rfl rfl) n920799_3_3 rfl (by rw [mus18_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl rfl) n920340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl rfl) n920340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl rfl) n920340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl rfl) n920340_3_3 rfl (by rw [mus18_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl rfl) n920308_0_3 rfl rfl) n920308_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl rfl) n920308_1_3 rfl rfl) n920308_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl rfl) n920308_2_3 rfl rfl) n920308_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl rfl) n920308_3_3 rfl rfl) n920308_3_4 rfl (by rw [mus20_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920294 gram920294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl rfl) n920294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl rfl) n920294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl rfl) n920294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl rfl) n920294_3_2 rfl (by rw [mus10_len]))

theorem good920295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920295 gram920295
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_0_0 n920295_0_1 rfl rfl) n920295_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_1_0 n920295_1_1 rfl rfl) n920295_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_2_0 n920295_2_1 rfl rfl) n920295_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_3_0 n920295_3_1 rfl rfl) n920295_3_2 rfl (by rw [mus10_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl rfl) n920296_0_3 rfl rfl) n920296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl rfl) n920296_1_3 rfl rfl) n920296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl rfl) n920296_2_3 rfl rfl) n920296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl rfl) n920296_3_3 rfl rfl) n920296_3_4 rfl (by rw [mus24_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920326 gram920326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl rfl) n920326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl rfl) n920326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl rfl) n920326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl rfl) n920326_3_2 rfl (by rw [mus10_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl (by rw [mus14_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl rfl) n920298_0_3 rfl rfl) n920298_0_4 rfl rfl) n920298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl rfl) n920298_1_3 rfl rfl) n920298_1_4 rfl rfl) n920298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl rfl) n920298_2_3 rfl rfl) n920298_2_4 rfl rfl) n920298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl rfl) n920298_3_3 rfl rfl) n920298_3_4 rfl rfl) n920298_3_5 rfl (by rw [mus28_len]))

theorem good920355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920355 gram920355
    (nodeRunPsiXL_append n920355_0_0 n920355_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920355_1_0 n920355_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920355_2_0 n920355_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920355_3_0 n920355_3_1 rfl (by rw [mus6_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920356 gram920356
    (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl (by rw [mus7_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920342 gram920342
    (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl (by rw [mus7_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920328 gram920328
    (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl (by rw [mus7_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920312 gram920312
    (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl (by rw [mus8_len]))

theorem good920357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW128 pv920357 gram920357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_0_0 n920357_0_1 rfl rfl) n920357_0_2 rfl rfl) n920357_0_3 rfl rfl) n920357_0_4 rfl rfl) n920357_0_5 rfl rfl) n920357_0_6 rfl rfl) n920357_0_7 rfl rfl) n920357_0_8 rfl rfl) n920357_0_9 rfl rfl) n920357_0_10 rfl rfl) n920357_0_11 rfl rfl) n920357_0_12 rfl rfl) n920357_0_13 rfl rfl) n920357_0_14 rfl rfl) n920357_0_15 rfl rfl) n920357_0_16 rfl rfl) n920357_0_17 rfl rfl) n920357_0_18 rfl rfl) n920357_0_19 rfl rfl) n920357_0_20 rfl rfl) n920357_0_21 rfl rfl) n920357_0_22 rfl rfl) n920357_0_23 rfl rfl) n920357_0_24 rfl rfl) n920357_0_25 rfl (by rw [mus128_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_1_0 n920357_1_1 rfl rfl) n920357_1_2 rfl rfl) n920357_1_3 rfl rfl) n920357_1_4 rfl rfl) n920357_1_5 rfl rfl) n920357_1_6 rfl rfl) n920357_1_7 rfl rfl) n920357_1_8 rfl rfl) n920357_1_9 rfl rfl) n920357_1_10 rfl rfl) n920357_1_11 rfl rfl) n920357_1_12 rfl rfl) n920357_1_13 rfl rfl) n920357_1_14 rfl rfl) n920357_1_15 rfl rfl) n920357_1_16 rfl rfl) n920357_1_17 rfl rfl) n920357_1_18 rfl rfl) n920357_1_19 rfl rfl) n920357_1_20 rfl rfl) n920357_1_21 rfl rfl) n920357_1_22 rfl rfl) n920357_1_23 rfl rfl) n920357_1_24 rfl rfl) n920357_1_25 rfl (by rw [mus128_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_2_0 n920357_2_1 rfl rfl) n920357_2_2 rfl rfl) n920357_2_3 rfl rfl) n920357_2_4 rfl rfl) n920357_2_5 rfl rfl) n920357_2_6 rfl rfl) n920357_2_7 rfl rfl) n920357_2_8 rfl rfl) n920357_2_9 rfl rfl) n920357_2_10 rfl rfl) n920357_2_11 rfl rfl) n920357_2_12 rfl rfl) n920357_2_13 rfl rfl) n920357_2_14 rfl rfl) n920357_2_15 rfl rfl) n920357_2_16 rfl rfl) n920357_2_17 rfl rfl) n920357_2_18 rfl rfl) n920357_2_19 rfl rfl) n920357_2_20 rfl rfl) n920357_2_21 rfl rfl) n920357_2_22 rfl rfl) n920357_2_23 rfl rfl) n920357_2_24 rfl rfl) n920357_2_25 rfl (by rw [mus128_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_3_0 n920357_3_1 rfl rfl) n920357_3_2 rfl rfl) n920357_3_3 rfl rfl) n920357_3_4 rfl rfl) n920357_3_5 rfl rfl) n920357_3_6 rfl rfl) n920357_3_7 rfl rfl) n920357_3_8 rfl rfl) n920357_3_9 rfl rfl) n920357_3_10 rfl rfl) n920357_3_11 rfl rfl) n920357_3_12 rfl rfl) n920357_3_13 rfl rfl) n920357_3_14 rfl rfl) n920357_3_15 rfl rfl) n920357_3_16 rfl rfl) n920357_3_17 rfl rfl) n920357_3_18 rfl rfl) n920357_3_19 rfl rfl) n920357_3_20 rfl rfl) n920357_3_21 rfl rfl) n920357_3_22 rfl rfl) n920357_3_23 rfl rfl) n920357_3_24 rfl rfl) n920357_3_25 rfl (by rw [mus128_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl rfl) n920358_0_3 rfl rfl) n920358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl rfl) n920358_1_3 rfl rfl) n920358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl rfl) n920358_2_3 rfl rfl) n920358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl rfl) n920358_3_3 rfl rfl) n920358_3_4 rfl (by rw [mus20_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus12_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl rfl) n920380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl rfl) n920380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl rfl) n920380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl rfl) n920380_3_3 rfl (by rw [mus18_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus12_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920372 gram920372
    (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl (by rw [mus6_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920368 gram920368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl rfl) n920368_0_2 rfl rfl) n920368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl rfl) n920368_1_2 rfl rfl) n920368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl rfl) n920368_2_2 rfl rfl) n920368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl rfl) n920368_3_2 rfl rfl) n920368_3_3 rfl (by rw [mus18_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl (by rw [mus14_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl rfl) n920360_0_3 rfl rfl) n920360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl rfl) n920360_1_3 rfl rfl) n920360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl rfl) n920360_2_3 rfl rfl) n920360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl rfl) n920360_3_3 rfl rfl) n920360_3_4 rfl (by rw [mus20_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl rfl) n920346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl rfl) n920346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl rfl) n920346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl rfl) n920346_3_3 rfl (by rw [mus16_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920314 gram920314
    (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl (by rw [mus8_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920348 gram920348
    (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl (by rw [mus7_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920332 gram920332
    (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl (by rw [mus7_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus10_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl (by rw [mus12_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl (by rw [mus10_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus14_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920222 gram920222
    (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl (by rw [mus8_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920204 gram920204
    (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl (by rw [mus8_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920732 gram920732
    (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl (by rw [mus7_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920242 gram920242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl rfl) n920242_0_2 rfl rfl) n920242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl rfl) n920242_1_2 rfl rfl) n920242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl rfl) n920242_2_2 rfl rfl) n920242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl rfl) n920242_3_2 rfl rfl) n920242_3_3 rfl (by rw [mus18_len]))

theorem good920265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920265 gram920265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_0_0 n920265_0_1 rfl rfl) n920265_0_2 rfl rfl) n920265_0_3 rfl rfl) n920265_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_1_0 n920265_1_1 rfl rfl) n920265_1_2 rfl rfl) n920265_1_3 rfl rfl) n920265_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_2_0 n920265_2_1 rfl rfl) n920265_2_2 rfl rfl) n920265_2_3 rfl rfl) n920265_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_3_0 n920265_3_1 rfl rfl) n920265_3_2 rfl rfl) n920265_3_3 rfl rfl) n920265_3_4 rfl (by rw [mus24_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920226 gram920226
    (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl (by rw [mus8_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl (by rw [mus10_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920170 gram920170
    (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl (by rw [mus8_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus14_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl rfl) n920150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl rfl) n920150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl rfl) n920150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl rfl) n920150_3_3 rfl (by rw [mus16_len]))

theorem good920104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920104 gram920104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_0_0 n920104_0_1 rfl rfl) n920104_0_2 rfl rfl) n920104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_1_0 n920104_1_1 rfl rfl) n920104_1_2 rfl rfl) n920104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_2_0 n920104_2_1 rfl rfl) n920104_2_2 rfl rfl) n920104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_3_0 n920104_3_1 rfl rfl) n920104_3_2 rfl rfl) n920104_3_3 rfl (by rw [mus18_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus10_len]))

theorem good920105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920105 gram920105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_0_0 n920105_0_1 rfl rfl) n920105_0_2 rfl rfl) n920105_0_3 rfl rfl) n920105_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_1_0 n920105_1_1 rfl rfl) n920105_1_2 rfl rfl) n920105_1_3 rfl rfl) n920105_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_2_0 n920105_2_1 rfl rfl) n920105_2_2 rfl rfl) n920105_2_3 rfl rfl) n920105_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_3_0 n920105_3_1 rfl rfl) n920105_3_2 rfl rfl) n920105_3_3 rfl rfl) n920105_3_4 rfl (by rw [mus24_len]))

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl (by rw [mus10_len]))

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920082 gram920082
    (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl (by rw [mus8_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl rfl) n919704_0_3 rfl rfl) n919704_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl rfl) n919704_1_3 rfl rfl) n919704_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl rfl) n919704_2_3 rfl rfl) n919704_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl rfl) n919704_3_3 rfl rfl) n919704_3_4 rfl (by rw [mus24_len]))

theorem good214765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214765 :=
  Sausage.Small.P55.Rows.U39578.unit H

theorem good214766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214766 :=
  Sausage.Small.P55.Rows.U39577.unit H

theorem good214775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214775 :=
  Sausage.Small.P55.Rows.U39576.unit H

theorem good214776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214776 :=
  Sausage.Small.P55.Rows.U39575.unit H

theorem good214793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214793 :=
  Sausage.Small.P55.Rows.U39574.unit H

theorem good214799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214799 :=
  Sausage.Small.P55.Rows.U39573.unit H

theorem good214800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214800 :=
  Sausage.Small.P55.Rows.U39572.unit H

theorem good214813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214813 :=
  Sausage.Small.P55.Rows.U39571.unit H

theorem good214825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214825 :=
  Sausage.Small.P55.Rows.U39570.unit H

theorem good214826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214826 :=
  Sausage.Small.P55.Rows.U39569.unit H

theorem good214845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214845 :=
  Sausage.Small.P55.Rows.U39568.unit H

theorem good214861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214861 :=
  Sausage.Small.P55.Rows.U39567.unit H

theorem good214862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214862 :=
  Sausage.Small.P55.Rows.U39566.unit H

theorem good214879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214879 :=
  Sausage.Small.P55.Rows.U39565.unit H

theorem good214885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214885 :=
  Sausage.Small.P55.Rows.U39564.unit H

theorem good214886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214886 :=
  Sausage.Small.P55.Rows.U39563.unit H

theorem good214722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214722 gram214722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214722_0_0 n214722_0_1 rfl rfl) n214722_0_2 rfl rfl) n214722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214722_1_0 n214722_1_1 rfl rfl) n214722_1_2 rfl rfl) n214722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214722_2_0 n214722_2_1 rfl rfl) n214722_2_2 rfl rfl) n214722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214722_3_0 n214722_3_1 rfl rfl) n214722_3_2 rfl rfl) n214722_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214727 H) (allFloors_cons (good919701 H) (allFloors_cons (good920166 H) (allFloors_cons (good920700 H) (allFloors_cons (good920078 H) (allFloors_cons (good919972 H) (allFloors_cons (good214737 H) (allFloors_cons (good214743 H) (allFloors_cons (good214744 H) (allFloors_cons (good920168 H) (allFloors_cons (good920230 H) (allFloors_cons (good920232 H) (allFloors_cons (good920210 H) (allFloors_cons (good920202 H) (allFloors_cons (good920248 H) (allFloors_cons (good920234 H) (allFloors_cons (good920756 H) (allFloors_cons (good920288 H) (allFloors_cons (good920276 H) (allFloors_cons (good920236 H) (allFloors_cons (good920259 H) (allFloors_cons (good920260 H) (allFloors_cons (good920320 H) (allFloors_cons (good920304 H) (allFloors_cons (good920290 H) (allFloors_cons (good920278 H) (allFloors_cons (good920270 H) (allFloors_cons (good920262 H) (allFloors_cons (good920279 H) (allFloors_cons (good920280 H) (allFloors_cons (good920378 H) (allFloors_cons (good920374 H) (allFloors_cons (good920370 H) (allFloors_cons (good920366 H) (allFloors_cons (good920362 H) (allFloors_cons (good920352 H) (allFloors_cons (good920353 H) (allFloors_cons (good920354 H) (allFloors_cons (good920322 H) (allFloors_cons (good920306 H) (allFloors_cons (good920292 H) (allFloors_cons (good920799 H) (allFloors_cons (good920340 H) (allFloors_cons (good920308 H) (allFloors_cons (good920294 H) (allFloors_cons (good920295 H) (allFloors_cons (good920296 H) (allFloors_cons (good920326 H) (allFloors_cons (good920310 H) (allFloors_cons (good920298 H) (allFloors_cons (good920355 H) (allFloors_cons (good920356 H) (allFloors_cons (good920342 H) (allFloors_cons (good920328 H) (allFloors_cons (good920312 H) (allFloors_cons (good920357 H) (allFloors_cons (good920358 H) (allFloors_cons (good920344 H) (allFloors_cons (good920380 H) (allFloors_cons (good920376 H) (allFloors_cons (good920372 H) (allFloors_cons (good920368 H) (allFloors_cons (good920364 H) (allFloors_cons (good920360 H) (allFloors_cons (good920346 H) (allFloors_cons (good920314 H) (allFloors_cons (good920348 H) (allFloors_cons (good920332 H) (allFloors_cons (good920316 H) (allFloors_cons (good920350 H) (allFloors_cons (good920334 H) (allFloors_cons (good920318 H) (allFloors_cons (good920222 H) (allFloors_cons (good920204 H) (allFloors_cons (good920732 H) (allFloors_cons (good920242 H) (allFloors_cons (good920265 H) (allFloors_cons (good920226 H) (allFloors_cons (good920206 H) (allFloors_cons (good920170 H) (allFloors_cons (good920172 H) (allFloors_cons (good920150 H) (allFloors_cons (good920104 H) (allFloors_cons (good920080 H) (allFloors_cons (good920105 H) (allFloors_cons (good920106 H) (allFloors_cons (good920082 H) (allFloors_cons (good919704 H) (allFloors_cons (good214765 H) (allFloors_cons (good214766 H) (allFloors_cons (good214775 H) (allFloors_cons (good214776 H) (allFloors_cons (good214793 H) (allFloors_cons (good214799 H) (allFloors_cons (good214800 H) (allFloors_cons (good214813 H) (allFloors_cons (good214825 H) (allFloors_cons (good214826 H) (allFloors_cons (good214845 H) (allFloors_cons (good214861 H) (allFloors_cons (good214862 H) (allFloors_cons (good214879 H) (allFloors_cons (good214885 H) (allFloors_cons (good214886 H) (allFloors_cons (good214722 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54089
