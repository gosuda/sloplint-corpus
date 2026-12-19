import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53605
import P55Rows.Sem.U27300
import P55Rows.Sem.U27299
import P55Rows.Sem.U27298
import P55Rows.Sem.U27297
import P55Rows.Sem.U27296
import P55Rows.Sem.U27295
import P55Rows.Sem.U27294
import P55Rows.Sem.U27293
import P55Rows.Sem.U27292
import P55Rows.Sem.U27291
import P55Rows.Sem.U27290
import P55Rows.Sem.U27289
import P55Rows.Sem.U27288
import P55Rows.Sem.U27287
import P55Rows.Sem.U27286
import P55Rows.Sem.U27285
import P55Rows.Sem.U27284
import P55Rows.Sem.U27283
import P55Rows.Sem.U27282
import P55Rows.Sem.U27281
import P55Rows.Sem.U27280
import P55Rows.Sem.U27279
import P55Rows.Sem.U27278
import P55Rows.Sem.U27277
import P55Rows.Sem.U27276
import P55Rows.Sem.U27275

/-!
# (5,5) certificate: unit U53605, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53605: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53605

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good417311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417311 :=
  Sausage.Small.P55.Rows.U27300.unit H

theorem good417312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417312 :=
  Sausage.Small.P55.Rows.U27299.unit H

theorem good417310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv417310 gram417310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417310_0_0 n417310_0_1 rfl rfl) n417310_0_2 rfl rfl) n417310_0_3 rfl rfl) n417310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417310_1_0 n417310_1_1 rfl rfl) n417310_1_2 rfl rfl) n417310_1_3 rfl rfl) n417310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417310_2_0 n417310_2_1 rfl rfl) n417310_2_2 rfl rfl) n417310_2_3 rfl rfl) n417310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417310_3_0 n417310_3_1 rfl rfl) n417310_3_2 rfl rfl) n417310_3_3 rfl rfl) n417310_3_4 rfl (by rw [mus20_len]))

theorem good417361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417361 :=
  Sausage.Small.P55.Rows.U27298.unit H

theorem good417362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417362 :=
  Sausage.Small.P55.Rows.U27297.unit H

theorem good923339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923339 gram923339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_0_0 n923339_0_1 rfl rfl) n923339_0_2 rfl rfl) n923339_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_1_0 n923339_1_1 rfl rfl) n923339_1_2 rfl rfl) n923339_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_2_0 n923339_2_1 rfl rfl) n923339_2_2 rfl rfl) n923339_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923339_3_0 n923339_3_1 rfl rfl) n923339_3_2 rfl rfl) n923339_3_3 rfl (by rw [mus16_len]))

theorem good417358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv417358 gram417358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n417358_0_0 n417358_0_1 rfl rfl) n417358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n417358_1_0 n417358_1_1 rfl rfl) n417358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n417358_2_0 n417358_2_1 rfl rfl) n417358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n417358_3_0 n417358_3_1 rfl rfl) n417358_3_2 rfl (by rw [mus14_len]))

theorem good417407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417407 :=
  Sausage.Small.P55.Rows.U27296.unit H

theorem good417408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417408 :=
  Sausage.Small.P55.Rows.U27295.unit H

theorem good417495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417495 :=
  Sausage.Small.P55.Rows.U27294.unit H

theorem good417529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417529 :=
  Sausage.Small.P55.Rows.U27293.unit H

theorem good417530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417530 :=
  Sausage.Small.P55.Rows.U27292.unit H

theorem good417528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv417528 gram417528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417528_0_0 n417528_0_1 rfl rfl) n417528_0_2 rfl rfl) n417528_0_3 rfl rfl) n417528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417528_1_0 n417528_1_1 rfl rfl) n417528_1_2 rfl rfl) n417528_1_3 rfl rfl) n417528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417528_2_0 n417528_2_1 rfl rfl) n417528_2_2 rfl rfl) n417528_2_3 rfl rfl) n417528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417528_3_0 n417528_3_1 rfl rfl) n417528_3_2 rfl rfl) n417528_3_3 rfl rfl) n417528_3_4 rfl (by rw [mus24_len]))

theorem good923345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923345 gram923345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_0_0 n923345_0_1 rfl rfl) n923345_0_2 rfl rfl) n923345_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_1_0 n923345_1_1 rfl rfl) n923345_1_2 rfl rfl) n923345_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_2_0 n923345_2_1 rfl rfl) n923345_2_2 rfl rfl) n923345_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_3_0 n923345_3_1 rfl rfl) n923345_3_2 rfl rfl) n923345_3_3 rfl (by rw [mus16_len]))

theorem good923346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923346 gram923346
    (nodeRunPsiXL_append n923346_0_0 n923346_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923346_1_0 n923346_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923346_2_0 n923346_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923346_3_0 n923346_3_1 rfl (by rw [mus8_len]))

theorem good417575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417575 :=
  Sausage.Small.P55.Rows.U27291.unit H

theorem good417576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417576 :=
  Sausage.Small.P55.Rows.U27290.unit H

theorem good417651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417651 :=
  Sausage.Small.P55.Rows.U27289.unit H

theorem good417652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417652 :=
  Sausage.Small.P55.Rows.U27288.unit H

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920830 gram920830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl rfl) n920830_0_2 rfl rfl) n920830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl rfl) n920830_1_2 rfl rfl) n920830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl rfl) n920830_2_2 rfl rfl) n920830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl rfl) n920830_3_2 rfl rfl) n920830_3_3 rfl (by rw [mus16_len]))

theorem good923354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923354 gram923354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_0_0 n923354_0_1 rfl rfl) n923354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_1_0 n923354_1_1 rfl rfl) n923354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_2_0 n923354_2_1 rfl rfl) n923354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_3_0 n923354_3_1 rfl rfl) n923354_3_2 rfl (by rw [mus10_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920044 gram920044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl rfl) n920044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl rfl) n920044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl rfl) n920044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl rfl) n920044_3_2 rfl (by rw [mus14_len]))

theorem good417646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417646 :=
  Sausage.Small.P55.Rows.U27287.unit H

theorem good417727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417727 :=
  Sausage.Small.P55.Rows.U27286.unit H

theorem good417728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417728 :=
  Sausage.Small.P55.Rows.U27285.unit H

theorem good417805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417805 :=
  Sausage.Small.P55.Rows.U27284.unit H

theorem good417849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417849 :=
  Sausage.Small.P55.Rows.U27283.unit H

theorem good417850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417850 :=
  Sausage.Small.P55.Rows.U27282.unit H

theorem good920045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920045 gram920045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_0_0 n920045_0_1 rfl rfl) n920045_0_2 rfl rfl) n920045_0_3 rfl rfl) n920045_0_4 rfl rfl) n920045_0_5 rfl rfl) n920045_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_1_0 n920045_1_1 rfl rfl) n920045_1_2 rfl rfl) n920045_1_3 rfl rfl) n920045_1_4 rfl rfl) n920045_1_5 rfl rfl) n920045_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_2_0 n920045_2_1 rfl rfl) n920045_2_2 rfl rfl) n920045_2_3 rfl rfl) n920045_2_4 rfl rfl) n920045_2_5 rfl rfl) n920045_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_3_0 n920045_3_1 rfl rfl) n920045_3_2 rfl rfl) n920045_3_3 rfl rfl) n920045_3_4 rfl rfl) n920045_3_5 rfl rfl) n920045_3_6 rfl (by rw [mus32_len]))

theorem good417846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv417846 gram417846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417846_0_0 n417846_0_1 rfl rfl) n417846_0_2 rfl rfl) n417846_0_3 rfl rfl) n417846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417846_1_0 n417846_1_1 rfl rfl) n417846_1_2 rfl rfl) n417846_1_3 rfl rfl) n417846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417846_2_0 n417846_2_1 rfl rfl) n417846_2_2 rfl rfl) n417846_2_3 rfl rfl) n417846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417846_3_0 n417846_3_1 rfl rfl) n417846_3_2 rfl rfl) n417846_3_3 rfl rfl) n417846_3_4 rfl (by rw [mus24_len]))

theorem good417885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417885 :=
  Sausage.Small.P55.Rows.U27281.unit H

theorem good417886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417886 :=
  Sausage.Small.P55.Rows.U27280.unit H

theorem good417951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417951 :=
  Sausage.Small.P55.Rows.U27279.unit H

theorem good417952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417952 :=
  Sausage.Small.P55.Rows.U27278.unit H

theorem good418147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418147 :=
  Sausage.Small.P55.Rows.U27277.unit H

theorem good418241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418241 :=
  Sausage.Small.P55.Rows.U27276.unit H

theorem good418242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418242 :=
  Sausage.Small.P55.Rows.U27275.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good417311 H) (allFloors_cons (good417312 H) (allFloors_cons (good417310 H) (allFloors_cons (good417361 H) (allFloors_cons (good417362 H) (allFloors_cons (good923339 H) (allFloors_cons (good417358 H) (allFloors_cons (good417407 H) (allFloors_cons (good417408 H) (allFloors_cons (good417495 H) (allFloors_cons (good417529 H) (allFloors_cons (good417530 H) (allFloors_cons (good417528 H) (allFloors_cons (good923345 H) (allFloors_cons (good923346 H) (allFloors_cons (good417575 H) (allFloors_cons (good417576 H) (allFloors_cons (good417651 H) (allFloors_cons (good417652 H) (allFloors_cons (good920830 H) (allFloors_cons (good923354 H) (allFloors_cons (good920044 H) (allFloors_cons (good417646 H) (allFloors_cons (good417727 H) (allFloors_cons (good417728 H) (allFloors_cons (good417805 H) (allFloors_cons (good417849 H) (allFloors_cons (good417850 H) (allFloors_cons (good920045 H) (allFloors_cons (good417846 H) (allFloors_cons (good417885 H) (allFloors_cons (good417886 H) (allFloors_cons (good417951 H) (allFloors_cons (good417952 H) (allFloors_cons (good418147 H) (allFloors_cons (good418241 H) (allFloors_cons (good418242 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53605
