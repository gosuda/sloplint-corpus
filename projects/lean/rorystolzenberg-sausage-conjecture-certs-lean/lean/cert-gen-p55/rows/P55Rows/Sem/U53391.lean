import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53391
import P55Rows.Sem.U22332
import P55Rows.Sem.U22331
import P55Rows.Sem.U22330
import P55Rows.Sem.U22329
import P55Rows.Sem.U22328
import P55Rows.Sem.U22327
import P55Rows.Sem.U22326
import P55Rows.Sem.U22325
import P55Rows.Sem.U22324
import P55Rows.Sem.U22323
import P55Rows.Sem.U22322

/-!
# (5,5) certificate: unit U53391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504221 :=
  Sausage.Small.P55.Rows.U22332.unit H

theorem good504222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504222 :=
  Sausage.Small.P55.Rows.U22331.unit H

theorem good504241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504241 :=
  Sausage.Small.P55.Rows.U22330.unit H

theorem good504242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv504242 gram504242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504242_0_0 n504242_0_1 rfl rfl) n504242_0_2 rfl rfl) n504242_0_3 rfl rfl) n504242_0_4 rfl rfl) n504242_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504242_1_0 n504242_1_1 rfl rfl) n504242_1_2 rfl rfl) n504242_1_3 rfl rfl) n504242_1_4 rfl rfl) n504242_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504242_2_0 n504242_2_1 rfl rfl) n504242_2_2 rfl rfl) n504242_2_3 rfl rfl) n504242_2_4 rfl rfl) n504242_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504242_3_0 n504242_3_1 rfl rfl) n504242_3_2 rfl rfl) n504242_3_3 rfl rfl) n504242_3_4 rfl rfl) n504242_3_5 rfl (by rw [mus28_len]))

theorem good504261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504261 :=
  Sausage.Small.P55.Rows.U22329.unit H

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920934 gram920934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl rfl) n920934_0_2 rfl rfl) n920934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl rfl) n920934_1_2 rfl rfl) n920934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl rfl) n920934_2_2 rfl rfl) n920934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl rfl) n920934_3_2 rfl rfl) n920934_3_3 rfl (by rw [mus16_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl (by rw [mus10_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl (by rw [mus10_len]))

theorem good504289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504289 :=
  Sausage.Small.P55.Rows.U22328.unit H

theorem good504290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504290 :=
  Sausage.Small.P55.Rows.U22327.unit H

theorem good504288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504288 gram504288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504288_0_0 n504288_0_1 rfl rfl) n504288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504288_1_0 n504288_1_1 rfl rfl) n504288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504288_2_0 n504288_2_1 rfl rfl) n504288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504288_3_0 n504288_3_1 rfl rfl) n504288_3_2 rfl (by rw [mus14_len]))

theorem good504286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504286 gram504286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504286_0_0 n504286_0_1 rfl rfl) n504286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504286_1_0 n504286_1_1 rfl rfl) n504286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504286_2_0 n504286_2_1 rfl rfl) n504286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504286_3_0 n504286_3_1 rfl rfl) n504286_3_2 rfl (by rw [mus12_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921362 gram921362
    (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl (by rw [mus8_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl (by rw [mus10_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus12_len]))

theorem good504319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504319 :=
  Sausage.Small.P55.Rows.U22326.unit H

theorem good504329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504329 :=
  Sausage.Small.P55.Rows.U22325.unit H

theorem good504330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504330 :=
  Sausage.Small.P55.Rows.U22324.unit H

theorem good504318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504318 gram504318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504318_0_0 n504318_0_1 rfl rfl) n504318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504318_1_0 n504318_1_1 rfl rfl) n504318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504318_2_0 n504318_2_1 rfl rfl) n504318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504318_3_0 n504318_3_1 rfl rfl) n504318_3_2 rfl (by rw [mus14_len]))

theorem good920383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920383 gram920383
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_0_0 n920383_0_1 rfl rfl) n920383_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_1_0 n920383_1_1 rfl rfl) n920383_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_2_0 n920383_2_1 rfl rfl) n920383_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_3_0 n920383_3_1 rfl rfl) n920383_3_2 rfl (by rw [mus10_len]))

theorem good921051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921051 gram921051
    (nodeRunPsiXL_append n921051_0_0 n921051_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921051_1_0 n921051_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921051_2_0 n921051_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921051_3_0 n921051_3_1 rfl (by rw [mus7_len]))

theorem good921052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921052 gram921052
    (nodeRunPsiXL_append n921052_0_0 n921052_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921052_1_0 n921052_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921052_2_0 n921052_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921052_3_0 n921052_3_1 rfl (by rw [mus7_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921040 gram921040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl rfl) n921040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl rfl) n921040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl rfl) n921040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl rfl) n921040_3_2 rfl (by rw [mus12_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921016 gram921016
    (nodeRunPsiXL_append n921016_0_0 n921016_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_1_0 n921016_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_2_0 n921016_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_3_0 n921016_3_1 rfl (by rw [mus7_len]))

theorem good920938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920938 gram920938
    (nodeRunPsiXL_append n920938_0_0 n920938_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920938_1_0 n920938_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920938_2_0 n920938_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920938_3_0 n920938_3_1 rfl (by rw [mus7_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus10_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919700 gram919700
    (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl (by rw [mus7_len]))

theorem good504314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv504314 gram504314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504314_0_0 n504314_0_1 rfl rfl) n504314_0_2 rfl rfl) n504314_0_3 rfl rfl) n504314_0_4 rfl rfl) n504314_0_5 rfl rfl) n504314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504314_1_0 n504314_1_1 rfl rfl) n504314_1_2 rfl rfl) n504314_1_3 rfl rfl) n504314_1_4 rfl rfl) n504314_1_5 rfl rfl) n504314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504314_2_0 n504314_2_1 rfl rfl) n504314_2_2 rfl rfl) n504314_2_3 rfl rfl) n504314_2_4 rfl rfl) n504314_2_5 rfl rfl) n504314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504314_3_0 n504314_3_1 rfl rfl) n504314_3_2 rfl rfl) n504314_3_3 rfl rfl) n504314_3_4 rfl rfl) n504314_3_5 rfl rfl) n504314_3_6 rfl (by rw [mus32_len]))

theorem good504347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504347 :=
  Sausage.Small.P55.Rows.U22323.unit H

theorem good504348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504348 :=
  Sausage.Small.P55.Rows.U22322.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504221 H) (allFloors_cons (good504222 H) (allFloors_cons (good504241 H) (allFloors_cons (good504242 H) (allFloors_cons (good504261 H) (allFloors_cons (good920934 H) (allFloors_cons (good920380 H) (allFloors_cons (good919696 H) (allFloors_cons (good504289 H) (allFloors_cons (good504290 H) (allFloors_cons (good504288 H) (allFloors_cons (good504286 H) (allFloors_cons (good921362 H) (allFloors_cons (good920382 H) (allFloors_cons (good919698 H) (allFloors_cons (good504319 H) (allFloors_cons (good504329 H) (allFloors_cons (good504330 H) (allFloors_cons (good504318 H) (allFloors_cons (good920383 H) (allFloors_cons (good921051 H) (allFloors_cons (good921052 H) (allFloors_cons (good921040 H) (allFloors_cons (good921016 H) (allFloors_cons (good920938 H) (allFloors_cons (good920754 H) (allFloors_cons (good919700 H) (allFloors_cons (good504314 H) (allFloors_cons (good504347 H) (allFloors_cons (good504348 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53391
