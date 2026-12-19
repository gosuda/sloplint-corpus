import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53272
import P55Rows.Sem.U20668
import P55Rows.Sem.U20667
import P55Rows.Sem.U20666
import P55Rows.Sem.U20665
import P55Rows.Sem.U20664
import P55Rows.Sem.U20663
import P55Rows.Sem.U20662
import P55Rows.Sem.U20661
import P55Rows.Sem.U20660
import P55Rows.Sem.U20659
import P55Rows.Sem.U20658
import P55Rows.Sem.U20657
import P55Rows.Sem.U20656
import P55Rows.Sem.U20655
import P55Rows.Sem.U20654
import P55Rows.Sem.U20653
import P55Rows.Sem.U20652
import P55Rows.Sem.U20651
import P55Rows.Sem.U20650
import P55Rows.Sem.U20649
import P55Rows.Sem.U20648
import P55Rows.Sem.U20647
import P55Rows.Sem.U20646
import P55Rows.Sem.U20645
import P55Rows.Sem.U20644
import P55Rows.Sem.U20643
import P55Rows.Sem.U20642
import P55Rows.Sem.U20641
import P55Rows.Sem.U20640
import P55Rows.Sem.U20639

/-!
# (5,5) certificate: unit U53272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good533169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533169 :=
  Sausage.Small.P55.Rows.U20668.unit H

theorem good533177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533177 :=
  Sausage.Small.P55.Rows.U20667.unit H

theorem good533178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533178 :=
  Sausage.Small.P55.Rows.U20666.unit H

theorem good533176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv533176 gram533176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533176_0_0 n533176_0_1 rfl rfl) n533176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533176_1_0 n533176_1_1 rfl rfl) n533176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533176_2_0 n533176_2_1 rfl rfl) n533176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533176_3_0 n533176_3_1 rfl rfl) n533176_3_2 rfl (by rw [mus14_len]))

theorem good533174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv533174 gram533174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533174_0_0 n533174_0_1 rfl rfl) n533174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533174_1_0 n533174_1_1 rfl rfl) n533174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533174_2_0 n533174_2_1 rfl rfl) n533174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533174_3_0 n533174_3_1 rfl rfl) n533174_3_2 rfl (by rw [mus10_len]))

theorem good533168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533168 :=
  Sausage.Small.P55.Rows.U20665.unit H

theorem good533257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533257 :=
  Sausage.Small.P55.Rows.U20664.unit H

theorem good533261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533261 :=
  Sausage.Small.P55.Rows.U20663.unit H

theorem good533262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv533262 gram533262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533262_0_0 n533262_0_1 rfl rfl) n533262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533262_1_0 n533262_1_1 rfl rfl) n533262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533262_2_0 n533262_2_1 rfl rfl) n533262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533262_3_0 n533262_3_1 rfl rfl) n533262_3_2 rfl (by rw [mus12_len]))

theorem good533256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533256 :=
  Sausage.Small.P55.Rows.U20662.unit H

theorem good533357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533357 :=
  Sausage.Small.P55.Rows.U20661.unit H

theorem good533363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533363 :=
  Sausage.Small.P55.Rows.U20660.unit H

theorem good533364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv533364 gram533364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533364_0_0 n533364_0_1 rfl rfl) n533364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533364_1_0 n533364_1_1 rfl rfl) n533364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533364_2_0 n533364_2_1 rfl rfl) n533364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533364_3_0 n533364_3_1 rfl rfl) n533364_3_2 rfl (by rw [mus14_len]))

theorem good533362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv533362 gram533362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533362_0_0 n533362_0_1 rfl rfl) n533362_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533362_1_0 n533362_1_1 rfl rfl) n533362_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533362_2_0 n533362_2_1 rfl rfl) n533362_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533362_3_0 n533362_3_1 rfl rfl) n533362_3_2 rfl (by rw [mus10_len]))

theorem good533411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533411 :=
  Sausage.Small.P55.Rows.U20659.unit H

theorem good533412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533412 :=
  Sausage.Small.P55.Rows.U20658.unit H

theorem good533469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533469 :=
  Sausage.Small.P55.Rows.U20657.unit H

theorem good533470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533470 :=
  Sausage.Small.P55.Rows.U20656.unit H

theorem good533468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533468 :=
  Sausage.Small.P55.Rows.U20655.unit H

theorem good533466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv533466 gram533466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533466_0_0 n533466_0_1 rfl rfl) n533466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533466_1_0 n533466_1_1 rfl rfl) n533466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533466_2_0 n533466_2_1 rfl rfl) n533466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533466_3_0 n533466_3_1 rfl rfl) n533466_3_2 rfl (by rw [mus14_len]))

theorem good533509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533509 :=
  Sausage.Small.P55.Rows.U20654.unit H

theorem good533510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533510 :=
  Sausage.Small.P55.Rows.U20653.unit H

theorem good922643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922643 gram922643
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922643_0_0 n922643_0_1 rfl rfl) n922643_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922643_1_0 n922643_1_1 rfl rfl) n922643_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922643_2_0 n922643_2_1 rfl rfl) n922643_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922643_3_0 n922643_3_1 rfl rfl) n922643_3_2 rfl (by rw [mus14_len]))

theorem good533506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv533506 gram533506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533506_0_0 n533506_0_1 rfl rfl) n533506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533506_1_0 n533506_1_1 rfl rfl) n533506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533506_2_0 n533506_2_1 rfl rfl) n533506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533506_3_0 n533506_3_1 rfl rfl) n533506_3_2 rfl (by rw [mus12_len]))

theorem good533561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533561 :=
  Sausage.Small.P55.Rows.U20652.unit H

theorem good533562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533562 :=
  Sausage.Small.P55.Rows.U20651.unit H

theorem good533560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv533560 gram533560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533560_0_0 n533560_0_1 rfl rfl) n533560_0_2 rfl rfl) n533560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533560_1_0 n533560_1_1 rfl rfl) n533560_1_2 rfl rfl) n533560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533560_2_0 n533560_2_1 rfl rfl) n533560_2_2 rfl rfl) n533560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533560_3_0 n533560_3_1 rfl rfl) n533560_3_2 rfl rfl) n533560_3_3 rfl (by rw [mus16_len]))

theorem good533556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533556 :=
  Sausage.Small.P55.Rows.U20650.unit H

theorem good533643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533643 :=
  Sausage.Small.P55.Rows.U20649.unit H

theorem good533644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533644 :=
  Sausage.Small.P55.Rows.U20648.unit H

theorem good533715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533715 :=
  Sausage.Small.P55.Rows.U20647.unit H

theorem good533716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533716 :=
  Sausage.Small.P55.Rows.U20646.unit H

theorem good533714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533714 :=
  Sausage.Small.P55.Rows.U20645.unit H

theorem good533805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533805 :=
  Sausage.Small.P55.Rows.U20644.unit H

theorem good922650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922650 gram922650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_0_0 n922650_0_1 rfl rfl) n922650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_1_0 n922650_1_1 rfl rfl) n922650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_2_0 n922650_2_1 rfl rfl) n922650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_3_0 n922650_3_1 rfl rfl) n922650_3_2 rfl (by rw [mus14_len]))

theorem good533802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533802 :=
  Sausage.Small.P55.Rows.U20643.unit H

theorem good533800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533800 :=
  Sausage.Small.P55.Rows.U20642.unit H

theorem good533915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533915 :=
  Sausage.Small.P55.Rows.U20641.unit H

theorem good533916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533916 :=
  Sausage.Small.P55.Rows.U20640.unit H

theorem good533914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533914 :=
  Sausage.Small.P55.Rows.U20639.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good533169 H) (allFloors_cons (good533177 H) (allFloors_cons (good533178 H) (allFloors_cons (good533176 H) (allFloors_cons (good533174 H) (allFloors_cons (good533168 H) (allFloors_cons (good533257 H) (allFloors_cons (good533261 H) (allFloors_cons (good533262 H) (allFloors_cons (good533256 H) (allFloors_cons (good533357 H) (allFloors_cons (good533363 H) (allFloors_cons (good533364 H) (allFloors_cons (good533362 H) (allFloors_cons (good533411 H) (allFloors_cons (good533412 H) (allFloors_cons (good533469 H) (allFloors_cons (good533470 H) (allFloors_cons (good533468 H) (allFloors_cons (good533466 H) (allFloors_cons (good533509 H) (allFloors_cons (good533510 H) (allFloors_cons (good922643 H) (allFloors_cons (good533506 H) (allFloors_cons (good533561 H) (allFloors_cons (good533562 H) (allFloors_cons (good533560 H) (allFloors_cons (good533556 H) (allFloors_cons (good533643 H) (allFloors_cons (good533644 H) (allFloors_cons (good533715 H) (allFloors_cons (good533716 H) (allFloors_cons (good533714 H) (allFloors_cons (good533805 H) (allFloors_cons (good922650 H) (allFloors_cons (good533802 H) (allFloors_cons (good533800 H) (allFloors_cons (good533915 H) (allFloors_cons (good533916 H) (allFloors_cons (good533914 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53272
