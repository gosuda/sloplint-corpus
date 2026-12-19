import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52775
import P55Rows.Sem.U5699
import P55Rows.Sem.U5698
import P55Rows.Sem.U5697
import P55Rows.Sem.U5696
import P55Rows.Sem.U5695
import P55Rows.Sem.U5694
import P55Rows.Sem.U5693
import P55Rows.Sem.U5692
import P55Rows.Sem.U5691
import P55Rows.Sem.U5690
import P55Rows.Sem.U5689
import P55Rows.Sem.U5688
import P55Rows.Sem.U5687
import P55Rows.Sem.U5686
import P55Rows.Sem.U5685
import P55Rows.Sem.U5684
import P55Rows.Sem.U5683
import P55Rows.Sem.U5682
import P55Rows.Sem.U5681
import P55Rows.Sem.U5680
import P55Rows.Sem.U5679
import P55Rows.Sem.U5678
import P55Rows.Sem.U5677
import P55Rows.Sem.U5676
import P55Rows.Sem.U5675
import P55Rows.Sem.U5674
import P55Rows.Sem.U5673
import P55Rows.Sem.U5672
import P55Rows.Sem.U5671
import P55Rows.Sem.U5670
import P55Rows.Sem.U5669
import P55Rows.Sem.U5668
import P55Rows.Sem.U5667
import P55Rows.Sem.U5666
import P55Rows.Sem.U5665
import P55Rows.Sem.U5664
import P55Rows.Sem.U5663
import P55Rows.Sem.U5662
import P55Rows.Sem.U5661
import P55Rows.Sem.U5660
import P55Rows.Sem.U5659
import P55Rows.Sem.U5658
import P55Rows.Sem.U5657
import P55Rows.Sem.U5656

/-!
# (5,5) certificate: unit U52775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good815787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815787 :=
  Sausage.Small.P55.Rows.U5699.unit H

theorem good815788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815788 :=
  Sausage.Small.P55.Rows.U5698.unit H

theorem good815786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815786 :=
  Sausage.Small.P55.Rows.U5697.unit H

theorem good815855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815855 :=
  Sausage.Small.P55.Rows.U5696.unit H

theorem good815863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815863 :=
  Sausage.Small.P55.Rows.U5695.unit H

theorem good815864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815864 :=
  Sausage.Small.P55.Rows.U5694.unit H

theorem good815885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815885 :=
  Sausage.Small.P55.Rows.U5693.unit H

theorem good815886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815886 :=
  Sausage.Small.P55.Rows.U5692.unit H

theorem good815884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815884 :=
  Sausage.Small.P55.Rows.U5691.unit H

theorem good815937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815937 :=
  Sausage.Small.P55.Rows.U5690.unit H

theorem good815938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815938 :=
  Sausage.Small.P55.Rows.U5689.unit H

theorem good815955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815955 :=
  Sausage.Small.P55.Rows.U5688.unit H

theorem good815956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815956 :=
  Sausage.Small.P55.Rows.U5687.unit H

theorem good815995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815995 :=
  Sausage.Small.P55.Rows.U5686.unit H

theorem good815999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815999 :=
  Sausage.Small.P55.Rows.U5685.unit H

theorem good816000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816000 :=
  Sausage.Small.P55.Rows.U5684.unit H

theorem good816015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816015 :=
  Sausage.Small.P55.Rows.U5683.unit H

theorem good816016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816016 :=
  Sausage.Small.P55.Rows.U5682.unit H

theorem good816029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816029 :=
  Sausage.Small.P55.Rows.U5681.unit H

theorem good816030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816030 :=
  Sausage.Small.P55.Rows.U5680.unit H

theorem good815992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv815992 gram815992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815992_0_0 n815992_0_1 rfl rfl) n815992_0_2 rfl rfl) n815992_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815992_1_0 n815992_1_1 rfl rfl) n815992_1_2 rfl rfl) n815992_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815992_2_0 n815992_2_1 rfl rfl) n815992_2_2 rfl rfl) n815992_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815992_3_0 n815992_3_1 rfl rfl) n815992_3_2 rfl rfl) n815992_3_3 rfl (by rw [mus18_len]))

theorem good815990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv815990 gram815990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815990_0_0 n815990_0_1 rfl rfl) n815990_0_2 rfl rfl) n815990_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815990_1_0 n815990_1_1 rfl rfl) n815990_1_2 rfl rfl) n815990_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815990_2_0 n815990_2_1 rfl rfl) n815990_2_2 rfl rfl) n815990_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815990_3_0 n815990_3_1 rfl rfl) n815990_3_2 rfl rfl) n815990_3_3 rfl (by rw [mus16_len]))

theorem good815776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815776 :=
  Sausage.Small.P55.Rows.U5679.unit H

theorem good816079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816079 :=
  Sausage.Small.P55.Rows.U5678.unit H

theorem good816103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816103 :=
  Sausage.Small.P55.Rows.U5677.unit H

theorem good816104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816104 :=
  Sausage.Small.P55.Rows.U5676.unit H

theorem good816125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816125 :=
  Sausage.Small.P55.Rows.U5675.unit H

theorem good816126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816126 :=
  Sausage.Small.P55.Rows.U5674.unit H

theorem good816163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816163 :=
  Sausage.Small.P55.Rows.U5673.unit H

theorem good816171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816171 :=
  Sausage.Small.P55.Rows.U5672.unit H

theorem good816181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816181 :=
  Sausage.Small.P55.Rows.U5671.unit H

theorem good816182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv816182 gram816182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816182_0_0 n816182_0_1 rfl rfl) n816182_0_2 rfl rfl) n816182_0_3 rfl rfl) n816182_0_4 rfl rfl) n816182_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816182_1_0 n816182_1_1 rfl rfl) n816182_1_2 rfl rfl) n816182_1_3 rfl rfl) n816182_1_4 rfl rfl) n816182_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816182_2_0 n816182_2_1 rfl rfl) n816182_2_2 rfl rfl) n816182_2_3 rfl rfl) n816182_2_4 rfl rfl) n816182_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816182_3_0 n816182_3_1 rfl rfl) n816182_3_2 rfl rfl) n816182_3_3 rfl rfl) n816182_3_4 rfl rfl) n816182_3_5 rfl (by rw [mus28_len]))

theorem good816201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816201 :=
  Sausage.Small.P55.Rows.U5670.unit H

theorem good816202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816202 :=
  Sausage.Small.P55.Rows.U5669.unit H

theorem good816200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816200 :=
  Sausage.Small.P55.Rows.U5668.unit H

theorem good816283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816283 :=
  Sausage.Small.P55.Rows.U5667.unit H

theorem good816284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv816284 gram816284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816284_0_0 n816284_0_1 rfl rfl) n816284_0_2 rfl rfl) n816284_0_3 rfl rfl) n816284_0_4 rfl rfl) n816284_0_5 rfl rfl) n816284_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816284_1_0 n816284_1_1 rfl rfl) n816284_1_2 rfl rfl) n816284_1_3 rfl rfl) n816284_1_4 rfl rfl) n816284_1_5 rfl rfl) n816284_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816284_2_0 n816284_2_1 rfl rfl) n816284_2_2 rfl rfl) n816284_2_3 rfl rfl) n816284_2_4 rfl rfl) n816284_2_5 rfl rfl) n816284_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816284_3_0 n816284_3_1 rfl rfl) n816284_3_2 rfl rfl) n816284_3_3 rfl rfl) n816284_3_4 rfl rfl) n816284_3_5 rfl rfl) n816284_3_6 rfl (by rw [mus32_len]))

theorem good816297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816297 :=
  Sausage.Small.P55.Rows.U5666.unit H

theorem good816298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv816298 gram816298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816298_0_0 n816298_0_1 rfl rfl) n816298_0_2 rfl rfl) n816298_0_3 rfl rfl) n816298_0_4 rfl rfl) n816298_0_5 rfl rfl) n816298_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816298_1_0 n816298_1_1 rfl rfl) n816298_1_2 rfl rfl) n816298_1_3 rfl rfl) n816298_1_4 rfl rfl) n816298_1_5 rfl rfl) n816298_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816298_2_0 n816298_2_1 rfl rfl) n816298_2_2 rfl rfl) n816298_2_3 rfl rfl) n816298_2_4 rfl rfl) n816298_2_5 rfl rfl) n816298_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816298_3_0 n816298_3_1 rfl rfl) n816298_3_2 rfl rfl) n816298_3_3 rfl rfl) n816298_3_4 rfl rfl) n816298_3_5 rfl rfl) n816298_3_6 rfl (by rw [mus32_len]))

theorem good816315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816315 :=
  Sausage.Small.P55.Rows.U5665.unit H

theorem good816316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816316 :=
  Sausage.Small.P55.Rows.U5664.unit H

theorem good816359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816359 :=
  Sausage.Small.P55.Rows.U5663.unit H

theorem good816363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816363 :=
  Sausage.Small.P55.Rows.U5662.unit H

theorem good816364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816364 :=
  Sausage.Small.P55.Rows.U5661.unit H

theorem good816379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816379 :=
  Sausage.Small.P55.Rows.U5660.unit H

theorem good816380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816380 :=
  Sausage.Small.P55.Rows.U5659.unit H

theorem good816393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816393 :=
  Sausage.Small.P55.Rows.U5658.unit H

theorem good816394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816394 :=
  Sausage.Small.P55.Rows.U5657.unit H

theorem good816356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv816356 gram816356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816356_0_0 n816356_0_1 rfl rfl) n816356_0_2 rfl rfl) n816356_0_3 rfl rfl) n816356_0_4 rfl rfl) n816356_0_5 rfl rfl) n816356_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816356_1_0 n816356_1_1 rfl rfl) n816356_1_2 rfl rfl) n816356_1_3 rfl rfl) n816356_1_4 rfl rfl) n816356_1_5 rfl rfl) n816356_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816356_2_0 n816356_2_1 rfl rfl) n816356_2_2 rfl rfl) n816356_2_3 rfl rfl) n816356_2_4 rfl rfl) n816356_2_5 rfl rfl) n816356_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816356_3_0 n816356_3_1 rfl rfl) n816356_3_2 rfl rfl) n816356_3_3 rfl rfl) n816356_3_4 rfl rfl) n816356_3_5 rfl rfl) n816356_3_6 rfl (by rw [mus32_len]))

theorem good816354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv816354 gram816354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816354_0_0 n816354_0_1 rfl rfl) n816354_0_2 rfl rfl) n816354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816354_1_0 n816354_1_1 rfl rfl) n816354_1_2 rfl rfl) n816354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816354_2_0 n816354_2_1 rfl rfl) n816354_2_2 rfl rfl) n816354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816354_3_0 n816354_3_1 rfl rfl) n816354_3_2 rfl rfl) n816354_3_3 rfl (by rw [mus16_len]))

theorem good816068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816068 :=
  Sausage.Small.P55.Rows.U5656.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good815787 H) (allFloors_cons (good815788 H) (allFloors_cons (good815786 H) (allFloors_cons (good815855 H) (allFloors_cons (good815863 H) (allFloors_cons (good815864 H) (allFloors_cons (good815885 H) (allFloors_cons (good815886 H) (allFloors_cons (good815884 H) (allFloors_cons (good815937 H) (allFloors_cons (good815938 H) (allFloors_cons (good815955 H) (allFloors_cons (good815956 H) (allFloors_cons (good815995 H) (allFloors_cons (good815999 H) (allFloors_cons (good816000 H) (allFloors_cons (good816015 H) (allFloors_cons (good816016 H) (allFloors_cons (good816029 H) (allFloors_cons (good816030 H) (allFloors_cons (good815992 H) (allFloors_cons (good815990 H) (allFloors_cons (good815776 H) (allFloors_cons (good816079 H) (allFloors_cons (good816103 H) (allFloors_cons (good816104 H) (allFloors_cons (good816125 H) (allFloors_cons (good816126 H) (allFloors_cons (good816163 H) (allFloors_cons (good816171 H) (allFloors_cons (good816181 H) (allFloors_cons (good816182 H) (allFloors_cons (good816201 H) (allFloors_cons (good816202 H) (allFloors_cons (good816200 H) (allFloors_cons (good816283 H) (allFloors_cons (good816284 H) (allFloors_cons (good816297 H) (allFloors_cons (good816298 H) (allFloors_cons (good816315 H) (allFloors_cons (good816316 H) (allFloors_cons (good816359 H) (allFloors_cons (good816363 H) (allFloors_cons (good816364 H) (allFloors_cons (good816379 H) (allFloors_cons (good816380 H) (allFloors_cons (good816393 H) (allFloors_cons (good816394 H) (allFloors_cons (good816356 H) (allFloors_cons (good816354 H) (allFloors_cons (good816068 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52775
