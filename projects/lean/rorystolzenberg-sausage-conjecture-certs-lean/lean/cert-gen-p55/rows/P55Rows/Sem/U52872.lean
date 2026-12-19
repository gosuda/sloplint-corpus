import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52872
import P55Rows.Sem.U8542
import P55Rows.Sem.U8541
import P55Rows.Sem.U8540
import P55Rows.Sem.U8539
import P55Rows.Sem.U8538
import P55Rows.Sem.U8537
import P55Rows.Sem.U8536
import P55Rows.Sem.U8535
import P55Rows.Sem.U8534
import P55Rows.Sem.U8533
import P55Rows.Sem.U8532
import P55Rows.Sem.U8531
import P55Rows.Sem.U8530
import P55Rows.Sem.U8529
import P55Rows.Sem.U8528
import P55Rows.Sem.U8527
import P55Rows.Sem.U8526
import P55Rows.Sem.U8525
import P55Rows.Sem.U8524
import P55Rows.Sem.U8523
import P55Rows.Sem.U8522
import P55Rows.Sem.U8521
import P55Rows.Sem.U8520
import P55Rows.Sem.U8519
import P55Rows.Sem.U8518
import P55Rows.Sem.U8517
import P55Rows.Sem.U8516
import P55Rows.Sem.U8515
import P55Rows.Sem.U8514
import P55Rows.Sem.U8513
import P55Rows.Sem.U8512
import P55Rows.Sem.U8511
import P55Rows.Sem.U8510
import P55Rows.Sem.U8509
import P55Rows.Sem.U8508
import P55Rows.Sem.U8507
import P55Rows.Sem.U8506
import P55Rows.Sem.U8505
import P55Rows.Sem.U8504
import P55Rows.Sem.U8503
import P55Rows.Sem.U8502
import P55Rows.Sem.U8501
import P55Rows.Sem.U8500
import P55Rows.Sem.U8499

/-!
# (5,5) certificate: unit U52872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good762971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762971 :=
  Sausage.Small.P55.Rows.U8542.unit H

theorem good762972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762972 :=
  Sausage.Small.P55.Rows.U8541.unit H

theorem good763047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763047 :=
  Sausage.Small.P55.Rows.U8540.unit H

theorem good763048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763048 :=
  Sausage.Small.P55.Rows.U8539.unit H

theorem good762968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762968 :=
  Sausage.Small.P55.Rows.U8538.unit H

theorem good763197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763197 :=
  Sausage.Small.P55.Rows.U8537.unit H

theorem good763198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763198 :=
  Sausage.Small.P55.Rows.U8536.unit H

theorem good763221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763221 :=
  Sausage.Small.P55.Rows.U8535.unit H

theorem good763222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763222 :=
  Sausage.Small.P55.Rows.U8534.unit H

theorem good763237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763237 :=
  Sausage.Small.P55.Rows.U8533.unit H

theorem good763238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763238 :=
  Sausage.Small.P55.Rows.U8532.unit H

theorem good763283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763283 :=
  Sausage.Small.P55.Rows.U8531.unit H

theorem good763284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763284 :=
  Sausage.Small.P55.Rows.U8530.unit H

theorem good763282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763282 :=
  Sausage.Small.P55.Rows.U8529.unit H

theorem good920860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920860 gram920860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_0_0 n920860_0_1 rfl rfl) n920860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_1_0 n920860_1_1 rfl rfl) n920860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_2_0 n920860_2_1 rfl rfl) n920860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_3_0 n920860_3_1 rfl rfl) n920860_3_2 rfl (by rw [mus10_len]))

theorem good922926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922926 gram922926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_0_0 n922926_0_1 rfl rfl) n922926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_1_0 n922926_1_1 rfl rfl) n922926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_2_0 n922926_2_1 rfl rfl) n922926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_3_0 n922926_3_1 rfl rfl) n922926_3_2 rfl (by rw [mus10_len]))

theorem good920843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920843 gram920843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_0_0 n920843_0_1 rfl rfl) n920843_0_2 rfl rfl) n920843_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_1_0 n920843_1_1 rfl rfl) n920843_1_2 rfl rfl) n920843_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_2_0 n920843_2_1 rfl rfl) n920843_2_2 rfl rfl) n920843_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_3_0 n920843_3_1 rfl rfl) n920843_3_2 rfl rfl) n920843_3_3 rfl (by rw [mus18_len]))

theorem good922930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922930 gram922930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_0_0 n922930_0_1 rfl rfl) n922930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_1_0 n922930_1_1 rfl rfl) n922930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_2_0 n922930_2_1 rfl rfl) n922930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_3_0 n922930_3_1 rfl rfl) n922930_3_2 rfl (by rw [mus10_len]))

theorem good920827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920827 gram920827
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_0_0 n920827_0_1 rfl rfl) n920827_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_1_0 n920827_1_1 rfl rfl) n920827_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_2_0 n920827_2_1 rfl rfl) n920827_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_3_0 n920827_3_1 rfl rfl) n920827_3_2 rfl (by rw [mus12_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl rfl) n920828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl rfl) n920828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl rfl) n920828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl rfl) n920828_3_3 rfl (by rw [mus16_len]))

theorem good920808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920808 gram920808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_0_0 n920808_0_1 rfl rfl) n920808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_1_0 n920808_1_1 rfl rfl) n920808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_2_0 n920808_2_1 rfl rfl) n920808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_3_0 n920808_3_1 rfl rfl) n920808_3_2 rfl (by rw [mus14_len]))

theorem good920744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920744 gram920744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_0_0 n920744_0_1 rfl rfl) n920744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_1_0 n920744_1_1 rfl rfl) n920744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_2_0 n920744_2_1 rfl rfl) n920744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_3_0 n920744_3_1 rfl rfl) n920744_3_2 rfl (by rw [mus12_len]))

theorem good922915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922915 gram922915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_0_0 n922915_0_1 rfl rfl) n922915_0_2 rfl rfl) n922915_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_1_0 n922915_1_1 rfl rfl) n922915_1_2 rfl rfl) n922915_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_2_0 n922915_2_1 rfl rfl) n922915_2_2 rfl rfl) n922915_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_3_0 n922915_3_1 rfl rfl) n922915_3_2 rfl rfl) n922915_3_3 rfl (by rw [mus18_len]))

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus10_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus14_len]))

theorem good763381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763381 :=
  Sausage.Small.P55.Rows.U8528.unit H

theorem good763421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763421 :=
  Sausage.Small.P55.Rows.U8527.unit H

theorem good763422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763422 :=
  Sausage.Small.P55.Rows.U8526.unit H

theorem good763420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763420 :=
  Sausage.Small.P55.Rows.U8525.unit H

theorem good763416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763416 :=
  Sausage.Small.P55.Rows.U8524.unit H

theorem good763380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763380 :=
  Sausage.Small.P55.Rows.U8523.unit H

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922914 gram922914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_0_0 n922914_0_1 rfl rfl) n922914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_1_0 n922914_1_1 rfl rfl) n922914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_2_0 n922914_2_1 rfl rfl) n922914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_3_0 n922914_3_1 rfl rfl) n922914_3_2 rfl (by rw [mus10_len]))

theorem good763490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763490 :=
  Sausage.Small.P55.Rows.U8522.unit H

theorem good763486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763486 :=
  Sausage.Small.P55.Rows.U8521.unit H

theorem good922905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922905 gram922905
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_0_0 n922905_0_1 rfl rfl) n922905_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_1_0 n922905_1_1 rfl rfl) n922905_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_2_0 n922905_2_1 rfl rfl) n922905_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922905_3_0 n922905_3_1 rfl rfl) n922905_3_2 rfl (by rw [mus10_len]))

theorem good763482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763482 :=
  Sausage.Small.P55.Rows.U8520.unit H

theorem good763527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763527 :=
  Sausage.Small.P55.Rows.U8519.unit H

theorem good763549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763549 :=
  Sausage.Small.P55.Rows.U8518.unit H

theorem good763550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763550 :=
  Sausage.Small.P55.Rows.U8517.unit H

theorem good763526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763526 :=
  Sausage.Small.P55.Rows.U8516.unit H

theorem good763524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763524 :=
  Sausage.Small.P55.Rows.U8515.unit H

theorem good763639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763639 :=
  Sausage.Small.P55.Rows.U8514.unit H

theorem good763665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763665 :=
  Sausage.Small.P55.Rows.U8513.unit H

theorem good763666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763666 :=
  Sausage.Small.P55.Rows.U8512.unit H

theorem good922907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922907 gram922907
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922907_0_0 n922907_0_1 rfl rfl) n922907_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922907_1_0 n922907_1_1 rfl rfl) n922907_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922907_2_0 n922907_2_1 rfl rfl) n922907_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922907_3_0 n922907_3_1 rfl rfl) n922907_3_2 rfl (by rw [mus12_len]))

theorem good763636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763636 :=
  Sausage.Small.P55.Rows.U8511.unit H

theorem good763705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763705 :=
  Sausage.Small.P55.Rows.U8510.unit H

theorem good763706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763706 :=
  Sausage.Small.P55.Rows.U8509.unit H

theorem good763731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763731 :=
  Sausage.Small.P55.Rows.U8508.unit H

theorem good763732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763732 :=
  Sausage.Small.P55.Rows.U8507.unit H

theorem good763730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763730 :=
  Sausage.Small.P55.Rows.U8506.unit H

theorem good763789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763789 :=
  Sausage.Small.P55.Rows.U8505.unit H

theorem good763790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763790 :=
  Sausage.Small.P55.Rows.U8504.unit H

theorem good922909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922909 gram922909
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_0_0 n922909_0_1 rfl rfl) n922909_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_1_0 n922909_1_1 rfl rfl) n922909_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_2_0 n922909_2_1 rfl rfl) n922909_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_3_0 n922909_3_1 rfl rfl) n922909_3_2 rfl (by rw [mus12_len]))

theorem good763722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763722 :=
  Sausage.Small.P55.Rows.U8503.unit H

theorem good763835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763835 :=
  Sausage.Small.P55.Rows.U8502.unit H

theorem good763836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763836 :=
  Sausage.Small.P55.Rows.U8501.unit H

theorem good763832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763832 :=
  Sausage.Small.P55.Rows.U8500.unit H

theorem good763830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763830 :=
  Sausage.Small.P55.Rows.U8499.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good762971 H) (allFloors_cons (good762972 H) (allFloors_cons (good763047 H) (allFloors_cons (good763048 H) (allFloors_cons (good762968 H) (allFloors_cons (good763197 H) (allFloors_cons (good763198 H) (allFloors_cons (good763221 H) (allFloors_cons (good763222 H) (allFloors_cons (good763237 H) (allFloors_cons (good763238 H) (allFloors_cons (good763283 H) (allFloors_cons (good763284 H) (allFloors_cons (good763282 H) (allFloors_cons (good920860 H) (allFloors_cons (good922926 H) (allFloors_cons (good920843 H) (allFloors_cons (good922930 H) (allFloors_cons (good920827 H) (allFloors_cons (good920828 H) (allFloors_cons (good920808 H) (allFloors_cons (good920744 H) (allFloors_cons (good922915 H) (allFloors_cons (good922916 H) (allFloors_cons (good920186 H) (allFloors_cons (good763381 H) (allFloors_cons (good763421 H) (allFloors_cons (good763422 H) (allFloors_cons (good763420 H) (allFloors_cons (good763416 H) (allFloors_cons (good763380 H) (allFloors_cons (good922914 H) (allFloors_cons (good763490 H) (allFloors_cons (good763486 H) (allFloors_cons (good922905 H) (allFloors_cons (good763482 H) (allFloors_cons (good763527 H) (allFloors_cons (good763549 H) (allFloors_cons (good763550 H) (allFloors_cons (good763526 H) (allFloors_cons (good763524 H) (allFloors_cons (good763639 H) (allFloors_cons (good763665 H) (allFloors_cons (good763666 H) (allFloors_cons (good922907 H) (allFloors_cons (good763636 H) (allFloors_cons (good763705 H) (allFloors_cons (good763706 H) (allFloors_cons (good763731 H) (allFloors_cons (good763732 H) (allFloors_cons (good763730 H) (allFloors_cons (good763789 H) (allFloors_cons (good763790 H) (allFloors_cons (good922909 H) (allFloors_cons (good763722 H) (allFloors_cons (good763835 H) (allFloors_cons (good763836 H) (allFloors_cons (good763832 H) (allFloors_cons (good763830 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52872
