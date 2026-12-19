import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53981
import P55Rows.Sem.U35103
import P55Rows.Sem.U35102
import P55Rows.Sem.U35101
import P55Rows.Sem.U35100
import P55Rows.Sem.U35099
import P55Rows.Sem.U35098
import P55Rows.Sem.U35097
import P55Rows.Sem.U35096
import P55Rows.Sem.U35095
import P55Rows.Sem.U35094
import P55Rows.Sem.U35093
import P55Rows.Sem.U35092
import P55Rows.Sem.U35091
import P55Rows.Sem.U35090
import P55Rows.Sem.U35089
import P55Rows.Sem.U35088
import P55Rows.Sem.U35087
import P55Rows.Sem.U35086
import P55Rows.Sem.U35085
import P55Rows.Sem.U35084
import P55Rows.Sem.U35083
import P55Rows.Sem.U35082
import P55Rows.Sem.U35081
import P55Rows.Sem.U35080
import P55Rows.Sem.U35079
import P55Rows.Sem.U35078
import P55Rows.Sem.U35077
import P55Rows.Sem.U35076
import P55Rows.Sem.U35075
import P55Rows.Sem.U35074
import P55Rows.Sem.U35073
import P55Rows.Sem.U35072
import P55Rows.Sem.U35071
import P55Rows.Sem.U35070
import P55Rows.Sem.U35069
import P55Rows.Sem.U35068
import P55Rows.Sem.U35067
import P55Rows.Sem.U35066
import P55Rows.Sem.U35065
import P55Rows.Sem.U35064
import P55Rows.Sem.U35063
import P55Rows.Sem.U35062
import P55Rows.Sem.U35061
import P55Rows.Sem.U35060
import P55Rows.Sem.U35059
import P55Rows.Sem.U35058
import P55Rows.Sem.U35057
import P55Rows.Sem.U35056
import P55Rows.Sem.U35055

/-!
# (5,5) certificate: unit U53981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283341 :=
  Sausage.Small.P55.Rows.U35103.unit H

theorem good283349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283349 :=
  Sausage.Small.P55.Rows.U35102.unit H

theorem good283350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283350 :=
  Sausage.Small.P55.Rows.U35101.unit H

theorem good283359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283359 :=
  Sausage.Small.P55.Rows.U35100.unit H

theorem good283360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283360 :=
  Sausage.Small.P55.Rows.U35099.unit H

theorem good283377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283377 :=
  Sausage.Small.P55.Rows.U35098.unit H

theorem good283383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283383 :=
  Sausage.Small.P55.Rows.U35097.unit H

theorem good283389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283389 :=
  Sausage.Small.P55.Rows.U35096.unit H

theorem good283390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283390 :=
  Sausage.Small.P55.Rows.U35095.unit H

theorem good283409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283409 :=
  Sausage.Small.P55.Rows.U35094.unit H

theorem good283410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283410 :=
  Sausage.Small.P55.Rows.U35093.unit H

theorem good283419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283419 :=
  Sausage.Small.P55.Rows.U35092.unit H

theorem good283420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283420 :=
  Sausage.Small.P55.Rows.U35091.unit H

theorem good283445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283445 :=
  Sausage.Small.P55.Rows.U35090.unit H

theorem good283446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283446 :=
  Sausage.Small.P55.Rows.U35089.unit H

theorem good283473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283473 :=
  Sausage.Small.P55.Rows.U35088.unit H

theorem good283474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283474 :=
  Sausage.Small.P55.Rows.U35087.unit H

theorem good283507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283507 :=
  Sausage.Small.P55.Rows.U35086.unit H

theorem good283508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283508 :=
  Sausage.Small.P55.Rows.U35085.unit H

theorem good283517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283517 :=
  Sausage.Small.P55.Rows.U35084.unit H

theorem good283518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283518 :=
  Sausage.Small.P55.Rows.U35083.unit H

theorem good283537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283537 :=
  Sausage.Small.P55.Rows.U35082.unit H

theorem good283538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283538 :=
  Sausage.Small.P55.Rows.U35081.unit H

theorem good283563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283563 :=
  Sausage.Small.P55.Rows.U35080.unit H

theorem good283564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283564 :=
  Sausage.Small.P55.Rows.U35079.unit H

theorem good283336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283336 gram283336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283336_0_0 n283336_0_1 rfl rfl) n283336_0_2 rfl rfl) n283336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283336_1_0 n283336_1_1 rfl rfl) n283336_1_2 rfl rfl) n283336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283336_2_0 n283336_2_1 rfl rfl) n283336_2_2 rfl rfl) n283336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283336_3_0 n283336_3_1 rfl rfl) n283336_3_2 rfl rfl) n283336_3_3 rfl (by rw [mus18_len]))

theorem good283334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv283334 gram283334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283334_0_0 n283334_0_1 rfl rfl) n283334_0_2 rfl rfl) n283334_0_3 rfl rfl) n283334_0_4 rfl rfl) n283334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283334_1_0 n283334_1_1 rfl rfl) n283334_1_2 rfl rfl) n283334_1_3 rfl rfl) n283334_1_4 rfl rfl) n283334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283334_2_0 n283334_2_1 rfl rfl) n283334_2_2 rfl rfl) n283334_2_3 rfl rfl) n283334_2_4 rfl rfl) n283334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283334_3_0 n283334_3_1 rfl rfl) n283334_3_2 rfl rfl) n283334_3_3 rfl rfl) n283334_3_4 rfl rfl) n283334_3_5 rfl (by rw [mus28_len]))

theorem good283332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283332 :=
  Sausage.Small.P55.Rows.U35078.unit H

theorem good283611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283611 :=
  Sausage.Small.P55.Rows.U35077.unit H

theorem good283617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283617 :=
  Sausage.Small.P55.Rows.U35076.unit H

theorem good283623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283623 :=
  Sausage.Small.P55.Rows.U35075.unit H

theorem good283624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283624 :=
  Sausage.Small.P55.Rows.U35074.unit H

theorem good283633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283633 :=
  Sausage.Small.P55.Rows.U35073.unit H

theorem good283639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283639 :=
  Sausage.Small.P55.Rows.U35072.unit H

theorem good283640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283640 :=
  Sausage.Small.P55.Rows.U35071.unit H

theorem good283653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283653 :=
  Sausage.Small.P55.Rows.U35070.unit H

theorem good283661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283661 :=
  Sausage.Small.P55.Rows.U35069.unit H

theorem good283662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283662 :=
  Sausage.Small.P55.Rows.U35068.unit H

theorem good283679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283679 :=
  Sausage.Small.P55.Rows.U35067.unit H

theorem good283687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283687 :=
  Sausage.Small.P55.Rows.U35066.unit H

theorem good283688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283688 :=
  Sausage.Small.P55.Rows.U35065.unit H

theorem good283709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283709 :=
  Sausage.Small.P55.Rows.U35064.unit H

theorem good283719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283719 :=
  Sausage.Small.P55.Rows.U35063.unit H

theorem good283720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283720 :=
  Sausage.Small.P55.Rows.U35062.unit H

theorem good283733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283733 :=
  Sausage.Small.P55.Rows.U35061.unit H

theorem good283734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283734 :=
  Sausage.Small.P55.Rows.U35060.unit H

theorem good283765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283765 :=
  Sausage.Small.P55.Rows.U35059.unit H

theorem good283766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283766 :=
  Sausage.Small.P55.Rows.U35058.unit H

theorem good283783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283783 :=
  Sausage.Small.P55.Rows.U35057.unit H

theorem good283784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283784 :=
  Sausage.Small.P55.Rows.U35056.unit H

theorem good283608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283608 gram283608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283608_0_0 n283608_0_1 rfl rfl) n283608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283608_1_0 n283608_1_1 rfl rfl) n283608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283608_2_0 n283608_2_1 rfl rfl) n283608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283608_3_0 n283608_3_1 rfl rfl) n283608_3_2 rfl (by rw [mus14_len]))

theorem good283606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv283606 gram283606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283606_0_0 n283606_0_1 rfl rfl) n283606_0_2 rfl rfl) n283606_0_3 rfl rfl) n283606_0_4 rfl rfl) n283606_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283606_1_0 n283606_1_1 rfl rfl) n283606_1_2 rfl rfl) n283606_1_3 rfl rfl) n283606_1_4 rfl rfl) n283606_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283606_2_0 n283606_2_1 rfl rfl) n283606_2_2 rfl rfl) n283606_2_3 rfl rfl) n283606_2_4 rfl rfl) n283606_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283606_3_0 n283606_3_1 rfl rfl) n283606_3_2 rfl rfl) n283606_3_3 rfl rfl) n283606_3_4 rfl rfl) n283606_3_5 rfl (by rw [mus28_len]))

theorem good283604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283604 :=
  Sausage.Small.P55.Rows.U35055.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283341 H) (allFloors_cons (good283349 H) (allFloors_cons (good283350 H) (allFloors_cons (good283359 H) (allFloors_cons (good283360 H) (allFloors_cons (good283377 H) (allFloors_cons (good283383 H) (allFloors_cons (good283389 H) (allFloors_cons (good283390 H) (allFloors_cons (good283409 H) (allFloors_cons (good283410 H) (allFloors_cons (good283419 H) (allFloors_cons (good283420 H) (allFloors_cons (good283445 H) (allFloors_cons (good283446 H) (allFloors_cons (good283473 H) (allFloors_cons (good283474 H) (allFloors_cons (good283507 H) (allFloors_cons (good283508 H) (allFloors_cons (good283517 H) (allFloors_cons (good283518 H) (allFloors_cons (good283537 H) (allFloors_cons (good283538 H) (allFloors_cons (good283563 H) (allFloors_cons (good283564 H) (allFloors_cons (good283336 H) (allFloors_cons (good283334 H) (allFloors_cons (good283332 H) (allFloors_cons (good283611 H) (allFloors_cons (good283617 H) (allFloors_cons (good283623 H) (allFloors_cons (good283624 H) (allFloors_cons (good283633 H) (allFloors_cons (good283639 H) (allFloors_cons (good283640 H) (allFloors_cons (good283653 H) (allFloors_cons (good283661 H) (allFloors_cons (good283662 H) (allFloors_cons (good283679 H) (allFloors_cons (good283687 H) (allFloors_cons (good283688 H) (allFloors_cons (good283709 H) (allFloors_cons (good283719 H) (allFloors_cons (good283720 H) (allFloors_cons (good283733 H) (allFloors_cons (good283734 H) (allFloors_cons (good283765 H) (allFloors_cons (good283766 H) (allFloors_cons (good283783 H) (allFloors_cons (good283784 H) (allFloors_cons (good283608 H) (allFloors_cons (good283606 H) (allFloors_cons (good283604 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53981
