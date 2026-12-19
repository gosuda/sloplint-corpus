import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54389
import P55Rows.Sem.U44941
import P55Rows.Sem.U44940
import P55Rows.Sem.U44939
import P55Rows.Sem.U44938
import P55Rows.Sem.U44937
import P55Rows.Sem.U44936
import P55Rows.Sem.U44935
import P55Rows.Sem.U44934
import P55Rows.Sem.U44933
import P55Rows.Sem.U44932
import P55Rows.Sem.U44931
import P55Rows.Sem.U44930
import P55Rows.Sem.U44929
import P55Rows.Sem.U44928
import P55Rows.Sem.U44927
import P55Rows.Sem.U44926
import P55Rows.Sem.U44925
import P55Rows.Sem.U44924
import P55Rows.Sem.U44923
import P55Rows.Sem.U44922
import P55Rows.Sem.U44921
import P55Rows.Sem.U44920
import P55Rows.Sem.U44919
import P55Rows.Sem.U44918
import P55Rows.Sem.U44917
import P55Rows.Sem.U44916
import P55Rows.Sem.U44915
import P55Rows.Sem.U44914

/-!
# (5,5) certificate: unit U54389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good124211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124211 :=
  Sausage.Small.P55.Rows.U44941.unit H

theorem good124212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124212 :=
  Sausage.Small.P55.Rows.U44940.unit H

theorem good124210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124210 :=
  Sausage.Small.P55.Rows.U44939.unit H

theorem good124241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124241 :=
  Sausage.Small.P55.Rows.U44938.unit H

theorem good124242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124242 :=
  Sausage.Small.P55.Rows.U44937.unit H

theorem good124279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124279 :=
  Sausage.Small.P55.Rows.U44936.unit H

theorem good124280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124280 :=
  Sausage.Small.P55.Rows.U44935.unit H

theorem good124278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124278 :=
  Sausage.Small.P55.Rows.U44934.unit H

theorem good124339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124339 :=
  Sausage.Small.P55.Rows.U44933.unit H

theorem good124340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124340 :=
  Sausage.Small.P55.Rows.U44932.unit H

theorem good124338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124338 :=
  Sausage.Small.P55.Rows.U44931.unit H

theorem good124397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124397 :=
  Sausage.Small.P55.Rows.U44930.unit H

theorem good124398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124398 :=
  Sausage.Small.P55.Rows.U44929.unit H

theorem good124443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124443 :=
  Sausage.Small.P55.Rows.U44928.unit H

theorem good124444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124444 :=
  Sausage.Small.P55.Rows.U44927.unit H

theorem good124493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124493 :=
  Sausage.Small.P55.Rows.U44926.unit H

theorem good124494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124494 :=
  Sausage.Small.P55.Rows.U44925.unit H

theorem good124492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124492 :=
  Sausage.Small.P55.Rows.U44924.unit H

theorem good124527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124527 :=
  Sausage.Small.P55.Rows.U44923.unit H

theorem good124528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124528 :=
  Sausage.Small.P55.Rows.U44922.unit H

theorem good124571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124571 :=
  Sausage.Small.P55.Rows.U44921.unit H

theorem good124572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124572 :=
  Sausage.Small.P55.Rows.U44920.unit H

theorem good124611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124611 :=
  Sausage.Small.P55.Rows.U44919.unit H

theorem good124612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124612 :=
  Sausage.Small.P55.Rows.U44918.unit H

theorem good124647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124647 :=
  Sausage.Small.P55.Rows.U44917.unit H

theorem good124648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124648 :=
  Sausage.Small.P55.Rows.U44916.unit H

theorem good124687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv124687 gram124687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124687_0_0 n124687_0_1 rfl rfl) n124687_0_2 rfl rfl) n124687_0_3 rfl rfl) n124687_0_4 rfl rfl) n124687_0_5 rfl rfl) n124687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124687_1_0 n124687_1_1 rfl rfl) n124687_1_2 rfl rfl) n124687_1_3 rfl rfl) n124687_1_4 rfl rfl) n124687_1_5 rfl rfl) n124687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124687_2_0 n124687_2_1 rfl rfl) n124687_2_2 rfl rfl) n124687_2_3 rfl rfl) n124687_2_4 rfl rfl) n124687_2_5 rfl rfl) n124687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124687_3_0 n124687_3_1 rfl rfl) n124687_3_2 rfl rfl) n124687_3_3 rfl rfl) n124687_3_4 rfl rfl) n124687_3_5 rfl rfl) n124687_3_6 rfl (by rw [mus32_len]))

theorem good124689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv124689 gram124689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124689_0_0 n124689_0_1 rfl rfl) n124689_0_2 rfl rfl) n124689_0_3 rfl rfl) n124689_0_4 rfl rfl) n124689_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124689_1_0 n124689_1_1 rfl rfl) n124689_1_2 rfl rfl) n124689_1_3 rfl rfl) n124689_1_4 rfl rfl) n124689_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124689_2_0 n124689_2_1 rfl rfl) n124689_2_2 rfl rfl) n124689_2_3 rfl rfl) n124689_2_4 rfl rfl) n124689_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124689_3_0 n124689_3_1 rfl rfl) n124689_3_2 rfl rfl) n124689_3_3 rfl rfl) n124689_3_4 rfl rfl) n124689_3_5 rfl (by rw [mus28_len]))

theorem good124691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv124691 gram124691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124691_0_0 n124691_0_1 rfl rfl) n124691_0_2 rfl rfl) n124691_0_3 rfl rfl) n124691_0_4 rfl rfl) n124691_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124691_1_0 n124691_1_1 rfl rfl) n124691_1_2 rfl rfl) n124691_1_3 rfl rfl) n124691_1_4 rfl rfl) n124691_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124691_2_0 n124691_2_1 rfl rfl) n124691_2_2 rfl rfl) n124691_2_3 rfl rfl) n124691_2_4 rfl rfl) n124691_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124691_3_0 n124691_3_1 rfl rfl) n124691_3_2 rfl rfl) n124691_3_3 rfl rfl) n124691_3_4 rfl rfl) n124691_3_5 rfl (by rw [mus28_len]))

theorem good124693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124693 :=
  Sausage.Small.P55.Rows.U44915.unit H

theorem good124694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124694 :=
  Sausage.Small.P55.Rows.U44914.unit H

theorem good124686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124686 gram124686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124686_0_0 n124686_0_1 rfl rfl) n124686_0_2 rfl rfl) n124686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124686_1_0 n124686_1_1 rfl rfl) n124686_1_2 rfl rfl) n124686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124686_2_0 n124686_2_1 rfl rfl) n124686_2_2 rfl rfl) n124686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124686_3_0 n124686_3_1 rfl rfl) n124686_3_2 rfl rfl) n124686_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good124211 H) (allFloors_cons (good124212 H) (allFloors_cons (good124210 H) (allFloors_cons (good124241 H) (allFloors_cons (good124242 H) (allFloors_cons (good124279 H) (allFloors_cons (good124280 H) (allFloors_cons (good124278 H) (allFloors_cons (good124339 H) (allFloors_cons (good124340 H) (allFloors_cons (good124338 H) (allFloors_cons (good124397 H) (allFloors_cons (good124398 H) (allFloors_cons (good124443 H) (allFloors_cons (good124444 H) (allFloors_cons (good124493 H) (allFloors_cons (good124494 H) (allFloors_cons (good124492 H) (allFloors_cons (good124527 H) (allFloors_cons (good124528 H) (allFloors_cons (good124571 H) (allFloors_cons (good124572 H) (allFloors_cons (good124611 H) (allFloors_cons (good124612 H) (allFloors_cons (good124647 H) (allFloors_cons (good124648 H) (allFloors_cons (good124687 H) (allFloors_cons (good124689 H) (allFloors_cons (good124691 H) (allFloors_cons (good124693 H) (allFloors_cons (good124694 H) (allFloors_cons (good124686 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54389
