import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54477
import P55Rows.Sem.U46933
import P55Rows.Sem.U46932
import P55Rows.Sem.U46931
import P55Rows.Sem.U46930
import P55Rows.Sem.U46929
import P55Rows.Sem.U46928
import P55Rows.Sem.U46927
import P55Rows.Sem.U46926
import P55Rows.Sem.U46925
import P55Rows.Sem.U46924
import P55Rows.Sem.U46923
import P55Rows.Sem.U46922
import P55Rows.Sem.U46921
import P55Rows.Sem.U46920
import P55Rows.Sem.U46919
import P55Rows.Sem.U46918
import P55Rows.Sem.U46917
import P55Rows.Sem.U46916
import P55Rows.Sem.U46915
import P55Rows.Sem.U46914
import P55Rows.Sem.U46913
import P55Rows.Sem.U46912
import P55Rows.Sem.U46911
import P55Rows.Sem.U46910
import P55Rows.Sem.U46909
import P55Rows.Sem.U46908
import P55Rows.Sem.U46907
import P55Rows.Sem.U46906
import P55Rows.Sem.U46905

/-!
# (5,5) certificate: unit U54477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good89859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89859 :=
  Sausage.Small.P55.Rows.U46933.unit H

theorem good89879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89879 :=
  Sausage.Small.P55.Rows.U46932.unit H

theorem good89880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89880 :=
  Sausage.Small.P55.Rows.U46931.unit H

theorem good89901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89901 :=
  Sausage.Small.P55.Rows.U46930.unit H

theorem good89902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89902 :=
  Sausage.Small.P55.Rows.U46929.unit H

theorem good89925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89925 :=
  Sausage.Small.P55.Rows.U46928.unit H

theorem good89926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89926 :=
  Sausage.Small.P55.Rows.U46927.unit H

theorem good89924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv89924 gram89924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89924_0_0 n89924_0_1 rfl rfl) n89924_0_2 rfl rfl) n89924_0_3 rfl rfl) n89924_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89924_1_0 n89924_1_1 rfl rfl) n89924_1_2 rfl rfl) n89924_1_3 rfl rfl) n89924_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89924_2_0 n89924_2_1 rfl rfl) n89924_2_2 rfl rfl) n89924_2_3 rfl rfl) n89924_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89924_3_0 n89924_3_1 rfl rfl) n89924_3_2 rfl rfl) n89924_3_3 rfl rfl) n89924_3_4 rfl (by rw [mus20_len]))

theorem good919719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919719 gram919719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_0_0 n919719_0_1 rfl rfl) n919719_0_2 rfl rfl) n919719_0_3 rfl rfl) n919719_0_4 rfl rfl) n919719_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_1_0 n919719_1_1 rfl rfl) n919719_1_2 rfl rfl) n919719_1_3 rfl rfl) n919719_1_4 rfl rfl) n919719_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_2_0 n919719_2_1 rfl rfl) n919719_2_2 rfl rfl) n919719_2_3 rfl rfl) n919719_2_4 rfl rfl) n919719_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_3_0 n919719_3_1 rfl rfl) n919719_3_2 rfl rfl) n919719_3_3 rfl rfl) n919719_3_4 rfl rfl) n919719_3_5 rfl (by rw [mus28_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919720 gram919720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_0_0 n919720_0_1 rfl rfl) n919720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_1_0 n919720_1_1 rfl rfl) n919720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_2_0 n919720_2_1 rfl rfl) n919720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_3_0 n919720_3_1 rfl rfl) n919720_3_2 rfl (by rw [mus14_len]))

theorem good89983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89983 :=
  Sausage.Small.P55.Rows.U46926.unit H

theorem good89984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89984 :=
  Sausage.Small.P55.Rows.U46925.unit H

theorem good89982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89982 :=
  Sausage.Small.P55.Rows.U46924.unit H

theorem good90059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90059 :=
  Sausage.Small.P55.Rows.U46923.unit H

theorem good90060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90060 :=
  Sausage.Small.P55.Rows.U46922.unit H

theorem good90058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90058 :=
  Sausage.Small.P55.Rows.U46921.unit H

theorem good90054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90054 :=
  Sausage.Small.P55.Rows.U46920.unit H

theorem good90052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90052 :=
  Sausage.Small.P55.Rows.U46919.unit H

theorem good90155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90155 :=
  Sausage.Small.P55.Rows.U46918.unit H

theorem good90156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90156 :=
  Sausage.Small.P55.Rows.U46917.unit H

theorem good90235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90235 :=
  Sausage.Small.P55.Rows.U46916.unit H

theorem good90236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90236 :=
  Sausage.Small.P55.Rows.U46915.unit H

theorem good90232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90232 :=
  Sausage.Small.P55.Rows.U46914.unit H

theorem good90230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90230 :=
  Sausage.Small.P55.Rows.U46913.unit H

theorem good90321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90321 :=
  Sausage.Small.P55.Rows.U46912.unit H

theorem good90322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90322 :=
  Sausage.Small.P55.Rows.U46911.unit H

theorem good90391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90391 :=
  Sausage.Small.P55.Rows.U46910.unit H

theorem good90392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90392 :=
  Sausage.Small.P55.Rows.U46909.unit H

theorem good90459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90459 :=
  Sausage.Small.P55.Rows.U46908.unit H

theorem good90467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90467 :=
  Sausage.Small.P55.Rows.U46907.unit H

theorem good90468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90468 :=
  Sausage.Small.P55.Rows.U46906.unit H

theorem good90454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90454 :=
  Sausage.Small.P55.Rows.U46905.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good89859 H) (allFloors_cons (good89879 H) (allFloors_cons (good89880 H) (allFloors_cons (good89901 H) (allFloors_cons (good89902 H) (allFloors_cons (good89925 H) (allFloors_cons (good89926 H) (allFloors_cons (good89924 H) (allFloors_cons (good919719 H) (allFloors_cons (good919720 H) (allFloors_cons (good89983 H) (allFloors_cons (good89984 H) (allFloors_cons (good89982 H) (allFloors_cons (good90059 H) (allFloors_cons (good90060 H) (allFloors_cons (good90058 H) (allFloors_cons (good90054 H) (allFloors_cons (good90052 H) (allFloors_cons (good90155 H) (allFloors_cons (good90156 H) (allFloors_cons (good90235 H) (allFloors_cons (good90236 H) (allFloors_cons (good90232 H) (allFloors_cons (good90230 H) (allFloors_cons (good90321 H) (allFloors_cons (good90322 H) (allFloors_cons (good90391 H) (allFloors_cons (good90392 H) (allFloors_cons (good90459 H) (allFloors_cons (good90467 H) (allFloors_cons (good90468 H) (allFloors_cons (good90454 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54477
