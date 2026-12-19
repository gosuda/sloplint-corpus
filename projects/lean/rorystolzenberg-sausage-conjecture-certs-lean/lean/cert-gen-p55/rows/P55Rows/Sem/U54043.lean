import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54043
import P55Rows.Sem.U37642
import P55Rows.Sem.U37641
import P55Rows.Sem.U37640
import P55Rows.Sem.U37639
import P55Rows.Sem.U37638
import P55Rows.Sem.U37637
import P55Rows.Sem.U37636
import P55Rows.Sem.U37635
import P55Rows.Sem.U37634
import P55Rows.Sem.U37633
import P55Rows.Sem.U37632
import P55Rows.Sem.U37631
import P55Rows.Sem.U37630
import P55Rows.Sem.U37629
import P55Rows.Sem.U37628
import P55Rows.Sem.U37627
import P55Rows.Sem.U37626
import P55Rows.Sem.U37625
import P55Rows.Sem.U37624
import P55Rows.Sem.U37623
import P55Rows.Sem.U37622
import P55Rows.Sem.U37621
import P55Rows.Sem.U37620
import P55Rows.Sem.U37619
import P55Rows.Sem.U37618
import P55Rows.Sem.U37617
import P55Rows.Sem.U37616
import P55Rows.Sem.U37615
import P55Rows.Sem.U37614
import P55Rows.Sem.U37613
import P55Rows.Sem.U37612
import P55Rows.Sem.U37611
import P55Rows.Sem.U37610
import P55Rows.Sem.U37609
import P55Rows.Sem.U37608
import P55Rows.Sem.U37607
import P55Rows.Sem.U37606
import P55Rows.Sem.U37605
import P55Rows.Sem.U37604
import P55Rows.Sem.U37603
import P55Rows.Sem.U37602
import P55Rows.Sem.U37601
import P55Rows.Sem.U37600
import P55Rows.Sem.U37599
import P55Rows.Sem.U37598
import P55Rows.Sem.U37597
import P55Rows.Sem.U37596
import P55Rows.Sem.U37595
import P55Rows.Sem.U37594
import P55Rows.Sem.U37593
import P55Rows.Sem.U37592
import P55Rows.Sem.U37591
import P55Rows.Sem.U37590
import P55Rows.Sem.U37589
import P55Rows.Sem.U37588
import P55Rows.Sem.U37587
import P55Rows.Sem.U37586
import P55Rows.Sem.U37585
import P55Rows.Sem.U37584
import P55Rows.Sem.U37583
import P55Rows.Sem.U37582
import P55Rows.Sem.U37581
import P55Rows.Sem.U37580
import P55Rows.Sem.U37579
import P55Rows.Sem.U37578

/-!
# (5,5) certificate: unit U54043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good245047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245047 :=
  Sausage.Small.P55.Rows.U37642.unit H

theorem good245065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245065 :=
  Sausage.Small.P55.Rows.U37641.unit H

theorem good245066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245066 :=
  Sausage.Small.P55.Rows.U37640.unit H

theorem good245046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245046 :=
  Sausage.Small.P55.Rows.U37639.unit H

theorem good245151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245151 :=
  Sausage.Small.P55.Rows.U37638.unit H

theorem good245173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245173 :=
  Sausage.Small.P55.Rows.U37637.unit H

theorem good245174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245174 :=
  Sausage.Small.P55.Rows.U37636.unit H

theorem good245205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245205 :=
  Sausage.Small.P55.Rows.U37635.unit H

theorem good245221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245221 :=
  Sausage.Small.P55.Rows.U37634.unit H

theorem good245222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245222 :=
  Sausage.Small.P55.Rows.U37633.unit H

theorem good245267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245267 :=
  Sausage.Small.P55.Rows.U37632.unit H

theorem good245273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245273 :=
  Sausage.Small.P55.Rows.U37631.unit H

theorem good245274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245274 :=
  Sausage.Small.P55.Rows.U37630.unit H

theorem good245266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245266 :=
  Sausage.Small.P55.Rows.U37629.unit H

theorem good245297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245297 :=
  Sausage.Small.P55.Rows.U37628.unit H

theorem good245298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245298 :=
  Sausage.Small.P55.Rows.U37627.unit H

theorem good245343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245343 :=
  Sausage.Small.P55.Rows.U37626.unit H

theorem good245344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245344 :=
  Sausage.Small.P55.Rows.U37625.unit H

theorem good245353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245353 :=
  Sausage.Small.P55.Rows.U37624.unit H

theorem good245363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245363 :=
  Sausage.Small.P55.Rows.U37623.unit H

theorem good245367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245367 :=
  Sausage.Small.P55.Rows.U37622.unit H

theorem good245368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245368 :=
  Sausage.Small.P55.Rows.U37621.unit H

theorem good245362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245362 :=
  Sausage.Small.P55.Rows.U37620.unit H

theorem good245040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245040 :=
  Sausage.Small.P55.Rows.U37619.unit H

theorem good245038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245038 :=
  Sausage.Small.P55.Rows.U37618.unit H

theorem good245417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245417 :=
  Sausage.Small.P55.Rows.U37617.unit H

theorem good245477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245477 :=
  Sausage.Small.P55.Rows.U37616.unit H

theorem good245478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245478 :=
  Sausage.Small.P55.Rows.U37615.unit H

theorem good245476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245476 :=
  Sausage.Small.P55.Rows.U37614.unit H

theorem good245593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245593 :=
  Sausage.Small.P55.Rows.U37613.unit H

theorem good245594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245594 :=
  Sausage.Small.P55.Rows.U37612.unit H

theorem good245592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245592 :=
  Sausage.Small.P55.Rows.U37611.unit H

theorem good245625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245625 :=
  Sausage.Small.P55.Rows.U37610.unit H

theorem good245659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245659 :=
  Sausage.Small.P55.Rows.U37609.unit H

theorem good245660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245660 :=
  Sausage.Small.P55.Rows.U37608.unit H

theorem good924262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924262 gram924262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_0_0 n924262_0_1 rfl rfl) n924262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_1_0 n924262_1_1 rfl rfl) n924262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_2_0 n924262_2_1 rfl rfl) n924262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_3_0 n924262_3_1 rfl rfl) n924262_3_2 rfl (by rw [mus12_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920304 gram920304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl rfl) n920304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl rfl) n920304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl rfl) n920304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl rfl) n920304_3_2 rfl (by rw [mus12_len]))

theorem good245671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245671 :=
  Sausage.Small.P55.Rows.U37607.unit H

theorem good245703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245703 :=
  Sausage.Small.P55.Rows.U37606.unit H

theorem good245704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245704 :=
  Sausage.Small.P55.Rows.U37605.unit H

theorem good245702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245702 :=
  Sausage.Small.P55.Rows.U37604.unit H

theorem good245719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245719 :=
  Sausage.Small.P55.Rows.U37603.unit H

theorem good245737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245737 :=
  Sausage.Small.P55.Rows.U37602.unit H

theorem good245763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245763 :=
  Sausage.Small.P55.Rows.U37601.unit H

theorem good245764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245764 :=
  Sausage.Small.P55.Rows.U37600.unit H

theorem good245781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245781 :=
  Sausage.Small.P55.Rows.U37599.unit H

theorem good245782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245782 :=
  Sausage.Small.P55.Rows.U37598.unit H

theorem good924266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924266 gram924266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_0_0 n924266_0_1 rfl rfl) n924266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_1_0 n924266_1_1 rfl rfl) n924266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_2_0 n924266_2_1 rfl rfl) n924266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_3_0 n924266_3_1 rfl rfl) n924266_3_2 rfl (by rw [mus12_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl (by rw [mus12_len]))

theorem good245801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245801 :=
  Sausage.Small.P55.Rows.U37597.unit H

theorem good245802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245802 :=
  Sausage.Small.P55.Rows.U37596.unit H

theorem good245839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245839 :=
  Sausage.Small.P55.Rows.U37595.unit H

theorem good245840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245840 :=
  Sausage.Small.P55.Rows.U37594.unit H

theorem good245873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245873 :=
  Sausage.Small.P55.Rows.U37593.unit H

theorem good245874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245874 :=
  Sausage.Small.P55.Rows.U37592.unit H

theorem good245915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245915 :=
  Sausage.Small.P55.Rows.U37591.unit H

theorem good245916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245916 :=
  Sausage.Small.P55.Rows.U37590.unit H

theorem good245955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245955 :=
  Sausage.Small.P55.Rows.U37589.unit H

theorem good245956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245956 :=
  Sausage.Small.P55.Rows.U37588.unit H

theorem good245999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245999 :=
  Sausage.Small.P55.Rows.U37587.unit H

theorem good246009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246009 :=
  Sausage.Small.P55.Rows.U37586.unit H

theorem good246023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246023 :=
  Sausage.Small.P55.Rows.U37585.unit H

theorem good246024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246024 :=
  Sausage.Small.P55.Rows.U37584.unit H

theorem good245910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245910 :=
  Sausage.Small.P55.Rows.U37583.unit H

theorem good246055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246055 :=
  Sausage.Small.P55.Rows.U37582.unit H

theorem good246067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246067 :=
  Sausage.Small.P55.Rows.U37581.unit H

theorem good246068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246068 :=
  Sausage.Small.P55.Rows.U37580.unit H

theorem good246054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246054 :=
  Sausage.Small.P55.Rows.U37579.unit H

theorem good924270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924270 gram924270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924270_0_0 n924270_0_1 rfl rfl) n924270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924270_1_0 n924270_1_1 rfl rfl) n924270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924270_2_0 n924270_2_1 rfl rfl) n924270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924270_3_0 n924270_3_1 rfl rfl) n924270_3_2 rfl (by rw [mus12_len]))

theorem good246050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246050 :=
  Sausage.Small.P55.Rows.U37578.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good245047 H) (allFloors_cons (good245065 H) (allFloors_cons (good245066 H) (allFloors_cons (good245046 H) (allFloors_cons (good245151 H) (allFloors_cons (good245173 H) (allFloors_cons (good245174 H) (allFloors_cons (good245205 H) (allFloors_cons (good245221 H) (allFloors_cons (good245222 H) (allFloors_cons (good245267 H) (allFloors_cons (good245273 H) (allFloors_cons (good245274 H) (allFloors_cons (good245266 H) (allFloors_cons (good245297 H) (allFloors_cons (good245298 H) (allFloors_cons (good245343 H) (allFloors_cons (good245344 H) (allFloors_cons (good245353 H) (allFloors_cons (good245363 H) (allFloors_cons (good245367 H) (allFloors_cons (good245368 H) (allFloors_cons (good245362 H) (allFloors_cons (good245040 H) (allFloors_cons (good245038 H) (allFloors_cons (good245417 H) (allFloors_cons (good245477 H) (allFloors_cons (good245478 H) (allFloors_cons (good245476 H) (allFloors_cons (good245593 H) (allFloors_cons (good245594 H) (allFloors_cons (good245592 H) (allFloors_cons (good245625 H) (allFloors_cons (good245659 H) (allFloors_cons (good245660 H) (allFloors_cons (good924262 H) (allFloors_cons (good920304 H) (allFloors_cons (good245671 H) (allFloors_cons (good245703 H) (allFloors_cons (good245704 H) (allFloors_cons (good245702 H) (allFloors_cons (good245719 H) (allFloors_cons (good245737 H) (allFloors_cons (good245763 H) (allFloors_cons (good245764 H) (allFloors_cons (good245781 H) (allFloors_cons (good245782 H) (allFloors_cons (good924266 H) (allFloors_cons (good920306 H) (allFloors_cons (good245801 H) (allFloors_cons (good245802 H) (allFloors_cons (good245839 H) (allFloors_cons (good245840 H) (allFloors_cons (good245873 H) (allFloors_cons (good245874 H) (allFloors_cons (good245915 H) (allFloors_cons (good245916 H) (allFloors_cons (good245955 H) (allFloors_cons (good245956 H) (allFloors_cons (good245999 H) (allFloors_cons (good246009 H) (allFloors_cons (good246023 H) (allFloors_cons (good246024 H) (allFloors_cons (good245910 H) (allFloors_cons (good246055 H) (allFloors_cons (good246067 H) (allFloors_cons (good246068 H) (allFloors_cons (good246054 H) (allFloors_cons (good924270 H) (allFloors_cons (good246050 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54043
