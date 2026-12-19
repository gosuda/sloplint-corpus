import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52945
import P55Rows.Sem.U11092
import P55Rows.Sem.U11091
import P55Rows.Sem.U11090
import P55Rows.Sem.U11089
import P55Rows.Sem.U11088
import P55Rows.Sem.U11087
import P55Rows.Sem.U11086
import P55Rows.Sem.U11085
import P55Rows.Sem.U11084
import P55Rows.Sem.U11083
import P55Rows.Sem.U11082
import P55Rows.Sem.U11081
import P55Rows.Sem.U11080
import P55Rows.Sem.U11079
import P55Rows.Sem.U11078
import P55Rows.Sem.U11077
import P55Rows.Sem.U11076
import P55Rows.Sem.U11075
import P55Rows.Sem.U11074
import P55Rows.Sem.U11073
import P55Rows.Sem.U11072
import P55Rows.Sem.U11071
import P55Rows.Sem.U11070
import P55Rows.Sem.U11069
import P55Rows.Sem.U11068
import P55Rows.Sem.U11067
import P55Rows.Sem.U11066
import P55Rows.Sem.U11065
import P55Rows.Sem.U11064
import P55Rows.Sem.U11063
import P55Rows.Sem.U11062
import P55Rows.Sem.U11061
import P55Rows.Sem.U11060
import P55Rows.Sem.U11059
import P55Rows.Sem.U11058
import P55Rows.Sem.U11057
import P55Rows.Sem.U11056
import P55Rows.Sem.U11055
import P55Rows.Sem.U11054
import P55Rows.Sem.U11053
import P55Rows.Sem.U11052
import P55Rows.Sem.U11051
import P55Rows.Sem.U11050
import P55Rows.Sem.U11049
import P55Rows.Sem.U11048
import P55Rows.Sem.U11047
import P55Rows.Sem.U11046

/-!
# (5,5) certificate: unit U52945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good714951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714951 :=
  Sausage.Small.P55.Rows.U11092.unit H

theorem good714952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714952 :=
  Sausage.Small.P55.Rows.U11091.unit H

theorem good714950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714950 :=
  Sausage.Small.P55.Rows.U11090.unit H

theorem good715015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715015 :=
  Sausage.Small.P55.Rows.U11089.unit H

theorem good715016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715016 :=
  Sausage.Small.P55.Rows.U11088.unit H

theorem good715087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715087 :=
  Sausage.Small.P55.Rows.U11087.unit H

theorem good715088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715088 :=
  Sausage.Small.P55.Rows.U11086.unit H

theorem good715159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715159 :=
  Sausage.Small.P55.Rows.U11085.unit H

theorem good715160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715160 :=
  Sausage.Small.P55.Rows.U11084.unit H

theorem good715193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715193 :=
  Sausage.Small.P55.Rows.U11083.unit H

theorem good715194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715194 :=
  Sausage.Small.P55.Rows.U11082.unit H

theorem good714944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714944 :=
  Sausage.Small.P55.Rows.U11081.unit H

theorem good715237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715237 :=
  Sausage.Small.P55.Rows.U11080.unit H

theorem good715253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715253 :=
  Sausage.Small.P55.Rows.U11079.unit H

theorem good715254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715254 :=
  Sausage.Small.P55.Rows.U11078.unit H

theorem good715285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715285 :=
  Sausage.Small.P55.Rows.U11077.unit H

theorem good715286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715286 :=
  Sausage.Small.P55.Rows.U11076.unit H

theorem good715284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715284 :=
  Sausage.Small.P55.Rows.U11075.unit H

theorem good715331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715331 :=
  Sausage.Small.P55.Rows.U11074.unit H

theorem good715347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715347 :=
  Sausage.Small.P55.Rows.U11073.unit H

theorem good715348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715348 :=
  Sausage.Small.P55.Rows.U11072.unit H

theorem good715379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715379 :=
  Sausage.Small.P55.Rows.U11071.unit H

theorem good715380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715380 :=
  Sausage.Small.P55.Rows.U11070.unit H

theorem good715378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715378 :=
  Sausage.Small.P55.Rows.U11069.unit H

theorem good715232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715232 :=
  Sausage.Small.P55.Rows.U11068.unit H

theorem good715435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715435 :=
  Sausage.Small.P55.Rows.U11067.unit H

theorem good715436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715436 :=
  Sausage.Small.P55.Rows.U11066.unit H

theorem good715434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715434 :=
  Sausage.Small.P55.Rows.U11065.unit H

theorem good715589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715589 :=
  Sausage.Small.P55.Rows.U11064.unit H

theorem good715590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715590 :=
  Sausage.Small.P55.Rows.U11063.unit H

theorem good715627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715627 :=
  Sausage.Small.P55.Rows.U11062.unit H

theorem good715628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715628 :=
  Sausage.Small.P55.Rows.U11061.unit H

theorem good715626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715626 :=
  Sausage.Small.P55.Rows.U11060.unit H

theorem good715667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715667 :=
  Sausage.Small.P55.Rows.U11059.unit H

theorem good715668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715668 :=
  Sausage.Small.P55.Rows.U11058.unit H

theorem good715701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715701 :=
  Sausage.Small.P55.Rows.U11057.unit H

theorem good715702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715702 :=
  Sausage.Small.P55.Rows.U11056.unit H

theorem good920876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920876 gram920876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_0_0 n920876_0_1 rfl rfl) n920876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_1_0 n920876_1_1 rfl rfl) n920876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_2_0 n920876_2_1 rfl rfl) n920876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_3_0 n920876_3_1 rfl rfl) n920876_3_2 rfl (by rw [mus10_len]))

theorem good923500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923500 gram923500
    (nodeRunPsiXL_append n923500_0_0 n923500_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923500_1_0 n923500_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923500_2_0 n923500_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923500_3_0 n923500_3_1 rfl (by rw [mus7_len]))

theorem good923493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923493 gram923493
    (nodeRunPsiXL_append n923493_0_0 n923493_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923493_1_0 n923493_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923493_2_0 n923493_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923493_3_0 n923493_3_1 rfl (by rw [mus8_len]))

theorem good920855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920855 gram920855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_0_0 n920855_0_1 rfl rfl) n920855_0_2 rfl rfl) n920855_0_3 rfl rfl) n920855_0_4 rfl rfl) n920855_0_5 rfl rfl) n920855_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_1_0 n920855_1_1 rfl rfl) n920855_1_2 rfl rfl) n920855_1_3 rfl rfl) n920855_1_4 rfl rfl) n920855_1_5 rfl rfl) n920855_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_2_0 n920855_2_1 rfl rfl) n920855_2_2 rfl rfl) n920855_2_3 rfl rfl) n920855_2_4 rfl rfl) n920855_2_5 rfl rfl) n920855_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_3_0 n920855_3_1 rfl rfl) n920855_3_2 rfl rfl) n920855_3_3 rfl rfl) n920855_3_4 rfl rfl) n920855_3_5 rfl rfl) n920855_3_6 rfl (by rw [mus32_len]))

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920856 gram920856
    (nodeRunPsiXL_append n920856_0_0 n920856_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920856_1_0 n920856_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920856_2_0 n920856_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920856_3_0 n920856_3_1 rfl (by rw [mus8_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920818 gram920818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl rfl) n920818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl rfl) n920818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl rfl) n920818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl rfl) n920818_3_2 rfl (by rw [mus10_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920792 gram920792
    (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl (by rw [mus8_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus14_len]))

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920666 gram920666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl rfl) n920666_0_2 rfl rfl) n920666_0_3 rfl rfl) n920666_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl rfl) n920666_1_2 rfl rfl) n920666_1_3 rfl rfl) n920666_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl rfl) n920666_2_2 rfl rfl) n920666_2_3 rfl rfl) n920666_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl rfl) n920666_3_2 rfl rfl) n920666_3_3 rfl rfl) n920666_3_4 rfl (by rw [mus24_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus14_len]))

theorem good715753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715753 :=
  Sausage.Small.P55.Rows.U11055.unit H

theorem good715754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715754 :=
  Sausage.Small.P55.Rows.U11054.unit H

theorem good715799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715799 :=
  Sausage.Small.P55.Rows.U11053.unit H

theorem good715800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715800 :=
  Sausage.Small.P55.Rows.U11052.unit H

theorem good923479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923479 gram923479
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923479_0_0 n923479_0_1 rfl rfl) n923479_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923479_1_0 n923479_1_1 rfl rfl) n923479_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923479_2_0 n923479_2_1 rfl rfl) n923479_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923479_3_0 n923479_3_1 rfl rfl) n923479_3_2 rfl (by rw [mus14_len]))

theorem good715746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715746 :=
  Sausage.Small.P55.Rows.U11051.unit H

theorem good715861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715861 :=
  Sausage.Small.P55.Rows.U11050.unit H

theorem good715862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715862 :=
  Sausage.Small.P55.Rows.U11049.unit H

theorem good715895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715895 :=
  Sausage.Small.P55.Rows.U11048.unit H

theorem good715896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715896 :=
  Sausage.Small.P55.Rows.U11047.unit H

theorem good923481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923481 gram923481
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923481_0_0 n923481_0_1 rfl rfl) n923481_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923481_1_0 n923481_1_1 rfl rfl) n923481_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923481_2_0 n923481_2_1 rfl rfl) n923481_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923481_3_0 n923481_3_1 rfl rfl) n923481_3_2 rfl (by rw [mus12_len]))

theorem good715854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715854 :=
  Sausage.Small.P55.Rows.U11046.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good714951 H) (allFloors_cons (good714952 H) (allFloors_cons (good714950 H) (allFloors_cons (good715015 H) (allFloors_cons (good715016 H) (allFloors_cons (good715087 H) (allFloors_cons (good715088 H) (allFloors_cons (good715159 H) (allFloors_cons (good715160 H) (allFloors_cons (good715193 H) (allFloors_cons (good715194 H) (allFloors_cons (good714944 H) (allFloors_cons (good715237 H) (allFloors_cons (good715253 H) (allFloors_cons (good715254 H) (allFloors_cons (good715285 H) (allFloors_cons (good715286 H) (allFloors_cons (good715284 H) (allFloors_cons (good715331 H) (allFloors_cons (good715347 H) (allFloors_cons (good715348 H) (allFloors_cons (good715379 H) (allFloors_cons (good715380 H) (allFloors_cons (good715378 H) (allFloors_cons (good715232 H) (allFloors_cons (good715435 H) (allFloors_cons (good715436 H) (allFloors_cons (good715434 H) (allFloors_cons (good715589 H) (allFloors_cons (good715590 H) (allFloors_cons (good715627 H) (allFloors_cons (good715628 H) (allFloors_cons (good715626 H) (allFloors_cons (good715667 H) (allFloors_cons (good715668 H) (allFloors_cons (good715701 H) (allFloors_cons (good715702 H) (allFloors_cons (good920876 H) (allFloors_cons (good923500 H) (allFloors_cons (good923493 H) (allFloors_cons (good920855 H) (allFloors_cons (good920856 H) (allFloors_cons (good920818 H) (allFloors_cons (good920792 H) (allFloors_cons (good920754 H) (allFloors_cons (good920666 H) (allFloors_cons (good920290 H) (allFloors_cons (good715753 H) (allFloors_cons (good715754 H) (allFloors_cons (good715799 H) (allFloors_cons (good715800 H) (allFloors_cons (good923479 H) (allFloors_cons (good715746 H) (allFloors_cons (good715861 H) (allFloors_cons (good715862 H) (allFloors_cons (good715895 H) (allFloors_cons (good715896 H) (allFloors_cons (good923481 H) (allFloors_cons (good715854 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52945
