import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52802
import P55Rows.Sem.U6624
import P55Rows.Sem.U6623
import P55Rows.Sem.U6622
import P55Rows.Sem.U6621
import P55Rows.Sem.U6620
import P55Rows.Sem.U6619
import P55Rows.Sem.U6618
import P55Rows.Sem.U6617
import P55Rows.Sem.U6616
import P55Rows.Sem.U6615
import P55Rows.Sem.U6614
import P55Rows.Sem.U6613
import P55Rows.Sem.U6612
import P55Rows.Sem.U6611
import P55Rows.Sem.U6610
import P55Rows.Sem.U6609
import P55Rows.Sem.U6608
import P55Rows.Sem.U6607
import P55Rows.Sem.U6606
import P55Rows.Sem.U6605
import P55Rows.Sem.U6604
import P55Rows.Sem.U6603
import P55Rows.Sem.U6602
import P55Rows.Sem.U6601
import P55Rows.Sem.U6600
import P55Rows.Sem.U6599
import P55Rows.Sem.U6598
import P55Rows.Sem.U6597
import P55Rows.Sem.U6596
import P55Rows.Sem.U6595
import P55Rows.Sem.U6594
import P55Rows.Sem.U6593
import P55Rows.Sem.U6592
import P55Rows.Sem.U6591
import P55Rows.Sem.U6590
import P55Rows.Sem.U6589
import P55Rows.Sem.U6588
import P55Rows.Sem.U6587
import P55Rows.Sem.U6586
import P55Rows.Sem.U6585
import P55Rows.Sem.U6584
import P55Rows.Sem.U6583
import P55Rows.Sem.U6582
import P55Rows.Sem.U6581
import P55Rows.Sem.U6580
import P55Rows.Sem.U6579
import P55Rows.Sem.U6578
import P55Rows.Sem.U6577
import P55Rows.Sem.U6576

/-!
# (5,5) certificate: unit U52802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good798257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798257 :=
  Sausage.Small.P55.Rows.U6624.unit H

theorem good798258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798258 :=
  Sausage.Small.P55.Rows.U6623.unit H

theorem good798256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798256 :=
  Sausage.Small.P55.Rows.U6622.unit H

theorem good798254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798254 :=
  Sausage.Small.P55.Rows.U6621.unit H

theorem good798327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798327 :=
  Sausage.Small.P55.Rows.U6620.unit H

theorem good798328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798328 :=
  Sausage.Small.P55.Rows.U6619.unit H

theorem good798389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798389 :=
  Sausage.Small.P55.Rows.U6618.unit H

theorem good798395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798395 :=
  Sausage.Small.P55.Rows.U6617.unit H

theorem good798396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798396 :=
  Sausage.Small.P55.Rows.U6616.unit H

theorem good798413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798413 :=
  Sausage.Small.P55.Rows.U6615.unit H

theorem good798463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798463 :=
  Sausage.Small.P55.Rows.U6614.unit H

theorem good798513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798513 :=
  Sausage.Small.P55.Rows.U6613.unit H

theorem good798514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798514 :=
  Sausage.Small.P55.Rows.U6612.unit H

theorem good798512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798512 :=
  Sausage.Small.P55.Rows.U6611.unit H

theorem good798593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798593 :=
  Sausage.Small.P55.Rows.U6610.unit H

theorem good798633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798633 :=
  Sausage.Small.P55.Rows.U6609.unit H

theorem good798634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798634 :=
  Sausage.Small.P55.Rows.U6608.unit H

theorem good798727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798727 :=
  Sausage.Small.P55.Rows.U6607.unit H

theorem good798743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798743 :=
  Sausage.Small.P55.Rows.U6606.unit H

theorem good798744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798744 :=
  Sausage.Small.P55.Rows.U6605.unit H

theorem good798742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798742 :=
  Sausage.Small.P55.Rows.U6604.unit H

theorem good798410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798410 :=
  Sausage.Small.P55.Rows.U6603.unit H

theorem good798889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798889 :=
  Sausage.Small.P55.Rows.U6602.unit H

theorem good798905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798905 :=
  Sausage.Small.P55.Rows.U6601.unit H

theorem good798906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798906 :=
  Sausage.Small.P55.Rows.U6600.unit H

theorem good798963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798963 :=
  Sausage.Small.P55.Rows.U6599.unit H

theorem good798964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798964 :=
  Sausage.Small.P55.Rows.U6598.unit H

theorem good799013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799013 :=
  Sausage.Small.P55.Rows.U6597.unit H

theorem good799014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799014 :=
  Sausage.Small.P55.Rows.U6596.unit H

theorem good799029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799029 :=
  Sausage.Small.P55.Rows.U6595.unit H

theorem good799030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv799030 gram799030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799030_0_0 n799030_0_1 rfl rfl) n799030_0_2 rfl rfl) n799030_0_3 rfl rfl) n799030_0_4 rfl rfl) n799030_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799030_1_0 n799030_1_1 rfl rfl) n799030_1_2 rfl rfl) n799030_1_3 rfl rfl) n799030_1_4 rfl rfl) n799030_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799030_2_0 n799030_2_1 rfl rfl) n799030_2_2 rfl rfl) n799030_2_3 rfl rfl) n799030_2_4 rfl rfl) n799030_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799030_3_0 n799030_3_1 rfl rfl) n799030_3_2 rfl rfl) n799030_3_3 rfl rfl) n799030_3_4 rfl rfl) n799030_3_5 rfl (by rw [mus28_len]))

theorem good799039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799039 :=
  Sausage.Small.P55.Rows.U6594.unit H

theorem good799040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799040 :=
  Sausage.Small.P55.Rows.U6593.unit H

theorem good799077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799077 :=
  Sausage.Small.P55.Rows.U6592.unit H

theorem good799091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799091 :=
  Sausage.Small.P55.Rows.U6591.unit H

theorem good799092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799092 :=
  Sausage.Small.P55.Rows.U6590.unit H

theorem good920037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920037 gram920037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_0_0 n920037_0_1 rfl rfl) n920037_0_2 rfl rfl) n920037_0_3 rfl rfl) n920037_0_4 rfl rfl) n920037_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_1_0 n920037_1_1 rfl rfl) n920037_1_2 rfl rfl) n920037_1_3 rfl rfl) n920037_1_4 rfl rfl) n920037_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_2_0 n920037_2_1 rfl rfl) n920037_2_2 rfl rfl) n920037_2_3 rfl rfl) n920037_2_4 rfl rfl) n920037_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_3_0 n920037_3_1 rfl rfl) n920037_3_2 rfl rfl) n920037_3_3 rfl rfl) n920037_3_4 rfl rfl) n920037_3_5 rfl (by rw [mus28_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl rfl) n920038_0_3 rfl rfl) n920038_0_4 rfl rfl) n920038_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl rfl) n920038_1_3 rfl rfl) n920038_1_4 rfl rfl) n920038_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl rfl) n920038_2_3 rfl rfl) n920038_2_4 rfl rfl) n920038_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl rfl) n920038_3_3 rfl rfl) n920038_3_4 rfl rfl) n920038_3_5 rfl (by rw [mus28_len]))

theorem good798898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv798898 gram798898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798898_0_0 n798898_0_1 rfl rfl) n798898_0_2 rfl rfl) n798898_0_3 rfl rfl) n798898_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798898_1_0 n798898_1_1 rfl rfl) n798898_1_2 rfl rfl) n798898_1_3 rfl rfl) n798898_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798898_2_0 n798898_2_1 rfl rfl) n798898_2_2 rfl rfl) n798898_2_3 rfl rfl) n798898_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798898_3_0 n798898_3_1 rfl rfl) n798898_3_2 rfl rfl) n798898_3_3 rfl rfl) n798898_3_4 rfl (by rw [mus20_len]))

theorem good799135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799135 :=
  Sausage.Small.P55.Rows.U6589.unit H

theorem good799157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799157 :=
  Sausage.Small.P55.Rows.U6588.unit H

theorem good799158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799158 :=
  Sausage.Small.P55.Rows.U6587.unit H

theorem good799203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799203 :=
  Sausage.Small.P55.Rows.U6586.unit H

theorem good799213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799213 :=
  Sausage.Small.P55.Rows.U6585.unit H

theorem good799214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799214 :=
  Sausage.Small.P55.Rows.U6584.unit H

theorem good799200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799200 :=
  Sausage.Small.P55.Rows.U6583.unit H

theorem good799267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799267 :=
  Sausage.Small.P55.Rows.U6582.unit H

theorem good799268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799268 :=
  Sausage.Small.P55.Rows.U6581.unit H

theorem good799285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799285 :=
  Sausage.Small.P55.Rows.U6580.unit H

theorem good799307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799307 :=
  Sausage.Small.P55.Rows.U6579.unit H

theorem good799339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799339 :=
  Sausage.Small.P55.Rows.U6578.unit H

theorem good799340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799340 :=
  Sausage.Small.P55.Rows.U6577.unit H

theorem good799306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799306 :=
  Sausage.Small.P55.Rows.U6576.unit H

theorem good799304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv799304 gram799304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799304_0_0 n799304_0_1 rfl rfl) n799304_0_2 rfl rfl) n799304_0_3 rfl rfl) n799304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799304_1_0 n799304_1_1 rfl rfl) n799304_1_2 rfl rfl) n799304_1_3 rfl rfl) n799304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799304_2_0 n799304_2_1 rfl rfl) n799304_2_2 rfl rfl) n799304_2_3 rfl rfl) n799304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799304_3_0 n799304_3_1 rfl rfl) n799304_3_2 rfl rfl) n799304_3_3 rfl rfl) n799304_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good798257 H) (allFloors_cons (good798258 H) (allFloors_cons (good798256 H) (allFloors_cons (good798254 H) (allFloors_cons (good798327 H) (allFloors_cons (good798328 H) (allFloors_cons (good798389 H) (allFloors_cons (good798395 H) (allFloors_cons (good798396 H) (allFloors_cons (good798413 H) (allFloors_cons (good798463 H) (allFloors_cons (good798513 H) (allFloors_cons (good798514 H) (allFloors_cons (good798512 H) (allFloors_cons (good798593 H) (allFloors_cons (good798633 H) (allFloors_cons (good798634 H) (allFloors_cons (good798727 H) (allFloors_cons (good798743 H) (allFloors_cons (good798744 H) (allFloors_cons (good798742 H) (allFloors_cons (good798410 H) (allFloors_cons (good798889 H) (allFloors_cons (good798905 H) (allFloors_cons (good798906 H) (allFloors_cons (good798963 H) (allFloors_cons (good798964 H) (allFloors_cons (good799013 H) (allFloors_cons (good799014 H) (allFloors_cons (good799029 H) (allFloors_cons (good799030 H) (allFloors_cons (good799039 H) (allFloors_cons (good799040 H) (allFloors_cons (good799077 H) (allFloors_cons (good799091 H) (allFloors_cons (good799092 H) (allFloors_cons (good920037 H) (allFloors_cons (good920038 H) (allFloors_cons (good798898 H) (allFloors_cons (good799135 H) (allFloors_cons (good799157 H) (allFloors_cons (good799158 H) (allFloors_cons (good799203 H) (allFloors_cons (good799213 H) (allFloors_cons (good799214 H) (allFloors_cons (good799200 H) (allFloors_cons (good799267 H) (allFloors_cons (good799268 H) (allFloors_cons (good799285 H) (allFloors_cons (good799307 H) (allFloors_cons (good799339 H) (allFloors_cons (good799340 H) (allFloors_cons (good799306 H) (allFloors_cons (good799304 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52802
