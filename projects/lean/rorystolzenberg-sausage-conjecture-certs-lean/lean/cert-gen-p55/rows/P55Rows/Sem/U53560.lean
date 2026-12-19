import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53560
import P55Rows.Sem.U25927
import P55Rows.Sem.U25926
import P55Rows.Sem.U25925
import P55Rows.Sem.U25924
import P55Rows.Sem.U25923
import P55Rows.Sem.U25922
import P55Rows.Sem.U25921
import P55Rows.Sem.U25920
import P55Rows.Sem.U25919
import P55Rows.Sem.U25918
import P55Rows.Sem.U25917
import P55Rows.Sem.U25916
import P55Rows.Sem.U25915
import P55Rows.Sem.U25914
import P55Rows.Sem.U25913
import P55Rows.Sem.U25912
import P55Rows.Sem.U25911
import P55Rows.Sem.U25910
import P55Rows.Sem.U25909
import P55Rows.Sem.U25908
import P55Rows.Sem.U25907
import P55Rows.Sem.U25906
import P55Rows.Sem.U25905
import P55Rows.Sem.U25904
import P55Rows.Sem.U25903
import P55Rows.Sem.U25902
import P55Rows.Sem.U25901
import P55Rows.Sem.U25900
import P55Rows.Sem.U25899
import P55Rows.Sem.U25898
import P55Rows.Sem.U25897
import P55Rows.Sem.U25896
import P55Rows.Sem.U25895
import P55Rows.Sem.U25894
import P55Rows.Sem.U25893
import P55Rows.Sem.U25892
import P55Rows.Sem.U25891
import P55Rows.Sem.U25890
import P55Rows.Sem.U25889
import P55Rows.Sem.U25888
import P55Rows.Sem.U25887
import P55Rows.Sem.U25886
import P55Rows.Sem.U25885
import P55Rows.Sem.U25884
import P55Rows.Sem.U25883
import P55Rows.Sem.U25882
import P55Rows.Sem.U25881
import P55Rows.Sem.U25880
import P55Rows.Sem.U25879
import P55Rows.Sem.U25878
import P55Rows.Sem.U25877

/-!
# (5,5) certificate: unit U53560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good445097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445097 :=
  Sausage.Small.P55.Rows.U25927.unit H

theorem good445098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445098 :=
  Sausage.Small.P55.Rows.U25926.unit H

theorem good445113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445113 :=
  Sausage.Small.P55.Rows.U25925.unit H

theorem good445114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445114 :=
  Sausage.Small.P55.Rows.U25924.unit H

theorem good445149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445149 :=
  Sausage.Small.P55.Rows.U25923.unit H

theorem good445150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445150 :=
  Sausage.Small.P55.Rows.U25922.unit H

theorem good445177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445177 :=
  Sausage.Small.P55.Rows.U25921.unit H

theorem good445178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445178 :=
  Sausage.Small.P55.Rows.U25920.unit H

theorem good445217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445217 :=
  Sausage.Small.P55.Rows.U25919.unit H

theorem good445218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445218 :=
  Sausage.Small.P55.Rows.U25918.unit H

theorem good445241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445241 :=
  Sausage.Small.P55.Rows.U25917.unit H

theorem good445242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445242 :=
  Sausage.Small.P55.Rows.U25916.unit H

theorem good445265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445265 :=
  Sausage.Small.P55.Rows.U25915.unit H

theorem good445266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445266 :=
  Sausage.Small.P55.Rows.U25914.unit H

theorem good445291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445291 :=
  Sausage.Small.P55.Rows.U25913.unit H

theorem good445325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445325 :=
  Sausage.Small.P55.Rows.U25912.unit H

theorem good445326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445326 :=
  Sausage.Small.P55.Rows.U25911.unit H

theorem good445355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445355 :=
  Sausage.Small.P55.Rows.U25910.unit H

theorem good445356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445356 :=
  Sausage.Small.P55.Rows.U25909.unit H

theorem good445391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445391 :=
  Sausage.Small.P55.Rows.U25908.unit H

theorem good445392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445392 :=
  Sausage.Small.P55.Rows.U25907.unit H

theorem good445423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445423 :=
  Sausage.Small.P55.Rows.U25906.unit H

theorem good445424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445424 :=
  Sausage.Small.P55.Rows.U25905.unit H

theorem good445422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445422 :=
  Sausage.Small.P55.Rows.U25904.unit H

theorem good445473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445473 :=
  Sausage.Small.P55.Rows.U25903.unit H

theorem good445474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445474 :=
  Sausage.Small.P55.Rows.U25902.unit H

theorem good445503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445503 :=
  Sausage.Small.P55.Rows.U25901.unit H

theorem good445504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445504 :=
  Sausage.Small.P55.Rows.U25900.unit H

theorem good445561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445561 :=
  Sausage.Small.P55.Rows.U25899.unit H

theorem good919957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919957 gram919957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_0_0 n919957_0_1 rfl rfl) n919957_0_2 rfl rfl) n919957_0_3 rfl rfl) n919957_0_4 rfl rfl) n919957_0_5 rfl rfl) n919957_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_1_0 n919957_1_1 rfl rfl) n919957_1_2 rfl rfl) n919957_1_3 rfl rfl) n919957_1_4 rfl rfl) n919957_1_5 rfl rfl) n919957_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_2_0 n919957_2_1 rfl rfl) n919957_2_2 rfl rfl) n919957_2_3 rfl rfl) n919957_2_4 rfl rfl) n919957_2_5 rfl rfl) n919957_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_3_0 n919957_3_1 rfl rfl) n919957_3_2 rfl rfl) n919957_3_3 rfl rfl) n919957_3_4 rfl rfl) n919957_3_5 rfl rfl) n919957_3_6 rfl (by rw [mus32_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919958 gram919958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_0_0 n919958_0_1 rfl rfl) n919958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_1_0 n919958_1_1 rfl rfl) n919958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_2_0 n919958_2_1 rfl rfl) n919958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_3_0 n919958_3_1 rfl rfl) n919958_3_2 rfl (by rw [mus10_len]))

theorem good445569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445569 :=
  Sausage.Small.P55.Rows.U25898.unit H

theorem good445570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445570 :=
  Sausage.Small.P55.Rows.U25897.unit H

theorem good445566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv445566 gram445566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445566_0_0 n445566_0_1 rfl rfl) n445566_0_2 rfl rfl) n445566_0_3 rfl rfl) n445566_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445566_1_0 n445566_1_1 rfl rfl) n445566_1_2 rfl rfl) n445566_1_3 rfl rfl) n445566_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445566_2_0 n445566_2_1 rfl rfl) n445566_2_2 rfl rfl) n445566_2_3 rfl rfl) n445566_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445566_3_0 n445566_3_1 rfl rfl) n445566_3_2 rfl rfl) n445566_3_3 rfl rfl) n445566_3_4 rfl (by rw [mus24_len]))

theorem good445587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445587 :=
  Sausage.Small.P55.Rows.U25896.unit H

theorem good445597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv445597 gram445597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445597_0_0 n445597_0_1 rfl rfl) n445597_0_2 rfl rfl) n445597_0_3 rfl rfl) n445597_0_4 rfl rfl) n445597_0_5 rfl rfl) n445597_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445597_1_0 n445597_1_1 rfl rfl) n445597_1_2 rfl rfl) n445597_1_3 rfl rfl) n445597_1_4 rfl rfl) n445597_1_5 rfl rfl) n445597_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445597_2_0 n445597_2_1 rfl rfl) n445597_2_2 rfl rfl) n445597_2_3 rfl rfl) n445597_2_4 rfl rfl) n445597_2_5 rfl rfl) n445597_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445597_3_0 n445597_3_1 rfl rfl) n445597_3_2 rfl rfl) n445597_3_3 rfl rfl) n445597_3_4 rfl rfl) n445597_3_5 rfl rfl) n445597_3_6 rfl (by rw [mus32_len]))

theorem good445598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445598 :=
  Sausage.Small.P55.Rows.U25895.unit H

theorem good445607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445607 :=
  Sausage.Small.P55.Rows.U25894.unit H

theorem good445619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445619 :=
  Sausage.Small.P55.Rows.U25893.unit H

theorem good445620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445620 :=
  Sausage.Small.P55.Rows.U25892.unit H

theorem good445586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv445586 gram445586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445586_0_0 n445586_0_1 rfl rfl) n445586_0_2 rfl rfl) n445586_0_3 rfl rfl) n445586_0_4 rfl rfl) n445586_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445586_1_0 n445586_1_1 rfl rfl) n445586_1_2 rfl rfl) n445586_1_3 rfl rfl) n445586_1_4 rfl rfl) n445586_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445586_2_0 n445586_2_1 rfl rfl) n445586_2_2 rfl rfl) n445586_2_3 rfl rfl) n445586_2_4 rfl rfl) n445586_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445586_3_0 n445586_3_1 rfl rfl) n445586_3_2 rfl rfl) n445586_3_3 rfl rfl) n445586_3_4 rfl rfl) n445586_3_5 rfl (by rw [mus28_len]))

theorem good445655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445655 :=
  Sausage.Small.P55.Rows.U25891.unit H

theorem good445691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445691 :=
  Sausage.Small.P55.Rows.U25890.unit H

theorem good445692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445692 :=
  Sausage.Small.P55.Rows.U25889.unit H

theorem good445729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445729 :=
  Sausage.Small.P55.Rows.U25888.unit H

theorem good445730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445730 :=
  Sausage.Small.P55.Rows.U25887.unit H

theorem good445779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445779 :=
  Sausage.Small.P55.Rows.U25886.unit H

theorem good445780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445780 :=
  Sausage.Small.P55.Rows.U25885.unit H

theorem good445833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445833 :=
  Sausage.Small.P55.Rows.U25884.unit H

theorem good445834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445834 :=
  Sausage.Small.P55.Rows.U25883.unit H

theorem good445881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445881 :=
  Sausage.Small.P55.Rows.U25882.unit H

theorem good445882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445882 :=
  Sausage.Small.P55.Rows.U25881.unit H

theorem good445927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445927 :=
  Sausage.Small.P55.Rows.U25880.unit H

theorem good445928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445928 :=
  Sausage.Small.P55.Rows.U25879.unit H

theorem good445937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445937 :=
  Sausage.Small.P55.Rows.U25878.unit H

theorem good445938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445938 :=
  Sausage.Small.P55.Rows.U25877.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good445097 H) (allFloors_cons (good445098 H) (allFloors_cons (good445113 H) (allFloors_cons (good445114 H) (allFloors_cons (good445149 H) (allFloors_cons (good445150 H) (allFloors_cons (good445177 H) (allFloors_cons (good445178 H) (allFloors_cons (good445217 H) (allFloors_cons (good445218 H) (allFloors_cons (good445241 H) (allFloors_cons (good445242 H) (allFloors_cons (good445265 H) (allFloors_cons (good445266 H) (allFloors_cons (good445291 H) (allFloors_cons (good445325 H) (allFloors_cons (good445326 H) (allFloors_cons (good445355 H) (allFloors_cons (good445356 H) (allFloors_cons (good445391 H) (allFloors_cons (good445392 H) (allFloors_cons (good445423 H) (allFloors_cons (good445424 H) (allFloors_cons (good445422 H) (allFloors_cons (good445473 H) (allFloors_cons (good445474 H) (allFloors_cons (good445503 H) (allFloors_cons (good445504 H) (allFloors_cons (good445561 H) (allFloors_cons (good919957 H) (allFloors_cons (good919958 H) (allFloors_cons (good445569 H) (allFloors_cons (good445570 H) (allFloors_cons (good445566 H) (allFloors_cons (good445587 H) (allFloors_cons (good445597 H) (allFloors_cons (good445598 H) (allFloors_cons (good445607 H) (allFloors_cons (good445619 H) (allFloors_cons (good445620 H) (allFloors_cons (good445586 H) (allFloors_cons (good445655 H) (allFloors_cons (good445691 H) (allFloors_cons (good445692 H) (allFloors_cons (good445729 H) (allFloors_cons (good445730 H) (allFloors_cons (good445779 H) (allFloors_cons (good445780 H) (allFloors_cons (good445833 H) (allFloors_cons (good445834 H) (allFloors_cons (good445881 H) (allFloors_cons (good445882 H) (allFloors_cons (good445927 H) (allFloors_cons (good445928 H) (allFloors_cons (good445937 H) (allFloors_cons (good445938 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53560
