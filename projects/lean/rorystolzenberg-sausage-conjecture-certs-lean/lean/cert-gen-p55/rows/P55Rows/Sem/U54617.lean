import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54617
import P55Rows.Sem.U48507
import P55Rows.Sem.U48506
import P55Rows.Sem.U48505
import P55Rows.Sem.U48504
import P55Rows.Sem.U48503
import P55Rows.Sem.U48502
import P55Rows.Sem.U48501
import P55Rows.Sem.U48500
import P55Rows.Sem.U48499
import P55Rows.Sem.U48498
import P55Rows.Sem.U48497
import P55Rows.Sem.U48496
import P55Rows.Sem.U48495
import P55Rows.Sem.U48494
import P55Rows.Sem.U48493
import P55Rows.Sem.U48492
import P55Rows.Sem.U48491
import P55Rows.Sem.U48490
import P55Rows.Sem.U48489
import P55Rows.Sem.U48488
import P55Rows.Sem.U48487

/-!
# (5,5) certificate: unit U54617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63525 :=
  Sausage.Small.P55.Rows.U48507.unit H

theorem good63569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63569 :=
  Sausage.Small.P55.Rows.U48506.unit H

theorem good63570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63570 :=
  Sausage.Small.P55.Rows.U48505.unit H

theorem good63605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63605 :=
  Sausage.Small.P55.Rows.U48504.unit H

theorem good63606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv63606 gram63606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n63606_0_0 n63606_0_1 rfl rfl) n63606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n63606_1_0 n63606_1_1 rfl rfl) n63606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n63606_2_0 n63606_2_1 rfl rfl) n63606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n63606_3_0 n63606_3_1 rfl rfl) n63606_3_2 rfl (by rw [mus14_len]))

theorem good63602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63602 :=
  Sausage.Small.P55.Rows.U48503.unit H

theorem good63600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63600 :=
  Sausage.Small.P55.Rows.U48502.unit H

theorem good63663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63663 :=
  Sausage.Small.P55.Rows.U48501.unit H

theorem good63664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63664 :=
  Sausage.Small.P55.Rows.U48500.unit H

theorem good63662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63662 :=
  Sausage.Small.P55.Rows.U48499.unit H

theorem good63719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63719 :=
  Sausage.Small.P55.Rows.U48498.unit H

theorem good63720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63720 :=
  Sausage.Small.P55.Rows.U48497.unit H

theorem good63775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63775 :=
  Sausage.Small.P55.Rows.U48496.unit H

theorem good63776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63776 :=
  Sausage.Small.P55.Rows.U48495.unit H

theorem good63841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63841 :=
  Sausage.Small.P55.Rows.U48494.unit H

theorem good63871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63871 :=
  Sausage.Small.P55.Rows.U48493.unit H

theorem good63881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63881 :=
  Sausage.Small.P55.Rows.U48492.unit H

theorem good63882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63882 :=
  Sausage.Small.P55.Rows.U48491.unit H

theorem good63878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv63878 gram63878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63878_0_0 n63878_0_1 rfl rfl) n63878_0_2 rfl rfl) n63878_0_3 rfl rfl) n63878_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63878_1_0 n63878_1_1 rfl rfl) n63878_1_2 rfl rfl) n63878_1_3 rfl rfl) n63878_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63878_2_0 n63878_2_1 rfl rfl) n63878_2_2 rfl rfl) n63878_2_3 rfl rfl) n63878_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63878_3_0 n63878_3_1 rfl rfl) n63878_3_2 rfl rfl) n63878_3_3 rfl rfl) n63878_3_4 rfl (by rw [mus24_len]))

theorem good63897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63897 :=
  Sausage.Small.P55.Rows.U48490.unit H

theorem good63898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63898 :=
  Sausage.Small.P55.Rows.U48489.unit H

theorem good63941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63941 :=
  Sausage.Small.P55.Rows.U48488.unit H

theorem good63942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63942 :=
  Sausage.Small.P55.Rows.U48487.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63525 H) (allFloors_cons (good63569 H) (allFloors_cons (good63570 H) (allFloors_cons (good63605 H) (allFloors_cons (good63606 H) (allFloors_cons (good63602 H) (allFloors_cons (good63600 H) (allFloors_cons (good63663 H) (allFloors_cons (good63664 H) (allFloors_cons (good63662 H) (allFloors_cons (good63719 H) (allFloors_cons (good63720 H) (allFloors_cons (good63775 H) (allFloors_cons (good63776 H) (allFloors_cons (good63841 H) (allFloors_cons (good63871 H) (allFloors_cons (good63881 H) (allFloors_cons (good63882 H) (allFloors_cons (good63878 H) (allFloors_cons (good63897 H) (allFloors_cons (good63898 H) (allFloors_cons (good63941 H) (allFloors_cons (good63942 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54617
