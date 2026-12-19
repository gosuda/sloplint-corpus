import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53936
import P55Rows.Sem.U33933
import P55Rows.Sem.U33932
import P55Rows.Sem.U33931
import P55Rows.Sem.U33930
import P55Rows.Sem.U33929
import P55Rows.Sem.U33928
import P55Rows.Sem.U33927
import P55Rows.Sem.U33926
import P55Rows.Sem.U33925
import P55Rows.Sem.U33924
import P55Rows.Sem.U33923
import P55Rows.Sem.U33922
import P55Rows.Sem.U33921
import P55Rows.Sem.U33920
import P55Rows.Sem.U33919
import P55Rows.Sem.U33918
import P55Rows.Sem.U33917
import P55Rows.Sem.U33916
import P55Rows.Sem.U33915
import P55Rows.Sem.U33914
import P55Rows.Sem.U33913
import P55Rows.Sem.U33912
import P55Rows.Sem.U33911
import P55Rows.Sem.U33910
import P55Rows.Sem.U33909
import P55Rows.Sem.U33908
import P55Rows.Sem.U33907
import P55Rows.Sem.U33906
import P55Rows.Sem.U33905
import P55Rows.Sem.U33904
import P55Rows.Sem.U33903
import P55Rows.Sem.U33902
import P55Rows.Sem.U33901
import P55Rows.Sem.U33900
import P55Rows.Sem.U33899
import P55Rows.Sem.U33898

/-!
# (5,5) certificate: unit U53936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302283 :=
  Sausage.Small.P55.Rows.U33933.unit H

theorem good302295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv302295 gram302295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302295_0_0 n302295_0_1 rfl rfl) n302295_0_2 rfl rfl) n302295_0_3 rfl rfl) n302295_0_4 rfl rfl) n302295_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302295_1_0 n302295_1_1 rfl rfl) n302295_1_2 rfl rfl) n302295_1_3 rfl rfl) n302295_1_4 rfl rfl) n302295_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302295_2_0 n302295_2_1 rfl rfl) n302295_2_2 rfl rfl) n302295_2_3 rfl rfl) n302295_2_4 rfl rfl) n302295_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302295_3_0 n302295_3_1 rfl rfl) n302295_3_2 rfl rfl) n302295_3_3 rfl rfl) n302295_3_4 rfl rfl) n302295_3_5 rfl (by rw [mus28_len]))

theorem good302297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302297 :=
  Sausage.Small.P55.Rows.U33932.unit H

theorem good302307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302307 :=
  Sausage.Small.P55.Rows.U33931.unit H

theorem good302308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302308 :=
  Sausage.Small.P55.Rows.U33930.unit H

theorem good302294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv302294 gram302294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302294_0_0 n302294_0_1 rfl rfl) n302294_0_2 rfl rfl) n302294_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302294_1_0 n302294_1_1 rfl rfl) n302294_1_2 rfl rfl) n302294_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302294_2_0 n302294_2_1 rfl rfl) n302294_2_2 rfl rfl) n302294_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302294_3_0 n302294_3_1 rfl rfl) n302294_3_2 rfl rfl) n302294_3_3 rfl (by rw [mus18_len]))

theorem good302335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv302335 gram302335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302335_0_0 n302335_0_1 rfl rfl) n302335_0_2 rfl rfl) n302335_0_3 rfl rfl) n302335_0_4 rfl rfl) n302335_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302335_1_0 n302335_1_1 rfl rfl) n302335_1_2 rfl rfl) n302335_1_3 rfl rfl) n302335_1_4 rfl rfl) n302335_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302335_2_0 n302335_2_1 rfl rfl) n302335_2_2 rfl rfl) n302335_2_3 rfl rfl) n302335_2_4 rfl rfl) n302335_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302335_3_0 n302335_3_1 rfl rfl) n302335_3_2 rfl rfl) n302335_3_3 rfl rfl) n302335_3_4 rfl rfl) n302335_3_5 rfl (by rw [mus28_len]))

theorem good302337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302337 :=
  Sausage.Small.P55.Rows.U33929.unit H

theorem good302338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302338 :=
  Sausage.Small.P55.Rows.U33928.unit H

theorem good302355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302355 :=
  Sausage.Small.P55.Rows.U33927.unit H

theorem good302359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302359 :=
  Sausage.Small.P55.Rows.U33926.unit H

theorem good302360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302360 :=
  Sausage.Small.P55.Rows.U33925.unit H

theorem good302332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv302332 gram302332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302332_0_0 n302332_0_1 rfl rfl) n302332_0_2 rfl rfl) n302332_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302332_1_0 n302332_1_1 rfl rfl) n302332_1_2 rfl rfl) n302332_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302332_2_0 n302332_2_1 rfl rfl) n302332_2_2 rfl rfl) n302332_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302332_3_0 n302332_3_1 rfl rfl) n302332_3_2 rfl rfl) n302332_3_3 rfl (by rw [mus18_len]))

theorem good302403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302403 :=
  Sausage.Small.P55.Rows.U33924.unit H

theorem good302404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302404 :=
  Sausage.Small.P55.Rows.U33923.unit H

theorem good302402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302402 :=
  Sausage.Small.P55.Rows.U33922.unit H

theorem good302443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302443 :=
  Sausage.Small.P55.Rows.U33921.unit H

theorem good302444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302444 :=
  Sausage.Small.P55.Rows.U33920.unit H

theorem good302465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302465 :=
  Sausage.Small.P55.Rows.U33919.unit H

theorem good302466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302466 :=
  Sausage.Small.P55.Rows.U33918.unit H

theorem good302497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302497 :=
  Sausage.Small.P55.Rows.U33917.unit H

theorem good302498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302498 :=
  Sausage.Small.P55.Rows.U33916.unit H

theorem good302527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302527 :=
  Sausage.Small.P55.Rows.U33915.unit H

theorem good302535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302535 :=
  Sausage.Small.P55.Rows.U33914.unit H

theorem good302536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302536 :=
  Sausage.Small.P55.Rows.U33913.unit H

theorem good302549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302549 :=
  Sausage.Small.P55.Rows.U33912.unit H

theorem good302550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302550 :=
  Sausage.Small.P55.Rows.U33911.unit H

theorem good302593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302593 :=
  Sausage.Small.P55.Rows.U33910.unit H

theorem good302617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302617 :=
  Sausage.Small.P55.Rows.U33909.unit H

theorem good302618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302618 :=
  Sausage.Small.P55.Rows.U33908.unit H

theorem good302663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302663 :=
  Sausage.Small.P55.Rows.U33907.unit H

theorem good302687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302687 :=
  Sausage.Small.P55.Rows.U33906.unit H

theorem good302688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302688 :=
  Sausage.Small.P55.Rows.U33905.unit H

theorem good302394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302394 :=
  Sausage.Small.P55.Rows.U33904.unit H

theorem good302733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302733 :=
  Sausage.Small.P55.Rows.U33903.unit H

theorem good302734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302734 :=
  Sausage.Small.P55.Rows.U33902.unit H

theorem good302759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302759 :=
  Sausage.Small.P55.Rows.U33901.unit H

theorem good302760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302760 :=
  Sausage.Small.P55.Rows.U33900.unit H

theorem good302758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302758 :=
  Sausage.Small.P55.Rows.U33899.unit H

theorem good302756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302756 :=
  Sausage.Small.P55.Rows.U33898.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302283 H) (allFloors_cons (good302295 H) (allFloors_cons (good302297 H) (allFloors_cons (good302307 H) (allFloors_cons (good302308 H) (allFloors_cons (good302294 H) (allFloors_cons (good302335 H) (allFloors_cons (good302337 H) (allFloors_cons (good302338 H) (allFloors_cons (good302355 H) (allFloors_cons (good302359 H) (allFloors_cons (good302360 H) (allFloors_cons (good302332 H) (allFloors_cons (good302403 H) (allFloors_cons (good302404 H) (allFloors_cons (good302402 H) (allFloors_cons (good302443 H) (allFloors_cons (good302444 H) (allFloors_cons (good302465 H) (allFloors_cons (good302466 H) (allFloors_cons (good302497 H) (allFloors_cons (good302498 H) (allFloors_cons (good302527 H) (allFloors_cons (good302535 H) (allFloors_cons (good302536 H) (allFloors_cons (good302549 H) (allFloors_cons (good302550 H) (allFloors_cons (good302593 H) (allFloors_cons (good302617 H) (allFloors_cons (good302618 H) (allFloors_cons (good302663 H) (allFloors_cons (good302687 H) (allFloors_cons (good302688 H) (allFloors_cons (good302394 H) (allFloors_cons (good302733 H) (allFloors_cons (good302734 H) (allFloors_cons (good302759 H) (allFloors_cons (good302760 H) (allFloors_cons (good302758 H) (allFloors_cons (good302756 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53936
