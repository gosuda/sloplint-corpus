import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54936
import P55Rows.Sem.U53459
import P55Rows.Sem.U53458
import P55Rows.Sem.U53457
import P55Rows.Sem.U53456
import P55Rows.Sem.U53455
import P55Rows.Sem.U53454
import P55Rows.Sem.U53453
import P55Rows.Sem.U53452
import P55Rows.Sem.U23186
import P55Rows.Sem.U23185
import P55Rows.Sem.U53451
import P55Rows.Sem.U53450
import P55Rows.Sem.U53449
import P55Rows.Sem.U53448
import P55Rows.Sem.U53447
import P55Rows.Sem.U53446
import P55Rows.Sem.U53445
import P55Rows.Sem.U53444
import P55Rows.Sem.U53443
import P55Rows.Sem.U53442
import P55Rows.Sem.U53441
import P55Rows.Sem.U53440
import P55Rows.Sem.U53439
import P55Rows.Sem.U23101
import P55Rows.Sem.U23100
import P55Rows.Sem.U53438
import P55Rows.Sem.U53437
import P55Rows.Sem.U53436
import P55Rows.Sem.U53435
import P55Rows.Sem.U53434
import P55Rows.Sem.U53433
import P55Rows.Sem.U53432
import P55Rows.Sem.U53431
import P55Rows.Sem.U53430
import P55Rows.Sem.U53429
import P55Rows.Sem.U53428
import P55Rows.Sem.U53427
import P55Rows.Sem.U53426
import P55Rows.Sem.U53425
import P55Rows.Sem.U53424
import P55Rows.Sem.U53423
import P55Rows.Sem.U53422
import P55Rows.Sem.U53421
import P55Rows.Sem.U53420
import P55Rows.Sem.U53419
import P55Rows.Sem.U53418
import P55Rows.Sem.U53417
import P55Rows.Sem.U53416
import P55Rows.Sem.U53415
import P55Rows.Sem.U22773
import P55Rows.Sem.U53414
import P55Rows.Sem.U53413
import P55Rows.Sem.U53412
import P55Rows.Sem.U53411
import P55Rows.Sem.U53410
import P55Rows.Sem.U53409
import P55Rows.Sem.U53408
import P55Rows.Sem.U53407
import P55Rows.Sem.U53406
import P55Rows.Sem.U53405
import P55Rows.Sem.U53404
import P55Rows.Sem.U53403
import P55Rows.Sem.U22662
import P55Rows.Sem.U22661
import P55Rows.Sem.U53402

/-!
# (5,5) certificate: unit U54936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487173 :=
  Sausage.Small.P55.Rows.U53459.unit H

theorem good489359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489359 :=
  Sausage.Small.P55.Rows.U53458.unit H

theorem good489637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489637 :=
  Sausage.Small.P55.Rows.U53457.unit H

theorem good489638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489638 :=
  Sausage.Small.P55.Rows.U53456.unit H

theorem good489769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489769 :=
  Sausage.Small.P55.Rows.U53455.unit H

theorem good489833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489833 :=
  Sausage.Small.P55.Rows.U53454.unit H

theorem good489834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489834 :=
  Sausage.Small.P55.Rows.U53453.unit H

theorem good489634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489634 :=
  Sausage.Small.P55.Rows.U53452.unit H

theorem good489358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489358 :=
  Sausage.Small.P55.Rows.U23186.unit H

theorem good489356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489356 gram489356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489356_0_0 n489356_0_1 rfl rfl) n489356_0_2 rfl rfl) n489356_0_3 rfl rfl) n489356_0_4 rfl rfl) n489356_0_5 rfl rfl) n489356_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489356_1_0 n489356_1_1 rfl rfl) n489356_1_2 rfl rfl) n489356_1_3 rfl rfl) n489356_1_4 rfl rfl) n489356_1_5 rfl rfl) n489356_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489356_2_0 n489356_2_1 rfl rfl) n489356_2_2 rfl rfl) n489356_2_3 rfl rfl) n489356_2_4 rfl rfl) n489356_2_5 rfl rfl) n489356_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489356_3_0 n489356_3_1 rfl rfl) n489356_3_2 rfl rfl) n489356_3_3 rfl rfl) n489356_3_4 rfl rfl) n489356_3_5 rfl rfl) n489356_3_6 rfl (by rw [mus32_len]))

theorem good489354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489354 :=
  Sausage.Small.P55.Rows.U23185.unit H

theorem good490135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490135 :=
  Sausage.Small.P55.Rows.U53451.unit H

theorem good490243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490243 :=
  Sausage.Small.P55.Rows.U53450.unit H

theorem good490244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490244 :=
  Sausage.Small.P55.Rows.U53449.unit H

theorem good490591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490591 :=
  Sausage.Small.P55.Rows.U53448.unit H

theorem good490663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490663 :=
  Sausage.Small.P55.Rows.U53447.unit H

theorem good490664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490664 :=
  Sausage.Small.P55.Rows.U53446.unit H

theorem good490791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490791 :=
  Sausage.Small.P55.Rows.U53445.unit H

theorem good490903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490903 :=
  Sausage.Small.P55.Rows.U53444.unit H

theorem good490904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490904 :=
  Sausage.Small.P55.Rows.U53443.unit H

theorem good491073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491073 :=
  Sausage.Small.P55.Rows.U53442.unit H

theorem good491074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491074 :=
  Sausage.Small.P55.Rows.U53441.unit H

theorem good491237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491237 :=
  Sausage.Small.P55.Rows.U53440.unit H

theorem good491238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491238 :=
  Sausage.Small.P55.Rows.U53439.unit H

theorem good490132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490132 :=
  Sausage.Small.P55.Rows.U23101.unit H

theorem good490130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv490130 gram490130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490130_0_0 n490130_0_1 rfl rfl) n490130_0_2 rfl rfl) n490130_0_3 rfl rfl) n490130_0_4 rfl rfl) n490130_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490130_1_0 n490130_1_1 rfl rfl) n490130_1_2 rfl rfl) n490130_1_3 rfl rfl) n490130_1_4 rfl rfl) n490130_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490130_2_0 n490130_2_1 rfl rfl) n490130_2_2 rfl rfl) n490130_2_3 rfl rfl) n490130_2_4 rfl rfl) n490130_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490130_3_0 n490130_3_1 rfl rfl) n490130_3_2 rfl rfl) n490130_3_3 rfl rfl) n490130_3_4 rfl rfl) n490130_3_5 rfl (by rw [mus28_len]))

theorem good490128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490128 :=
  Sausage.Small.P55.Rows.U23100.unit H

theorem good489350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489350 :=
  Sausage.Small.P55.Rows.U53438.unit H

theorem good492387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492387 :=
  Sausage.Small.P55.Rows.U53437.unit H

theorem good494823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494823 :=
  Sausage.Small.P55.Rows.U53436.unit H

theorem good494881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494881 :=
  Sausage.Small.P55.Rows.U53435.unit H

theorem good494882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494882 :=
  Sausage.Small.P55.Rows.U53434.unit H

theorem good495021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495021 :=
  Sausage.Small.P55.Rows.U53433.unit H

theorem good495022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495022 :=
  Sausage.Small.P55.Rows.U53432.unit H

theorem good495020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495020 :=
  Sausage.Small.P55.Rows.U53431.unit H

theorem good495301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495301 :=
  Sausage.Small.P55.Rows.U53430.unit H

theorem good495302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495302 :=
  Sausage.Small.P55.Rows.U53429.unit H

theorem good495553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495553 :=
  Sausage.Small.P55.Rows.U53428.unit H

theorem good495554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495554 :=
  Sausage.Small.P55.Rows.U53427.unit H

theorem good495785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495785 :=
  Sausage.Small.P55.Rows.U53426.unit H

theorem good495786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495786 :=
  Sausage.Small.P55.Rows.U53425.unit H

theorem good495977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495977 :=
  Sausage.Small.P55.Rows.U53424.unit H

theorem good495978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495978 :=
  Sausage.Small.P55.Rows.U53423.unit H

theorem good496175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496175 :=
  Sausage.Small.P55.Rows.U53422.unit H

theorem good496176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496176 :=
  Sausage.Small.P55.Rows.U53421.unit H

theorem good496569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496569 :=
  Sausage.Small.P55.Rows.U53420.unit H

theorem good496697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496697 :=
  Sausage.Small.P55.Rows.U53419.unit H

theorem good496698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496698 :=
  Sausage.Small.P55.Rows.U53418.unit H

theorem good496823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496823 :=
  Sausage.Small.P55.Rows.U53417.unit H

theorem good496824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496824 :=
  Sausage.Small.P55.Rows.U53416.unit H

theorem good494816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494816 :=
  Sausage.Small.P55.Rows.U53415.unit H

theorem good919763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919763 gram919763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_0_0 n919763_0_1 rfl rfl) n919763_0_2 rfl rfl) n919763_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_1_0 n919763_1_1 rfl rfl) n919763_1_2 rfl rfl) n919763_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_2_0 n919763_2_1 rfl rfl) n919763_2_2 rfl rfl) n919763_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_3_0 n919763_3_1 rfl rfl) n919763_3_2 rfl rfl) n919763_3_3 rfl (by rw [mus18_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl rfl) n919764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl rfl) n919764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl rfl) n919764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl rfl) n919764_3_3 rfl (by rw [mus16_len]))

theorem good494812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494812 :=
  Sausage.Small.P55.Rows.U22773.unit H

theorem good497139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497139 :=
  Sausage.Small.P55.Rows.U53414.unit H

theorem good497467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497467 :=
  Sausage.Small.P55.Rows.U53413.unit H

theorem good497647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497647 :=
  Sausage.Small.P55.Rows.U53412.unit H

theorem good497689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497689 :=
  Sausage.Small.P55.Rows.U53411.unit H

theorem good497690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497690 :=
  Sausage.Small.P55.Rows.U53410.unit H

theorem good497646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497646 :=
  Sausage.Small.P55.Rows.U53409.unit H

theorem good497644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv497644 gram497644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497644_0_0 n497644_0_1 rfl rfl) n497644_0_2 rfl rfl) n497644_0_3 rfl rfl) n497644_0_4 rfl rfl) n497644_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497644_1_0 n497644_1_1 rfl rfl) n497644_1_2 rfl rfl) n497644_1_3 rfl rfl) n497644_1_4 rfl rfl) n497644_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497644_2_0 n497644_2_1 rfl rfl) n497644_2_2 rfl rfl) n497644_2_3 rfl rfl) n497644_2_4 rfl rfl) n497644_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497644_3_0 n497644_3_1 rfl rfl) n497644_3_2 rfl rfl) n497644_3_3 rfl rfl) n497644_3_4 rfl rfl) n497644_3_5 rfl (by rw [mus28_len]))

theorem good497642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv497642 gram497642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497642_0_0 n497642_0_1 rfl rfl) n497642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497642_1_0 n497642_1_1 rfl rfl) n497642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497642_2_0 n497642_2_1 rfl rfl) n497642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497642_3_0 n497642_3_1 rfl rfl) n497642_3_2 rfl (by rw [mus12_len]))

theorem good919765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919765 gram919765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_0_0 n919765_0_1 rfl rfl) n919765_0_2 rfl rfl) n919765_0_3 rfl rfl) n919765_0_4 rfl rfl) n919765_0_5 rfl rfl) n919765_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_1_0 n919765_1_1 rfl rfl) n919765_1_2 rfl rfl) n919765_1_3 rfl rfl) n919765_1_4 rfl rfl) n919765_1_5 rfl rfl) n919765_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_2_0 n919765_2_1 rfl rfl) n919765_2_2 rfl rfl) n919765_2_3 rfl rfl) n919765_2_4 rfl rfl) n919765_2_5 rfl rfl) n919765_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_3_0 n919765_3_1 rfl rfl) n919765_3_2 rfl rfl) n919765_3_3 rfl rfl) n919765_3_4 rfl rfl) n919765_3_5 rfl rfl) n919765_3_6 rfl (by rw [mus32_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus10_len]))

theorem good497638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497638 :=
  Sausage.Small.P55.Rows.U53408.unit H

theorem good497466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497466 :=
  Sausage.Small.P55.Rows.U53407.unit H

theorem good498403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498403 :=
  Sausage.Small.P55.Rows.U53406.unit H

theorem good498404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498404 :=
  Sausage.Small.P55.Rows.U53405.unit H

theorem good498402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498402 :=
  Sausage.Small.P55.Rows.U53404.unit H

theorem good497138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497138 :=
  Sausage.Small.P55.Rows.U53403.unit H

theorem good497136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497136 :=
  Sausage.Small.P55.Rows.U22662.unit H

theorem good497134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497134 :=
  Sausage.Small.P55.Rows.U22661.unit H

theorem good494808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494808 :=
  Sausage.Small.P55.Rows.U53402.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487173 H) (allFloors_cons (good489359 H) (allFloors_cons (good489637 H) (allFloors_cons (good489638 H) (allFloors_cons (good489769 H) (allFloors_cons (good489833 H) (allFloors_cons (good489834 H) (allFloors_cons (good489634 H) (allFloors_cons (good489358 H) (allFloors_cons (good489356 H) (allFloors_cons (good489354 H) (allFloors_cons (good490135 H) (allFloors_cons (good490243 H) (allFloors_cons (good490244 H) (allFloors_cons (good490591 H) (allFloors_cons (good490663 H) (allFloors_cons (good490664 H) (allFloors_cons (good490791 H) (allFloors_cons (good490903 H) (allFloors_cons (good490904 H) (allFloors_cons (good491073 H) (allFloors_cons (good491074 H) (allFloors_cons (good491237 H) (allFloors_cons (good491238 H) (allFloors_cons (good490132 H) (allFloors_cons (good490130 H) (allFloors_cons (good490128 H) (allFloors_cons (good489350 H) (allFloors_cons (good492387 H) (allFloors_cons (good494823 H) (allFloors_cons (good494881 H) (allFloors_cons (good494882 H) (allFloors_cons (good495021 H) (allFloors_cons (good495022 H) (allFloors_cons (good495020 H) (allFloors_cons (good495301 H) (allFloors_cons (good495302 H) (allFloors_cons (good495553 H) (allFloors_cons (good495554 H) (allFloors_cons (good495785 H) (allFloors_cons (good495786 H) (allFloors_cons (good495977 H) (allFloors_cons (good495978 H) (allFloors_cons (good496175 H) (allFloors_cons (good496176 H) (allFloors_cons (good496569 H) (allFloors_cons (good496697 H) (allFloors_cons (good496698 H) (allFloors_cons (good496823 H) (allFloors_cons (good496824 H) (allFloors_cons (good494816 H) (allFloors_cons (good919763 H) (allFloors_cons (good919764 H) (allFloors_cons (good494812 H) (allFloors_cons (good497139 H) (allFloors_cons (good497467 H) (allFloors_cons (good497647 H) (allFloors_cons (good497689 H) (allFloors_cons (good497690 H) (allFloors_cons (good497646 H) (allFloors_cons (good497644 H) (allFloors_cons (good497642 H) (allFloors_cons (good919765 H) (allFloors_cons (good919766 H) (allFloors_cons (good497638 H) (allFloors_cons (good497466 H) (allFloors_cons (good498403 H) (allFloors_cons (good498404 H) (allFloors_cons (good498402 H) (allFloors_cons (good497138 H) (allFloors_cons (good497136 H) (allFloors_cons (good497134 H) (allFloors_cons (good494808 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54936
