import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52959
import P55Rows.Sem.U11688
import P55Rows.Sem.U11687
import P55Rows.Sem.U11686
import P55Rows.Sem.U11685
import P55Rows.Sem.U11684
import P55Rows.Sem.U11683
import P55Rows.Sem.U11682
import P55Rows.Sem.U11681
import P55Rows.Sem.U11680
import P55Rows.Sem.U11679
import P55Rows.Sem.U11678
import P55Rows.Sem.U11677
import P55Rows.Sem.U11676
import P55Rows.Sem.U11675
import P55Rows.Sem.U11674
import P55Rows.Sem.U11673
import P55Rows.Sem.U11672
import P55Rows.Sem.U11671
import P55Rows.Sem.U11670
import P55Rows.Sem.U11669
import P55Rows.Sem.U11668
import P55Rows.Sem.U11667
import P55Rows.Sem.U11666
import P55Rows.Sem.U11665
import P55Rows.Sem.U11664
import P55Rows.Sem.U11663
import P55Rows.Sem.U11662
import P55Rows.Sem.U11661
import P55Rows.Sem.U11660
import P55Rows.Sem.U11659
import P55Rows.Sem.U11658

/-!
# (5,5) certificate: unit U52959, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52959: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52959

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good701789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701789 :=
  Sausage.Small.P55.Rows.U11688.unit H

theorem good701817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701817 :=
  Sausage.Small.P55.Rows.U11687.unit H

theorem good701818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701818 :=
  Sausage.Small.P55.Rows.U11686.unit H

theorem good701851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701851 :=
  Sausage.Small.P55.Rows.U11685.unit H

theorem good701852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv701852 gram701852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n701852_0_0 n701852_0_1 rfl rfl) n701852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701852_1_0 n701852_1_1 rfl rfl) n701852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701852_2_0 n701852_2_1 rfl rfl) n701852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701852_3_0 n701852_3_1 rfl rfl) n701852_3_2 rfl (by rw [mus12_len]))

theorem good701846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701846 :=
  Sausage.Small.P55.Rows.U11684.unit H

theorem good701909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701909 :=
  Sausage.Small.P55.Rows.U11683.unit H

theorem good701910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701910 :=
  Sausage.Small.P55.Rows.U11682.unit H

theorem good701908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701908 :=
  Sausage.Small.P55.Rows.U11681.unit H

theorem good702103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702103 :=
  Sausage.Small.P55.Rows.U11680.unit H

theorem good702104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702104 :=
  Sausage.Small.P55.Rows.U11679.unit H

theorem good702173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702173 :=
  Sausage.Small.P55.Rows.U11678.unit H

theorem good702174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702174 :=
  Sausage.Small.P55.Rows.U11677.unit H

theorem good702172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv702172 gram702172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n702172_0_0 n702172_0_1 rfl rfl) n702172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n702172_1_0 n702172_1_1 rfl rfl) n702172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n702172_2_0 n702172_2_1 rfl rfl) n702172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n702172_3_0 n702172_3_1 rfl rfl) n702172_3_2 rfl (by rw [mus12_len]))

theorem good702166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702166 :=
  Sausage.Small.P55.Rows.U11676.unit H

theorem good702164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702164 :=
  Sausage.Small.P55.Rows.U11675.unit H

theorem good702299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702299 :=
  Sausage.Small.P55.Rows.U11674.unit H

theorem good702300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702300 :=
  Sausage.Small.P55.Rows.U11673.unit H

theorem good702411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702411 :=
  Sausage.Small.P55.Rows.U11672.unit H

theorem good702443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702443 :=
  Sausage.Small.P55.Rows.U11671.unit H

theorem good702444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702444 :=
  Sausage.Small.P55.Rows.U11670.unit H

theorem good702475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702475 :=
  Sausage.Small.P55.Rows.U11669.unit H

theorem good702476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702476 :=
  Sausage.Small.P55.Rows.U11668.unit H

theorem good702531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702531 :=
  Sausage.Small.P55.Rows.U11667.unit H

theorem good702532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702532 :=
  Sausage.Small.P55.Rows.U11666.unit H

theorem good702530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702530 :=
  Sausage.Small.P55.Rows.U11665.unit H

theorem good702573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702573 :=
  Sausage.Small.P55.Rows.U11664.unit H

theorem good702599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702599 :=
  Sausage.Small.P55.Rows.U11663.unit H

theorem good702600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702600 :=
  Sausage.Small.P55.Rows.U11662.unit H

theorem good702572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702572 :=
  Sausage.Small.P55.Rows.U11661.unit H

theorem good920671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920671 gram920671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_0_0 n920671_0_1 rfl rfl) n920671_0_2 rfl rfl) n920671_0_3 rfl rfl) n920671_0_4 rfl rfl) n920671_0_5 rfl rfl) n920671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_1_0 n920671_1_1 rfl rfl) n920671_1_2 rfl rfl) n920671_1_3 rfl rfl) n920671_1_4 rfl rfl) n920671_1_5 rfl rfl) n920671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_2_0 n920671_2_1 rfl rfl) n920671_2_2 rfl rfl) n920671_2_3 rfl rfl) n920671_2_4 rfl rfl) n920671_2_5 rfl rfl) n920671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_3_0 n920671_3_1 rfl rfl) n920671_3_2 rfl rfl) n920671_3_3 rfl rfl) n920671_3_4 rfl rfl) n920671_3_5 rfl rfl) n920671_3_6 rfl (by rw [mus32_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl rfl) n920672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl rfl) n920672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl rfl) n920672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl rfl) n920672_3_3 rfl (by rw [mus16_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920304 gram920304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl rfl) n920304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl rfl) n920304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl rfl) n920304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl rfl) n920304_3_2 rfl (by rw [mus12_len]))

theorem good920673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920673 gram920673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_0_0 n920673_0_1 rfl rfl) n920673_0_2 rfl rfl) n920673_0_3 rfl rfl) n920673_0_4 rfl rfl) n920673_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_1_0 n920673_1_1 rfl rfl) n920673_1_2 rfl rfl) n920673_1_3 rfl rfl) n920673_1_4 rfl rfl) n920673_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_2_0 n920673_2_1 rfl rfl) n920673_2_2 rfl rfl) n920673_2_3 rfl rfl) n920673_2_4 rfl rfl) n920673_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_3_0 n920673_3_1 rfl rfl) n920673_3_2 rfl rfl) n920673_3_3 rfl rfl) n920673_3_4 rfl rfl) n920673_3_5 rfl (by rw [mus28_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus12_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl (by rw [mus12_len]))

theorem good702679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702679 :=
  Sausage.Small.P55.Rows.U11660.unit H

theorem good702687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702687 :=
  Sausage.Small.P55.Rows.U11659.unit H

theorem good702688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702688 :=
  Sausage.Small.P55.Rows.U11658.unit H

theorem good702674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv702674 gram702674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n702674_0_0 n702674_0_1 rfl rfl) n702674_0_2 rfl rfl) n702674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n702674_1_0 n702674_1_1 rfl rfl) n702674_1_2 rfl rfl) n702674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n702674_2_0 n702674_2_1 rfl rfl) n702674_2_2 rfl rfl) n702674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n702674_3_0 n702674_3_1 rfl rfl) n702674_3_2 rfl rfl) n702674_3_3 rfl (by rw [mus16_len]))

theorem good920307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920307 gram920307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_0_0 n920307_0_1 rfl rfl) n920307_0_2 rfl rfl) n920307_0_3 rfl rfl) n920307_0_4 rfl rfl) n920307_0_5 rfl rfl) n920307_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_1_0 n920307_1_1 rfl rfl) n920307_1_2 rfl rfl) n920307_1_3 rfl rfl) n920307_1_4 rfl rfl) n920307_1_5 rfl rfl) n920307_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_2_0 n920307_2_1 rfl rfl) n920307_2_2 rfl rfl) n920307_2_3 rfl rfl) n920307_2_4 rfl rfl) n920307_2_5 rfl rfl) n920307_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_3_0 n920307_3_1 rfl rfl) n920307_3_2 rfl rfl) n920307_3_3 rfl rfl) n920307_3_4 rfl rfl) n920307_3_5 rfl rfl) n920307_3_6 rfl (by rw [mus32_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good701789 H) (allFloors_cons (good701817 H) (allFloors_cons (good701818 H) (allFloors_cons (good701851 H) (allFloors_cons (good701852 H) (allFloors_cons (good701846 H) (allFloors_cons (good701909 H) (allFloors_cons (good701910 H) (allFloors_cons (good701908 H) (allFloors_cons (good702103 H) (allFloors_cons (good702104 H) (allFloors_cons (good702173 H) (allFloors_cons (good702174 H) (allFloors_cons (good702172 H) (allFloors_cons (good702166 H) (allFloors_cons (good702164 H) (allFloors_cons (good702299 H) (allFloors_cons (good702300 H) (allFloors_cons (good702411 H) (allFloors_cons (good702443 H) (allFloors_cons (good702444 H) (allFloors_cons (good702475 H) (allFloors_cons (good702476 H) (allFloors_cons (good702531 H) (allFloors_cons (good702532 H) (allFloors_cons (good702530 H) (allFloors_cons (good702573 H) (allFloors_cons (good702599 H) (allFloors_cons (good702600 H) (allFloors_cons (good702572 H) (allFloors_cons (good920671 H) (allFloors_cons (good920672 H) (allFloors_cons (good920304 H) (allFloors_cons (good920673 H) (allFloors_cons (good920674 H) (allFloors_cons (good920306 H) (allFloors_cons (good702679 H) (allFloors_cons (good702687 H) (allFloors_cons (good702688 H) (allFloors_cons (good702674 H) (allFloors_cons (good920307 H) (allFloors_cons (good920308 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52959
