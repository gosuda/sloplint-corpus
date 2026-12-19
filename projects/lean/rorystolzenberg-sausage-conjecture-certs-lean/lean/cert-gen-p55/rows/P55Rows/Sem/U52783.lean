import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52783
import P55Rows.Sem.U5973
import P55Rows.Sem.U5972
import P55Rows.Sem.U5971
import P55Rows.Sem.U5970
import P55Rows.Sem.U5969
import P55Rows.Sem.U5968
import P55Rows.Sem.U5967
import P55Rows.Sem.U5966
import P55Rows.Sem.U5965
import P55Rows.Sem.U5964
import P55Rows.Sem.U5963
import P55Rows.Sem.U5962
import P55Rows.Sem.U5961
import P55Rows.Sem.U5960
import P55Rows.Sem.U5959
import P55Rows.Sem.U5958
import P55Rows.Sem.U5957
import P55Rows.Sem.U5956
import P55Rows.Sem.U5955
import P55Rows.Sem.U5954
import P55Rows.Sem.U5953
import P55Rows.Sem.U5952
import P55Rows.Sem.U5951
import P55Rows.Sem.U5950
import P55Rows.Sem.U5949
import P55Rows.Sem.U5948
import P55Rows.Sem.U5947
import P55Rows.Sem.U5946
import P55Rows.Sem.U5945
import P55Rows.Sem.U5944
import P55Rows.Sem.U5943
import P55Rows.Sem.U5942
import P55Rows.Sem.U5941
import P55Rows.Sem.U5940

/-!
# (5,5) certificate: unit U52783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good810395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810395 :=
  Sausage.Small.P55.Rows.U5973.unit H

theorem good810396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810396 :=
  Sausage.Small.P55.Rows.U5972.unit H

theorem good810423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810423 :=
  Sausage.Small.P55.Rows.U5971.unit H

theorem good810424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810424 :=
  Sausage.Small.P55.Rows.U5970.unit H

theorem good810392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810392 :=
  Sausage.Small.P55.Rows.U5969.unit H

theorem good810390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810390 :=
  Sausage.Small.P55.Rows.U5968.unit H

theorem good810489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810489 :=
  Sausage.Small.P55.Rows.U5967.unit H

theorem good810490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810490 :=
  Sausage.Small.P55.Rows.U5966.unit H

theorem good810488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810488 :=
  Sausage.Small.P55.Rows.U5965.unit H

theorem good810561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810561 :=
  Sausage.Small.P55.Rows.U5964.unit H

theorem good810562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810562 :=
  Sausage.Small.P55.Rows.U5963.unit H

theorem good810573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810573 :=
  Sausage.Small.P55.Rows.U5962.unit H

theorem good810583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810583 :=
  Sausage.Small.P55.Rows.U5961.unit H

theorem good810584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810584 :=
  Sausage.Small.P55.Rows.U5960.unit H

theorem good810582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv810582 gram810582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810582_0_0 n810582_0_1 rfl rfl) n810582_0_2 rfl rfl) n810582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810582_1_0 n810582_1_1 rfl rfl) n810582_1_2 rfl rfl) n810582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810582_2_0 n810582_2_1 rfl rfl) n810582_2_2 rfl rfl) n810582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810582_3_0 n810582_3_1 rfl rfl) n810582_3_2 rfl rfl) n810582_3_3 rfl (by rw [mus16_len]))

theorem good810572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810572 gram810572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810572_0_0 n810572_0_1 rfl rfl) n810572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810572_1_0 n810572_1_1 rfl rfl) n810572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810572_2_0 n810572_2_1 rfl rfl) n810572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810572_3_0 n810572_3_1 rfl rfl) n810572_3_2 rfl (by rw [mus14_len]))

theorem good810382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810382 :=
  Sausage.Small.P55.Rows.U5959.unit H

theorem good810617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810617 :=
  Sausage.Small.P55.Rows.U5958.unit H

theorem good810618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810618 :=
  Sausage.Small.P55.Rows.U5957.unit H

theorem good810627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810627 :=
  Sausage.Small.P55.Rows.U5956.unit H

theorem good810628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810628 :=
  Sausage.Small.P55.Rows.U5955.unit H

theorem good810647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810647 :=
  Sausage.Small.P55.Rows.U5954.unit H

theorem good810648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810648 :=
  Sausage.Small.P55.Rows.U5953.unit H

theorem good810646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810646 :=
  Sausage.Small.P55.Rows.U5952.unit H

theorem good810679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810679 :=
  Sausage.Small.P55.Rows.U5951.unit H

theorem good810705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810705 :=
  Sausage.Small.P55.Rows.U5950.unit H

theorem good810706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810706 :=
  Sausage.Small.P55.Rows.U5949.unit H

theorem good919983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919983 gram919983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_0_0 n919983_0_1 rfl rfl) n919983_0_2 rfl rfl) n919983_0_3 rfl rfl) n919983_0_4 rfl rfl) n919983_0_5 rfl rfl) n919983_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_1_0 n919983_1_1 rfl rfl) n919983_1_2 rfl rfl) n919983_1_3 rfl rfl) n919983_1_4 rfl rfl) n919983_1_5 rfl rfl) n919983_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_2_0 n919983_2_1 rfl rfl) n919983_2_2 rfl rfl) n919983_2_3 rfl rfl) n919983_2_4 rfl rfl) n919983_2_5 rfl rfl) n919983_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_3_0 n919983_3_1 rfl rfl) n919983_3_2 rfl rfl) n919983_3_3 rfl rfl) n919983_3_4 rfl rfl) n919983_3_5 rfl rfl) n919983_3_6 rfl (by rw [mus32_len]))

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919984 gram919984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_0_0 n919984_0_1 rfl rfl) n919984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_1_0 n919984_1_1 rfl rfl) n919984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_2_0 n919984_2_1 rfl rfl) n919984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_3_0 n919984_3_1 rfl rfl) n919984_3_2 rfl (by rw [mus14_len]))

theorem good810747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810747 :=
  Sausage.Small.P55.Rows.U5948.unit H

theorem good810748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810748 :=
  Sausage.Small.P55.Rows.U5947.unit H

theorem good810783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810783 :=
  Sausage.Small.P55.Rows.U5946.unit H

theorem good810784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810784 :=
  Sausage.Small.P55.Rows.U5945.unit H

theorem good810744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810744 :=
  Sausage.Small.P55.Rows.U5944.unit H

theorem good810742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810742 :=
  Sausage.Small.P55.Rows.U5943.unit H

theorem good810871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810871 :=
  Sausage.Small.P55.Rows.U5942.unit H

theorem good810872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810872 :=
  Sausage.Small.P55.Rows.U5941.unit H

theorem good810870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810870 gram810870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810870_0_0 n810870_0_1 rfl rfl) n810870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810870_1_0 n810870_1_1 rfl rfl) n810870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810870_2_0 n810870_2_1 rfl rfl) n810870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810870_3_0 n810870_3_1 rfl rfl) n810870_3_2 rfl (by rw [mus14_len]))

theorem good810602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810602 :=
  Sausage.Small.P55.Rows.U5940.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good810395 H) (allFloors_cons (good810396 H) (allFloors_cons (good810423 H) (allFloors_cons (good810424 H) (allFloors_cons (good810392 H) (allFloors_cons (good810390 H) (allFloors_cons (good810489 H) (allFloors_cons (good810490 H) (allFloors_cons (good810488 H) (allFloors_cons (good810561 H) (allFloors_cons (good810562 H) (allFloors_cons (good810573 H) (allFloors_cons (good810583 H) (allFloors_cons (good810584 H) (allFloors_cons (good810582 H) (allFloors_cons (good810572 H) (allFloors_cons (good810382 H) (allFloors_cons (good810617 H) (allFloors_cons (good810618 H) (allFloors_cons (good810627 H) (allFloors_cons (good810628 H) (allFloors_cons (good810647 H) (allFloors_cons (good810648 H) (allFloors_cons (good810646 H) (allFloors_cons (good810679 H) (allFloors_cons (good810705 H) (allFloors_cons (good810706 H) (allFloors_cons (good919983 H) (allFloors_cons (good919984 H) (allFloors_cons (good810747 H) (allFloors_cons (good810748 H) (allFloors_cons (good810783 H) (allFloors_cons (good810784 H) (allFloors_cons (good810744 H) (allFloors_cons (good810742 H) (allFloors_cons (good810871 H) (allFloors_cons (good810872 H) (allFloors_cons (good810870 H) (allFloors_cons (good810602 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52783
