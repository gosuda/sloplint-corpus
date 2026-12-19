import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53685
import P55Rows.Sem.U28619
import P55Rows.Sem.U28618
import P55Rows.Sem.U28617
import P55Rows.Sem.U28616
import P55Rows.Sem.U28615
import P55Rows.Sem.U28614
import P55Rows.Sem.U28613
import P55Rows.Sem.U28612
import P55Rows.Sem.U28611
import P55Rows.Sem.U28610
import P55Rows.Sem.U28609
import P55Rows.Sem.U28608
import P55Rows.Sem.U28607
import P55Rows.Sem.U28606
import P55Rows.Sem.U28605
import P55Rows.Sem.U28604
import P55Rows.Sem.U28603
import P55Rows.Sem.U28602
import P55Rows.Sem.U28601
import P55Rows.Sem.U28600
import P55Rows.Sem.U28599
import P55Rows.Sem.U28598
import P55Rows.Sem.U28597
import P55Rows.Sem.U28596
import P55Rows.Sem.U28595
import P55Rows.Sem.U28594
import P55Rows.Sem.U28593
import P55Rows.Sem.U28592
import P55Rows.Sem.U28591
import P55Rows.Sem.U28590
import P55Rows.Sem.U28589
import P55Rows.Sem.U28588
import P55Rows.Sem.U28587
import P55Rows.Sem.U28586
import P55Rows.Sem.U28585
import P55Rows.Sem.U28584

/-!
# (5,5) certificate: unit U53685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good393603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393603 :=
  Sausage.Small.P55.Rows.U28619.unit H

theorem good393604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393604 :=
  Sausage.Small.P55.Rows.U28618.unit H

theorem good393600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393600 :=
  Sausage.Small.P55.Rows.U28617.unit H

theorem good393598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393598 :=
  Sausage.Small.P55.Rows.U28616.unit H

theorem good393653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393653 :=
  Sausage.Small.P55.Rows.U28615.unit H

theorem good393654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393654 :=
  Sausage.Small.P55.Rows.U28614.unit H

theorem good393650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393650 :=
  Sausage.Small.P55.Rows.U28613.unit H

theorem good393648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393648 :=
  Sausage.Small.P55.Rows.U28612.unit H

theorem good393703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393703 :=
  Sausage.Small.P55.Rows.U28611.unit H

theorem good393704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393704 :=
  Sausage.Small.P55.Rows.U28610.unit H

theorem good393702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393702 :=
  Sausage.Small.P55.Rows.U28609.unit H

theorem good393797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393797 :=
  Sausage.Small.P55.Rows.U28608.unit H

theorem good393798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393798 :=
  Sausage.Small.P55.Rows.U28607.unit H

theorem good393819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393819 :=
  Sausage.Small.P55.Rows.U28606.unit H

theorem good393820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393820 :=
  Sausage.Small.P55.Rows.U28605.unit H

theorem good393792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393792 :=
  Sausage.Small.P55.Rows.U28604.unit H

theorem good393845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393845 :=
  Sausage.Small.P55.Rows.U28603.unit H

theorem good393846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv393846 gram393846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393846_0_0 n393846_0_1 rfl rfl) n393846_0_2 rfl rfl) n393846_0_3 rfl rfl) n393846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393846_1_0 n393846_1_1 rfl rfl) n393846_1_2 rfl rfl) n393846_1_3 rfl rfl) n393846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393846_2_0 n393846_2_1 rfl rfl) n393846_2_2 rfl rfl) n393846_2_3 rfl rfl) n393846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393846_3_0 n393846_3_1 rfl rfl) n393846_3_2 rfl rfl) n393846_3_3 rfl rfl) n393846_3_4 rfl (by rw [mus20_len]))

theorem good393844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv393844 gram393844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393844_0_0 n393844_0_1 rfl rfl) n393844_0_2 rfl rfl) n393844_0_3 rfl rfl) n393844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393844_1_0 n393844_1_1 rfl rfl) n393844_1_2 rfl rfl) n393844_1_3 rfl rfl) n393844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393844_2_0 n393844_2_1 rfl rfl) n393844_2_2 rfl rfl) n393844_2_3 rfl rfl) n393844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393844_3_0 n393844_3_1 rfl rfl) n393844_3_2 rfl rfl) n393844_3_3 rfl rfl) n393844_3_4 rfl (by rw [mus20_len]))

theorem good393897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393897 :=
  Sausage.Small.P55.Rows.U28602.unit H

theorem good393898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393898 :=
  Sausage.Small.P55.Rows.U28601.unit H

theorem good393894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393894 :=
  Sausage.Small.P55.Rows.U28600.unit H

theorem good393892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393892 :=
  Sausage.Small.P55.Rows.U28599.unit H

theorem good393977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393977 :=
  Sausage.Small.P55.Rows.U28598.unit H

theorem good393978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393978 :=
  Sausage.Small.P55.Rows.U28597.unit H

theorem good394005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394005 :=
  Sausage.Small.P55.Rows.U28596.unit H

theorem good394006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv394006 gram394006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394006_0_0 n394006_0_1 rfl rfl) n394006_0_2 rfl rfl) n394006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394006_1_0 n394006_1_1 rfl rfl) n394006_1_2 rfl rfl) n394006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394006_2_0 n394006_2_1 rfl rfl) n394006_2_2 rfl rfl) n394006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394006_3_0 n394006_3_1 rfl rfl) n394006_3_2 rfl rfl) n394006_3_3 rfl (by rw [mus16_len]))

theorem good394004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv394004 gram394004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n394004_0_0 n394004_0_1 rfl rfl) n394004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394004_1_0 n394004_1_1 rfl rfl) n394004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394004_2_0 n394004_2_1 rfl rfl) n394004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394004_3_0 n394004_3_1 rfl rfl) n394004_3_2 rfl (by rw [mus14_len]))

theorem good394053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394053 :=
  Sausage.Small.P55.Rows.U28595.unit H

theorem good394054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394054 :=
  Sausage.Small.P55.Rows.U28594.unit H

theorem good394127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394127 :=
  Sausage.Small.P55.Rows.U28593.unit H

theorem good394128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394128 :=
  Sausage.Small.P55.Rows.U28592.unit H

theorem good394126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394126 :=
  Sausage.Small.P55.Rows.U28591.unit H

theorem good394124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394124 :=
  Sausage.Small.P55.Rows.U28590.unit H

theorem good394291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394291 :=
  Sausage.Small.P55.Rows.U28589.unit H

theorem good394292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394292 :=
  Sausage.Small.P55.Rows.U28588.unit H

theorem good394288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394288 :=
  Sausage.Small.P55.Rows.U28587.unit H

theorem good394286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394286 :=
  Sausage.Small.P55.Rows.U28586.unit H

theorem good394284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394284 :=
  Sausage.Small.P55.Rows.U28585.unit H

theorem good394282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394282 :=
  Sausage.Small.P55.Rows.U28584.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good393603 H) (allFloors_cons (good393604 H) (allFloors_cons (good393600 H) (allFloors_cons (good393598 H) (allFloors_cons (good393653 H) (allFloors_cons (good393654 H) (allFloors_cons (good393650 H) (allFloors_cons (good393648 H) (allFloors_cons (good393703 H) (allFloors_cons (good393704 H) (allFloors_cons (good393702 H) (allFloors_cons (good393797 H) (allFloors_cons (good393798 H) (allFloors_cons (good393819 H) (allFloors_cons (good393820 H) (allFloors_cons (good393792 H) (allFloors_cons (good393845 H) (allFloors_cons (good393846 H) (allFloors_cons (good393844 H) (allFloors_cons (good393897 H) (allFloors_cons (good393898 H) (allFloors_cons (good393894 H) (allFloors_cons (good393892 H) (allFloors_cons (good393977 H) (allFloors_cons (good393978 H) (allFloors_cons (good394005 H) (allFloors_cons (good394006 H) (allFloors_cons (good394004 H) (allFloors_cons (good394053 H) (allFloors_cons (good394054 H) (allFloors_cons (good394127 H) (allFloors_cons (good394128 H) (allFloors_cons (good394126 H) (allFloors_cons (good394124 H) (allFloors_cons (good394291 H) (allFloors_cons (good394292 H) (allFloors_cons (good394288 H) (allFloors_cons (good394286 H) (allFloors_cons (good394284 H) (allFloors_cons (good394282 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53685
