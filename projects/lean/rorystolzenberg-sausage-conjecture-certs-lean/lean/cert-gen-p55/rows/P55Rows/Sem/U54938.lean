import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54938
import P55Rows.Sem.U53516
import P55Rows.Sem.U53515
import P55Rows.Sem.U53514
import P55Rows.Sem.U53513
import P55Rows.Sem.U53512
import P55Rows.Sem.U53511
import P55Rows.Sem.U53510
import P55Rows.Sem.U53509
import P55Rows.Sem.U53508
import P55Rows.Sem.U53507
import P55Rows.Sem.U53506
import P55Rows.Sem.U53505
import P55Rows.Sem.U53504
import P55Rows.Sem.U53503
import P55Rows.Sem.U53502
import P55Rows.Sem.U53501
import P55Rows.Sem.U53500
import P55Rows.Sem.U53499
import P55Rows.Sem.U53498
import P55Rows.Sem.U53497
import P55Rows.Sem.U53496
import P55Rows.Sem.U53495
import P55Rows.Sem.U53494
import P55Rows.Sem.U53493
import P55Rows.Sem.U53492
import P55Rows.Sem.U53491

/-!
# (5,5) certificate: unit U54938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good471323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471323 :=
  Sausage.Small.P55.Rows.U53516.unit H

theorem good471324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471324 :=
  Sausage.Small.P55.Rows.U53515.unit H

theorem good472359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472359 :=
  Sausage.Small.P55.Rows.U53514.unit H

theorem good472741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472741 :=
  Sausage.Small.P55.Rows.U53513.unit H

theorem good472742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472742 gram472742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472742_0_0 n472742_0_1 rfl rfl) n472742_0_2 rfl rfl) n472742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472742_1_0 n472742_1_1 rfl rfl) n472742_1_2 rfl rfl) n472742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472742_2_0 n472742_2_1 rfl rfl) n472742_2_2 rfl rfl) n472742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472742_3_0 n472742_3_1 rfl rfl) n472742_3_2 rfl rfl) n472742_3_3 rfl (by rw [mus18_len]))

theorem good472358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472358 :=
  Sausage.Small.P55.Rows.U53512.unit H

theorem good472356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472356 :=
  Sausage.Small.P55.Rows.U53511.unit H

theorem good473519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473519 :=
  Sausage.Small.P55.Rows.U53510.unit H

theorem good473520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473520 :=
  Sausage.Small.P55.Rows.U53509.unit H

theorem good471320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471320 :=
  Sausage.Small.P55.Rows.U53508.unit H

theorem good474877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474877 :=
  Sausage.Small.P55.Rows.U53507.unit H

theorem good475389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475389 :=
  Sausage.Small.P55.Rows.U53506.unit H

theorem good475390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475390 :=
  Sausage.Small.P55.Rows.U53505.unit H

theorem good475388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475388 :=
  Sausage.Small.P55.Rows.U53504.unit H

theorem good475386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475386 :=
  Sausage.Small.P55.Rows.U53503.unit H

theorem good475384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475384 :=
  Sausage.Small.P55.Rows.U53502.unit H

theorem good919767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919767 gram919767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_0_0 n919767_0_1 rfl rfl) n919767_0_2 rfl rfl) n919767_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_1_0 n919767_1_1 rfl rfl) n919767_1_2 rfl rfl) n919767_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_2_0 n919767_2_1 rfl rfl) n919767_2_2 rfl rfl) n919767_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_3_0 n919767_3_1 rfl rfl) n919767_3_2 rfl rfl) n919767_3_3 rfl (by rw [mus18_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus14_len]))

theorem good474876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474876 :=
  Sausage.Small.P55.Rows.U53501.unit H

theorem good474874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474874 :=
  Sausage.Small.P55.Rows.U53500.unit H

theorem good476671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476671 :=
  Sausage.Small.P55.Rows.U53499.unit H

theorem good476672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476672 :=
  Sausage.Small.P55.Rows.U53498.unit H

theorem good476670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476670 :=
  Sausage.Small.P55.Rows.U53497.unit H

theorem good478067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478067 :=
  Sausage.Small.P55.Rows.U53496.unit H

theorem good478068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478068 :=
  Sausage.Small.P55.Rows.U53495.unit H

theorem good478066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478066 :=
  Sausage.Small.P55.Rows.U53494.unit H

theorem good478064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478064 :=
  Sausage.Small.P55.Rows.U53493.unit H

theorem good474868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474868 :=
  Sausage.Small.P55.Rows.U53492.unit H

theorem good471316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471316 :=
  Sausage.Small.P55.Rows.U53491.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good471323 H) (allFloors_cons (good471324 H) (allFloors_cons (good472359 H) (allFloors_cons (good472741 H) (allFloors_cons (good472742 H) (allFloors_cons (good472358 H) (allFloors_cons (good472356 H) (allFloors_cons (good473519 H) (allFloors_cons (good473520 H) (allFloors_cons (good471320 H) (allFloors_cons (good474877 H) (allFloors_cons (good475389 H) (allFloors_cons (good475390 H) (allFloors_cons (good475388 H) (allFloors_cons (good475386 H) (allFloors_cons (good475384 H) (allFloors_cons (good919767 H) (allFloors_cons (good919768 H) (allFloors_cons (good474876 H) (allFloors_cons (good474874 H) (allFloors_cons (good476671 H) (allFloors_cons (good476672 H) (allFloors_cons (good476670 H) (allFloors_cons (good478067 H) (allFloors_cons (good478068 H) (allFloors_cons (good478066 H) (allFloors_cons (good478064 H) (allFloors_cons (good474868 H) (allFloors_cons (good471316 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54938
