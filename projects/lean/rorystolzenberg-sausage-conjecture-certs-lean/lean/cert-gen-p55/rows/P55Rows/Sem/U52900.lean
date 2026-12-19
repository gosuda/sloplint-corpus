import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52900
import P55Rows.Sem.U9829
import P55Rows.Sem.U9828
import P55Rows.Sem.U9827
import P55Rows.Sem.U9826
import P55Rows.Sem.U9825
import P55Rows.Sem.U9824
import P55Rows.Sem.U9823
import P55Rows.Sem.U9822
import P55Rows.Sem.U9821
import P55Rows.Sem.U9820
import P55Rows.Sem.U9819
import P55Rows.Sem.U9818
import P55Rows.Sem.U9817
import P55Rows.Sem.U9816
import P55Rows.Sem.U9815
import P55Rows.Sem.U9814
import P55Rows.Sem.U9813
import P55Rows.Sem.U9812
import P55Rows.Sem.U9811
import P55Rows.Sem.U9810
import P55Rows.Sem.U9809
import P55Rows.Sem.U9808
import P55Rows.Sem.U9807
import P55Rows.Sem.U9806
import P55Rows.Sem.U9805
import P55Rows.Sem.U9804
import P55Rows.Sem.U9803
import P55Rows.Sem.U9802
import P55Rows.Sem.U9801
import P55Rows.Sem.U9800
import P55Rows.Sem.U9799
import P55Rows.Sem.U9798
import P55Rows.Sem.U9797
import P55Rows.Sem.U9796
import P55Rows.Sem.U9795
import P55Rows.Sem.U9794
import P55Rows.Sem.U9793
import P55Rows.Sem.U9792
import P55Rows.Sem.U9791
import P55Rows.Sem.U9790
import P55Rows.Sem.U9789
import P55Rows.Sem.U9788
import P55Rows.Sem.U9787
import P55Rows.Sem.U9786
import P55Rows.Sem.U9785
import P55Rows.Sem.U9784
import P55Rows.Sem.U9783
import P55Rows.Sem.U9782
import P55Rows.Sem.U9781
import P55Rows.Sem.U9780
import P55Rows.Sem.U9779

/-!
# (5,5) certificate: unit U52900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good740111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740111 :=
  Sausage.Small.P55.Rows.U9829.unit H

theorem good740112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740112 :=
  Sausage.Small.P55.Rows.U9828.unit H

theorem good740157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740157 :=
  Sausage.Small.P55.Rows.U9827.unit H

theorem good740158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740158 :=
  Sausage.Small.P55.Rows.U9826.unit H

theorem good740108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740108 :=
  Sausage.Small.P55.Rows.U9825.unit H

theorem good740259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740259 :=
  Sausage.Small.P55.Rows.U9824.unit H

theorem good740291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740291 :=
  Sausage.Small.P55.Rows.U9823.unit H

theorem good740292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740292 :=
  Sausage.Small.P55.Rows.U9822.unit H

theorem good740323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740323 :=
  Sausage.Small.P55.Rows.U9821.unit H

theorem good740324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740324 :=
  Sausage.Small.P55.Rows.U9820.unit H

theorem good740322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740322 :=
  Sausage.Small.P55.Rows.U9819.unit H

theorem good740383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740383 :=
  Sausage.Small.P55.Rows.U9818.unit H

theorem good740384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740384 :=
  Sausage.Small.P55.Rows.U9817.unit H

theorem good740382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740382 :=
  Sausage.Small.P55.Rows.U9816.unit H

theorem good740104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740104 :=
  Sausage.Small.P55.Rows.U9815.unit H

theorem good740102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740102 :=
  Sausage.Small.P55.Rows.U9814.unit H

theorem good740465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740465 :=
  Sausage.Small.P55.Rows.U9813.unit H

theorem good740473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740473 :=
  Sausage.Small.P55.Rows.U9812.unit H

theorem good740474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740474 :=
  Sausage.Small.P55.Rows.U9811.unit H

theorem good740503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740503 :=
  Sausage.Small.P55.Rows.U9810.unit H

theorem good740504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740504 :=
  Sausage.Small.P55.Rows.U9809.unit H

theorem good740502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740502 :=
  Sausage.Small.P55.Rows.U9808.unit H

theorem good740549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740549 :=
  Sausage.Small.P55.Rows.U9807.unit H

theorem good740555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740555 :=
  Sausage.Small.P55.Rows.U9806.unit H

theorem good740556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740556 :=
  Sausage.Small.P55.Rows.U9805.unit H

theorem good740573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740573 :=
  Sausage.Small.P55.Rows.U9804.unit H

theorem good740574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740574 :=
  Sausage.Small.P55.Rows.U9803.unit H

theorem good740572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740572 :=
  Sausage.Small.P55.Rows.U9802.unit H

theorem good923135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923135 gram923135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_0_0 n923135_0_1 rfl rfl) n923135_0_2 rfl rfl) n923135_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_1_0 n923135_1_1 rfl rfl) n923135_1_2 rfl rfl) n923135_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_2_0 n923135_2_1 rfl rfl) n923135_2_2 rfl rfl) n923135_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_3_0 n923135_3_1 rfl rfl) n923135_3_2 rfl rfl) n923135_3_3 rfl (by rw [mus16_len]))

theorem good740456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740456 :=
  Sausage.Small.P55.Rows.U9801.unit H

theorem good740623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740623 :=
  Sausage.Small.P55.Rows.U9800.unit H

theorem good740624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740624 :=
  Sausage.Small.P55.Rows.U9799.unit H

theorem good740697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740697 :=
  Sausage.Small.P55.Rows.U9798.unit H

theorem good740698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740698 :=
  Sausage.Small.P55.Rows.U9797.unit H

theorem good740696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740696 :=
  Sausage.Small.P55.Rows.U9796.unit H

theorem good740694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740694 :=
  Sausage.Small.P55.Rows.U9795.unit H

theorem good740692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740692 :=
  Sausage.Small.P55.Rows.U9794.unit H

theorem good740801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740801 :=
  Sausage.Small.P55.Rows.U9793.unit H

theorem good740813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740813 :=
  Sausage.Small.P55.Rows.U9792.unit H

theorem good740819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740819 :=
  Sausage.Small.P55.Rows.U9791.unit H

theorem good740820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740820 :=
  Sausage.Small.P55.Rows.U9790.unit H

theorem good740812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv740812 gram740812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740812_0_0 n740812_0_1 rfl rfl) n740812_0_2 rfl rfl) n740812_0_3 rfl rfl) n740812_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740812_1_0 n740812_1_1 rfl rfl) n740812_1_2 rfl rfl) n740812_1_3 rfl rfl) n740812_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740812_2_0 n740812_2_1 rfl rfl) n740812_2_2 rfl rfl) n740812_2_3 rfl rfl) n740812_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740812_3_0 n740812_3_1 rfl rfl) n740812_3_2 rfl rfl) n740812_3_3 rfl rfl) n740812_3_4 rfl (by rw [mus24_len]))

theorem good923146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923146 gram923146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_0_0 n923146_0_1 rfl rfl) n923146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_1_0 n923146_1_1 rfl rfl) n923146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_2_0 n923146_2_1 rfl rfl) n923146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_3_0 n923146_3_1 rfl rfl) n923146_3_2 rfl (by rw [mus10_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920218 gram920218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl rfl) n920218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl rfl) n920218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl rfl) n920218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl rfl) n920218_3_2 rfl (by rw [mus14_len]))

theorem good740838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740838 :=
  Sausage.Small.P55.Rows.U9789.unit H

theorem good740836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv740836 gram740836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740836_0_0 n740836_0_1 rfl rfl) n740836_0_2 rfl rfl) n740836_0_3 rfl rfl) n740836_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740836_1_0 n740836_1_1 rfl rfl) n740836_1_2 rfl rfl) n740836_1_3 rfl rfl) n740836_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740836_2_0 n740836_2_1 rfl rfl) n740836_2_2 rfl rfl) n740836_2_3 rfl rfl) n740836_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n740836_3_0 n740836_3_1 rfl rfl) n740836_3_2 rfl rfl) n740836_3_3 rfl rfl) n740836_3_4 rfl (by rw [mus20_len]))

theorem good740849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740849 :=
  Sausage.Small.P55.Rows.U9788.unit H

theorem good740850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740850 gram740850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740850_0_0 n740850_0_1 rfl rfl) n740850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740850_1_0 n740850_1_1 rfl rfl) n740850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740850_2_0 n740850_2_1 rfl rfl) n740850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740850_3_0 n740850_3_1 rfl rfl) n740850_3_2 rfl (by rw [mus14_len]))

theorem good740869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740869 :=
  Sausage.Small.P55.Rows.U9787.unit H

theorem good740870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740870 :=
  Sausage.Small.P55.Rows.U9786.unit H

theorem good740925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740925 :=
  Sausage.Small.P55.Rows.U9785.unit H

theorem good740926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740926 :=
  Sausage.Small.P55.Rows.U9784.unit H

theorem good740924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740924 :=
  Sausage.Small.P55.Rows.U9783.unit H

theorem good740969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740969 :=
  Sausage.Small.P55.Rows.U9782.unit H

theorem good741015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741015 :=
  Sausage.Small.P55.Rows.U9781.unit H

theorem good741016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741016 :=
  Sausage.Small.P55.Rows.U9780.unit H

theorem good923143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923143 gram923143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923143_0_0 n923143_0_1 rfl rfl) n923143_0_2 rfl rfl) n923143_0_3 rfl rfl) n923143_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923143_1_0 n923143_1_1 rfl rfl) n923143_1_2 rfl rfl) n923143_1_3 rfl rfl) n923143_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923143_2_0 n923143_2_1 rfl rfl) n923143_2_2 rfl rfl) n923143_2_3 rfl rfl) n923143_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923143_3_0 n923143_3_1 rfl rfl) n923143_3_2 rfl rfl) n923143_3_3 rfl rfl) n923143_3_4 rfl (by rw [mus20_len]))

theorem good740860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740860 :=
  Sausage.Small.P55.Rows.U9779.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good740111 H) (allFloors_cons (good740112 H) (allFloors_cons (good740157 H) (allFloors_cons (good740158 H) (allFloors_cons (good740108 H) (allFloors_cons (good740259 H) (allFloors_cons (good740291 H) (allFloors_cons (good740292 H) (allFloors_cons (good740323 H) (allFloors_cons (good740324 H) (allFloors_cons (good740322 H) (allFloors_cons (good740383 H) (allFloors_cons (good740384 H) (allFloors_cons (good740382 H) (allFloors_cons (good740104 H) (allFloors_cons (good740102 H) (allFloors_cons (good740465 H) (allFloors_cons (good740473 H) (allFloors_cons (good740474 H) (allFloors_cons (good740503 H) (allFloors_cons (good740504 H) (allFloors_cons (good740502 H) (allFloors_cons (good740549 H) (allFloors_cons (good740555 H) (allFloors_cons (good740556 H) (allFloors_cons (good740573 H) (allFloors_cons (good740574 H) (allFloors_cons (good740572 H) (allFloors_cons (good923135 H) (allFloors_cons (good740456 H) (allFloors_cons (good740623 H) (allFloors_cons (good740624 H) (allFloors_cons (good740697 H) (allFloors_cons (good740698 H) (allFloors_cons (good740696 H) (allFloors_cons (good740694 H) (allFloors_cons (good740692 H) (allFloors_cons (good740801 H) (allFloors_cons (good740813 H) (allFloors_cons (good740819 H) (allFloors_cons (good740820 H) (allFloors_cons (good740812 H) (allFloors_cons (good923146 H) (allFloors_cons (good920218 H) (allFloors_cons (good740838 H) (allFloors_cons (good740836 H) (allFloors_cons (good740849 H) (allFloors_cons (good740850 H) (allFloors_cons (good740869 H) (allFloors_cons (good740870 H) (allFloors_cons (good740925 H) (allFloors_cons (good740926 H) (allFloors_cons (good740924 H) (allFloors_cons (good740969 H) (allFloors_cons (good741015 H) (allFloors_cons (good741016 H) (allFloors_cons (good923143 H) (allFloors_cons (good740860 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52900
