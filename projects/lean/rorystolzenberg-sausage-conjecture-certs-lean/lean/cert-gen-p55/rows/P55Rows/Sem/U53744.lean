import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53744
import P55Rows.Sem.U29476
import P55Rows.Sem.U29475
import P55Rows.Sem.U29474
import P55Rows.Sem.U29473
import P55Rows.Sem.U29472
import P55Rows.Sem.U29471
import P55Rows.Sem.U29470
import P55Rows.Sem.U29469
import P55Rows.Sem.U29468
import P55Rows.Sem.U29467
import P55Rows.Sem.U29466
import P55Rows.Sem.U29465
import P55Rows.Sem.U29464
import P55Rows.Sem.U29463

/-!
# (5,5) certificate: unit U53744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good377621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377621 :=
  Sausage.Small.P55.Rows.U29476.unit H

theorem good377622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377622 :=
  Sausage.Small.P55.Rows.U29475.unit H

theorem good377663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377663 :=
  Sausage.Small.P55.Rows.U29474.unit H

theorem good377664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377664 :=
  Sausage.Small.P55.Rows.U29473.unit H

theorem good377618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377618 :=
  Sausage.Small.P55.Rows.U29472.unit H

theorem good919699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919699 gram919699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_0_0 n919699_0_1 rfl rfl) n919699_0_2 rfl rfl) n919699_0_3 rfl rfl) n919699_0_4 rfl rfl) n919699_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_1_0 n919699_1_1 rfl rfl) n919699_1_2 rfl rfl) n919699_1_3 rfl rfl) n919699_1_4 rfl rfl) n919699_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_2_0 n919699_2_1 rfl rfl) n919699_2_2 rfl rfl) n919699_2_3 rfl rfl) n919699_2_4 rfl rfl) n919699_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_3_0 n919699_3_1 rfl rfl) n919699_3_2 rfl rfl) n919699_3_3 rfl rfl) n919699_3_4 rfl rfl) n919699_3_5 rfl (by rw [mus28_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl rfl) n919700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl rfl) n919700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl rfl) n919700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl rfl) n919700_3_3 rfl (by rw [mus18_len]))

theorem good377614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377614 :=
  Sausage.Small.P55.Rows.U29471.unit H

theorem good377612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv377612 gram377612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377612_0_0 n377612_0_1 rfl rfl) n377612_0_2 rfl rfl) n377612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377612_1_0 n377612_1_1 rfl rfl) n377612_1_2 rfl rfl) n377612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377612_2_0 n377612_2_1 rfl rfl) n377612_2_2 rfl rfl) n377612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377612_3_0 n377612_3_1 rfl rfl) n377612_3_2 rfl rfl) n377612_3_3 rfl (by rw [mus16_len]))

theorem good377751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377751 :=
  Sausage.Small.P55.Rows.U29470.unit H

theorem good377752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377752 :=
  Sausage.Small.P55.Rows.U29469.unit H

theorem good377750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377750 :=
  Sausage.Small.P55.Rows.U29468.unit H

theorem good377793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377793 :=
  Sausage.Small.P55.Rows.U29467.unit H

theorem good377794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377794 :=
  Sausage.Small.P55.Rows.U29466.unit H

theorem good377746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377746 :=
  Sausage.Small.P55.Rows.U29465.unit H

theorem good921332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921332 gram921332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_0_0 n921332_0_1 rfl rfl) n921332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_1_0 n921332_1_1 rfl rfl) n921332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_2_0 n921332_2_1 rfl rfl) n921332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_3_0 n921332_3_1 rfl rfl) n921332_3_2 rfl (by rw [mus12_len]))

theorem good921336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921336 gram921336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_0_0 n921336_0_1 rfl rfl) n921336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_1_0 n921336_1_1 rfl rfl) n921336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_2_0 n921336_2_1 rfl rfl) n921336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_3_0 n921336_3_1 rfl rfl) n921336_3_2 rfl (by rw [mus12_len]))

theorem good921330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921330 gram921330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_0_0 n921330_0_1 rfl rfl) n921330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_1_0 n921330_1_1 rfl rfl) n921330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_2_0 n921330_2_1 rfl rfl) n921330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_3_0 n921330_3_1 rfl rfl) n921330_3_2 rfl (by rw [mus14_len]))

theorem good921334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921334 gram921334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_0_0 n921334_0_1 rfl rfl) n921334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_1_0 n921334_1_1 rfl rfl) n921334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_2_0 n921334_2_1 rfl rfl) n921334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_3_0 n921334_3_1 rfl rfl) n921334_3_2 rfl (by rw [mus12_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus14_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920372 gram920372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl rfl) n920372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl rfl) n920372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl rfl) n920372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl rfl) n920372_3_2 rfl (by rw [mus14_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl rfl) n919702_0_3 rfl rfl) n919702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl rfl) n919702_1_3 rfl rfl) n919702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl rfl) n919702_2_3 rfl rfl) n919702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl rfl) n919702_3_3 rfl rfl) n919702_3_4 rfl (by rw [mus24_len]))

theorem good377863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377863 :=
  Sausage.Small.P55.Rows.U29464.unit H

theorem good377864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377864 :=
  Sausage.Small.P55.Rows.U29463.unit H

theorem good377862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv377862 gram377862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n377862_0_0 n377862_0_1 rfl rfl) n377862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377862_1_0 n377862_1_1 rfl rfl) n377862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377862_2_0 n377862_2_1 rfl rfl) n377862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377862_3_0 n377862_3_1 rfl rfl) n377862_3_2 rfl (by rw [mus10_len]))

theorem good377740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv377740 gram377740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377740_0_0 n377740_0_1 rfl rfl) n377740_0_2 rfl rfl) n377740_0_3 rfl rfl) n377740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377740_1_0 n377740_1_1 rfl rfl) n377740_1_2 rfl rfl) n377740_1_3 rfl rfl) n377740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377740_2_0 n377740_2_1 rfl rfl) n377740_2_2 rfl rfl) n377740_2_3 rfl rfl) n377740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377740_3_0 n377740_3_1 rfl rfl) n377740_3_2 rfl rfl) n377740_3_3 rfl rfl) n377740_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good377621 H) (allFloors_cons (good377622 H) (allFloors_cons (good377663 H) (allFloors_cons (good377664 H) (allFloors_cons (good377618 H) (allFloors_cons (good919699 H) (allFloors_cons (good919700 H) (allFloors_cons (good377614 H) (allFloors_cons (good377612 H) (allFloors_cons (good377751 H) (allFloors_cons (good377752 H) (allFloors_cons (good377750 H) (allFloors_cons (good377793 H) (allFloors_cons (good377794 H) (allFloors_cons (good377746 H) (allFloors_cons (good921332 H) (allFloors_cons (good921336 H) (allFloors_cons (good921330 H) (allFloors_cons (good921334 H) (allFloors_cons (good920658 H) (allFloors_cons (good920372 H) (allFloors_cons (good919702 H) (allFloors_cons (good377863 H) (allFloors_cons (good377864 H) (allFloors_cons (good377862 H) (allFloors_cons (good377740 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53744
