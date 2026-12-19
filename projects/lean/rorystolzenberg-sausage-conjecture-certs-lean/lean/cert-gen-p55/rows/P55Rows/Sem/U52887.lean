import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52887
import P55Rows.Sem.U9497
import P55Rows.Sem.U9496
import P55Rows.Sem.U9495
import P55Rows.Sem.U9494
import P55Rows.Sem.U9493
import P55Rows.Sem.U9492
import P55Rows.Sem.U9491
import P55Rows.Sem.U9490
import P55Rows.Sem.U9489
import P55Rows.Sem.U9488
import P55Rows.Sem.U9487
import P55Rows.Sem.U9486
import P55Rows.Sem.U9485
import P55Rows.Sem.U9484
import P55Rows.Sem.U9483
import P55Rows.Sem.U9482
import P55Rows.Sem.U9481
import P55Rows.Sem.U9480
import P55Rows.Sem.U9479
import P55Rows.Sem.U9478
import P55Rows.Sem.U9477
import P55Rows.Sem.U9476
import P55Rows.Sem.U9475
import P55Rows.Sem.U9474
import P55Rows.Sem.U9473
import P55Rows.Sem.U9472
import P55Rows.Sem.U9471
import P55Rows.Sem.U9470
import P55Rows.Sem.U9469
import P55Rows.Sem.U9468
import P55Rows.Sem.U9467
import P55Rows.Sem.U9466
import P55Rows.Sem.U9465
import P55Rows.Sem.U9464

/-!
# (5,5) certificate: unit U52887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745571 :=
  Sausage.Small.P55.Rows.U9497.unit H

theorem good745572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745572 :=
  Sausage.Small.P55.Rows.U9496.unit H

theorem good745570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745570 :=
  Sausage.Small.P55.Rows.U9495.unit H

theorem good745603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745603 :=
  Sausage.Small.P55.Rows.U9494.unit H

theorem good745604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745604 :=
  Sausage.Small.P55.Rows.U9493.unit H

theorem good745625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745625 :=
  Sausage.Small.P55.Rows.U9492.unit H

theorem good745626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745626 :=
  Sausage.Small.P55.Rows.U9491.unit H

theorem good745645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745645 :=
  Sausage.Small.P55.Rows.U9490.unit H

theorem good745646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745646 :=
  Sausage.Small.P55.Rows.U9489.unit H

theorem good745673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745673 :=
  Sausage.Small.P55.Rows.U9488.unit H

theorem good745674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745674 :=
  Sausage.Small.P55.Rows.U9487.unit H

theorem good745701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745701 :=
  Sausage.Small.P55.Rows.U9486.unit H

theorem good745702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745702 gram745702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745702_0_0 n745702_0_1 rfl rfl) n745702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745702_1_0 n745702_1_1 rfl rfl) n745702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745702_2_0 n745702_2_1 rfl rfl) n745702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745702_3_0 n745702_3_1 rfl rfl) n745702_3_2 rfl (by rw [mus14_len]))

theorem good745715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745715 :=
  Sausage.Small.P55.Rows.U9485.unit H

theorem good745716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745716 :=
  Sausage.Small.P55.Rows.U9484.unit H

theorem good745714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745714 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl745714
    xt745714_0 xt745714_1 xt745714_2 xt745714_3

theorem good745712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv745712 gram745712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745712_0_0 n745712_0_1 rfl rfl) n745712_0_2 rfl rfl) n745712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745712_1_0 n745712_1_1 rfl rfl) n745712_1_2 rfl rfl) n745712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745712_2_0 n745712_2_1 rfl rfl) n745712_2_2 rfl rfl) n745712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745712_3_0 n745712_3_1 rfl rfl) n745712_3_2 rfl rfl) n745712_3_3 rfl (by rw [mus16_len]))

theorem good745729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745729 :=
  Sausage.Small.P55.Rows.U9483.unit H

theorem good745737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745737 :=
  Sausage.Small.P55.Rows.U9482.unit H

theorem good745738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745738 gram745738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745738_0_0 n745738_0_1 rfl rfl) n745738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745738_1_0 n745738_1_1 rfl rfl) n745738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745738_2_0 n745738_2_1 rfl rfl) n745738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745738_3_0 n745738_3_1 rfl rfl) n745738_3_2 rfl (by rw [mus12_len]))

theorem good745749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745749 :=
  Sausage.Small.P55.Rows.U9481.unit H

theorem good745750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745750 :=
  Sausage.Small.P55.Rows.U9480.unit H

theorem good745765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745765 :=
  Sausage.Small.P55.Rows.U9479.unit H

theorem good745766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745766 :=
  Sausage.Small.P55.Rows.U9478.unit H

theorem good745764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745764 :=
  Sausage.Small.P55.Rows.U9477.unit H

theorem good745791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745791 :=
  Sausage.Small.P55.Rows.U9476.unit H

theorem good745792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745792 :=
  Sausage.Small.P55.Rows.U9475.unit H

theorem good745790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745790 :=
  Sausage.Small.P55.Rows.U9474.unit H

theorem good745821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745821 :=
  Sausage.Small.P55.Rows.U9473.unit H

theorem good745841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745841 :=
  Sausage.Small.P55.Rows.U9472.unit H

theorem good745842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv745842 gram745842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745842_0_0 n745842_0_1 rfl rfl) n745842_0_2 rfl rfl) n745842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745842_1_0 n745842_1_1 rfl rfl) n745842_1_2 rfl rfl) n745842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745842_2_0 n745842_2_1 rfl rfl) n745842_2_2 rfl rfl) n745842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745842_3_0 n745842_3_1 rfl rfl) n745842_3_2 rfl rfl) n745842_3_3 rfl (by rw [mus16_len]))

theorem good745840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745840 :=
  Sausage.Small.P55.Rows.U9471.unit H

theorem good745863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745863 :=
  Sausage.Small.P55.Rows.U9470.unit H

theorem good745864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745864 :=
  Sausage.Small.P55.Rows.U9469.unit H

theorem good745862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745862 :=
  Sausage.Small.P55.Rows.U9468.unit H

theorem good745885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745885 :=
  Sausage.Small.P55.Rows.U9467.unit H

theorem good745886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745886 :=
  Sausage.Small.P55.Rows.U9466.unit H

theorem good745901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745901 :=
  Sausage.Small.P55.Rows.U9465.unit H

theorem good745902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745902 :=
  Sausage.Small.P55.Rows.U9464.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745571 H) (allFloors_cons (good745572 H) (allFloors_cons (good745570 H) (allFloors_cons (good745603 H) (allFloors_cons (good745604 H) (allFloors_cons (good745625 H) (allFloors_cons (good745626 H) (allFloors_cons (good745645 H) (allFloors_cons (good745646 H) (allFloors_cons (good745673 H) (allFloors_cons (good745674 H) (allFloors_cons (good745701 H) (allFloors_cons (good745702 H) (allFloors_cons (good745715 H) (allFloors_cons (good745716 H) (allFloors_cons (good745714 H) (allFloors_cons (good745712 H) (allFloors_cons (good745729 H) (allFloors_cons (good745737 H) (allFloors_cons (good745738 H) (allFloors_cons (good745749 H) (allFloors_cons (good745750 H) (allFloors_cons (good745765 H) (allFloors_cons (good745766 H) (allFloors_cons (good745764 H) (allFloors_cons (good745791 H) (allFloors_cons (good745792 H) (allFloors_cons (good745790 H) (allFloors_cons (good745821 H) (allFloors_cons (good745841 H) (allFloors_cons (good745842 H) (allFloors_cons (good745840 H) (allFloors_cons (good745863 H) (allFloors_cons (good745864 H) (allFloors_cons (good745862 H) (allFloors_cons (good745885 H) (allFloors_cons (good745886 H) (allFloors_cons (good745901 H) (allFloors_cons (good745902 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52887
