import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53826
import P55Rows.Sem.U30769
import P55Rows.Sem.U30768
import P55Rows.Sem.U30767
import P55Rows.Sem.U30766
import P55Rows.Sem.U30765
import P55Rows.Sem.U30764
import P55Rows.Sem.U30763
import P55Rows.Sem.U30762
import P55Rows.Sem.U30761
import P55Rows.Sem.U30760
import P55Rows.Sem.U30759
import P55Rows.Sem.U30758
import P55Rows.Sem.U30757
import P55Rows.Sem.U30756
import P55Rows.Sem.U30755
import P55Rows.Sem.U30754
import P55Rows.Sem.U30753
import P55Rows.Sem.U30752
import P55Rows.Sem.U30751
import P55Rows.Sem.U30750
import P55Rows.Sem.U30749
import P55Rows.Sem.U30748
import P55Rows.Sem.U30747
import P55Rows.Sem.U30746
import P55Rows.Sem.U30745
import P55Rows.Sem.U30744
import P55Rows.Sem.U30743
import P55Rows.Sem.U30742
import P55Rows.Sem.U30741
import P55Rows.Sem.U30740
import P55Rows.Sem.U30739
import P55Rows.Sem.U30738
import P55Rows.Sem.U30737
import P55Rows.Sem.U30736
import P55Rows.Sem.U30735
import P55Rows.Sem.U30734
import P55Rows.Sem.U30733
import P55Rows.Sem.U30732
import P55Rows.Sem.U30731
import P55Rows.Sem.U30730
import P55Rows.Sem.U30729
import P55Rows.Sem.U30728
import P55Rows.Sem.U30727
import P55Rows.Sem.U30726
import P55Rows.Sem.U30725
import P55Rows.Sem.U30724
import P55Rows.Sem.U30723
import P55Rows.Sem.U30722

/-!
# (5,5) certificate: unit U53826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356263 :=
  Sausage.Small.P55.Rows.U30769.unit H

theorem good356264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356264 :=
  Sausage.Small.P55.Rows.U30768.unit H

theorem good356273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356273 :=
  Sausage.Small.P55.Rows.U30767.unit H

theorem good356274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356274 :=
  Sausage.Small.P55.Rows.U30766.unit H

theorem good356293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356293 :=
  Sausage.Small.P55.Rows.U30765.unit H

theorem good356294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356294 :=
  Sausage.Small.P55.Rows.U30764.unit H

theorem good356303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356303 :=
  Sausage.Small.P55.Rows.U30763.unit H

theorem good356304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356304 :=
  Sausage.Small.P55.Rows.U30762.unit H

theorem good356327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356327 :=
  Sausage.Small.P55.Rows.U30761.unit H

theorem good356328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356328 :=
  Sausage.Small.P55.Rows.U30760.unit H

theorem good356326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356326 :=
  Sausage.Small.P55.Rows.U30759.unit H

theorem good356357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356357 :=
  Sausage.Small.P55.Rows.U30758.unit H

theorem good356358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356358 :=
  Sausage.Small.P55.Rows.U30757.unit H

theorem good356356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356356 :=
  Sausage.Small.P55.Rows.U30756.unit H

theorem good356395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356395 :=
  Sausage.Small.P55.Rows.U30755.unit H

theorem good356409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356409 :=
  Sausage.Small.P55.Rows.U30754.unit H

theorem good356410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356410 :=
  Sausage.Small.P55.Rows.U30753.unit H

theorem good356429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356429 :=
  Sausage.Small.P55.Rows.U30752.unit H

theorem good356441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356441 :=
  Sausage.Small.P55.Rows.U30751.unit H

theorem good356442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356442 gram356442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356442_0_0 n356442_0_1 rfl rfl) n356442_0_2 rfl rfl) n356442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356442_1_0 n356442_1_1 rfl rfl) n356442_1_2 rfl rfl) n356442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356442_2_0 n356442_2_1 rfl rfl) n356442_2_2 rfl rfl) n356442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356442_3_0 n356442_3_1 rfl rfl) n356442_3_2 rfl rfl) n356442_3_3 rfl (by rw [mus16_len]))

theorem good356440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356440 gram356440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356440_0_0 n356440_0_1 rfl rfl) n356440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356440_1_0 n356440_1_1 rfl rfl) n356440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356440_2_0 n356440_2_1 rfl rfl) n356440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356440_3_0 n356440_3_1 rfl rfl) n356440_3_2 rfl (by rw [mus12_len]))

theorem good356428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356428 :=
  Sausage.Small.P55.Rows.U30750.unit H

theorem good356471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356471 :=
  Sausage.Small.P55.Rows.U30749.unit H

theorem good356483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356483 :=
  Sausage.Small.P55.Rows.U30748.unit H

theorem good356484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356484 :=
  Sausage.Small.P55.Rows.U30747.unit H

theorem good356499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356499 :=
  Sausage.Small.P55.Rows.U30746.unit H

theorem good356500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356500 :=
  Sausage.Small.P55.Rows.U30745.unit H

theorem good356513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356513 :=
  Sausage.Small.P55.Rows.U30744.unit H

theorem good356514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356514 :=
  Sausage.Small.P55.Rows.U30743.unit H

theorem good356541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356541 :=
  Sausage.Small.P55.Rows.U30742.unit H

theorem good356553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356553 :=
  Sausage.Small.P55.Rows.U30741.unit H

theorem good356554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356554 :=
  Sausage.Small.P55.Rows.U30740.unit H

theorem good356571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356571 :=
  Sausage.Small.P55.Rows.U30739.unit H

theorem good356572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356572 :=
  Sausage.Small.P55.Rows.U30738.unit H

theorem good356593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356593 :=
  Sausage.Small.P55.Rows.U30737.unit H

theorem good356594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356594 :=
  Sausage.Small.P55.Rows.U30736.unit H

theorem good356592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356592 gram356592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356592_0_0 n356592_0_1 rfl rfl) n356592_0_2 rfl rfl) n356592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356592_1_0 n356592_1_1 rfl rfl) n356592_1_2 rfl rfl) n356592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356592_2_0 n356592_2_1 rfl rfl) n356592_2_2 rfl rfl) n356592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356592_3_0 n356592_3_1 rfl rfl) n356592_3_2 rfl rfl) n356592_3_3 rfl (by rw [mus16_len]))

theorem good356590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356590 gram356590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356590_0_0 n356590_0_1 rfl rfl) n356590_0_2 rfl rfl) n356590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356590_1_0 n356590_1_1 rfl rfl) n356590_1_2 rfl rfl) n356590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356590_2_0 n356590_2_1 rfl rfl) n356590_2_2 rfl rfl) n356590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356590_3_0 n356590_3_1 rfl rfl) n356590_3_2 rfl rfl) n356590_3_3 rfl (by rw [mus18_len]))

theorem good356588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356588 gram356588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356588_0_0 n356588_0_1 rfl rfl) n356588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356588_1_0 n356588_1_1 rfl rfl) n356588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356588_2_0 n356588_2_1 rfl rfl) n356588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356588_3_0 n356588_3_1 rfl rfl) n356588_3_2 rfl (by rw [mus12_len]))

theorem good356609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356609 :=
  Sausage.Small.P55.Rows.U30735.unit H

theorem good356610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356610 :=
  Sausage.Small.P55.Rows.U30734.unit H

theorem good356608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356608 gram356608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356608_0_0 n356608_0_1 rfl rfl) n356608_0_2 rfl rfl) n356608_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356608_1_0 n356608_1_1 rfl rfl) n356608_1_2 rfl rfl) n356608_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356608_2_0 n356608_2_1 rfl rfl) n356608_2_2 rfl rfl) n356608_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356608_3_0 n356608_3_1 rfl rfl) n356608_3_2 rfl rfl) n356608_3_3 rfl (by rw [mus16_len]))

theorem good356606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356606 gram356606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356606_0_0 n356606_0_1 rfl rfl) n356606_0_2 rfl rfl) n356606_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356606_1_0 n356606_1_1 rfl rfl) n356606_1_2 rfl rfl) n356606_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356606_2_0 n356606_2_1 rfl rfl) n356606_2_2 rfl rfl) n356606_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356606_3_0 n356606_3_1 rfl rfl) n356606_3_2 rfl rfl) n356606_3_3 rfl (by rw [mus18_len]))

theorem good356604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356604 gram356604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356604_0_0 n356604_0_1 rfl rfl) n356604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356604_1_0 n356604_1_1 rfl rfl) n356604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356604_2_0 n356604_2_1 rfl rfl) n356604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356604_3_0 n356604_3_1 rfl rfl) n356604_3_2 rfl (by rw [mus12_len]))

theorem good356631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356631 :=
  Sausage.Small.P55.Rows.U30733.unit H

theorem good356632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356632 :=
  Sausage.Small.P55.Rows.U30732.unit H

theorem good356665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356665 :=
  Sausage.Small.P55.Rows.U30731.unit H

theorem good356666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356666 :=
  Sausage.Small.P55.Rows.U30730.unit H

theorem good356697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356697 :=
  Sausage.Small.P55.Rows.U30729.unit H

theorem good356698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356698 gram356698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356698_0_0 n356698_0_1 rfl rfl) n356698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356698_1_0 n356698_1_1 rfl rfl) n356698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356698_2_0 n356698_2_1 rfl rfl) n356698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356698_3_0 n356698_3_1 rfl rfl) n356698_3_2 rfl (by rw [mus14_len]))

theorem good356696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356696 :=
  Sausage.Small.P55.Rows.U30728.unit H

theorem good356694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356694 :=
  Sausage.Small.P55.Rows.U30727.unit H

theorem good356749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356749 :=
  Sausage.Small.P55.Rows.U30726.unit H

theorem good356750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356750 :=
  Sausage.Small.P55.Rows.U30725.unit H

theorem good356254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356254 :=
  Sausage.Small.P55.Rows.U30724.unit H

theorem good356252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356252 :=
  Sausage.Small.P55.Rows.U30723.unit H

theorem good356250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356250 :=
  Sausage.Small.P55.Rows.U30722.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356263 H) (allFloors_cons (good356264 H) (allFloors_cons (good356273 H) (allFloors_cons (good356274 H) (allFloors_cons (good356293 H) (allFloors_cons (good356294 H) (allFloors_cons (good356303 H) (allFloors_cons (good356304 H) (allFloors_cons (good356327 H) (allFloors_cons (good356328 H) (allFloors_cons (good356326 H) (allFloors_cons (good356357 H) (allFloors_cons (good356358 H) (allFloors_cons (good356356 H) (allFloors_cons (good356395 H) (allFloors_cons (good356409 H) (allFloors_cons (good356410 H) (allFloors_cons (good356429 H) (allFloors_cons (good356441 H) (allFloors_cons (good356442 H) (allFloors_cons (good356440 H) (allFloors_cons (good356428 H) (allFloors_cons (good356471 H) (allFloors_cons (good356483 H) (allFloors_cons (good356484 H) (allFloors_cons (good356499 H) (allFloors_cons (good356500 H) (allFloors_cons (good356513 H) (allFloors_cons (good356514 H) (allFloors_cons (good356541 H) (allFloors_cons (good356553 H) (allFloors_cons (good356554 H) (allFloors_cons (good356571 H) (allFloors_cons (good356572 H) (allFloors_cons (good356593 H) (allFloors_cons (good356594 H) (allFloors_cons (good356592 H) (allFloors_cons (good356590 H) (allFloors_cons (good356588 H) (allFloors_cons (good356609 H) (allFloors_cons (good356610 H) (allFloors_cons (good356608 H) (allFloors_cons (good356606 H) (allFloors_cons (good356604 H) (allFloors_cons (good356631 H) (allFloors_cons (good356632 H) (allFloors_cons (good356665 H) (allFloors_cons (good356666 H) (allFloors_cons (good356697 H) (allFloors_cons (good356698 H) (allFloors_cons (good356696 H) (allFloors_cons (good356694 H) (allFloors_cons (good356749 H) (allFloors_cons (good356750 H) (allFloors_cons (good356254 H) (allFloors_cons (good356252 H) (allFloors_cons (good356250 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53826
