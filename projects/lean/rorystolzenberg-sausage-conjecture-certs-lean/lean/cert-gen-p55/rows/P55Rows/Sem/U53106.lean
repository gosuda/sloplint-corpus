import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53106
import P55Rows.Sem.U16120
import P55Rows.Sem.U16119
import P55Rows.Sem.U16118
import P55Rows.Sem.U16117
import P55Rows.Sem.U16116
import P55Rows.Sem.U16115
import P55Rows.Sem.U16114
import P55Rows.Sem.U16113
import P55Rows.Sem.U16112
import P55Rows.Sem.U16111
import P55Rows.Sem.U16110
import P55Rows.Sem.U16109
import P55Rows.Sem.U16108
import P55Rows.Sem.U16107
import P55Rows.Sem.U16106
import P55Rows.Sem.U16105
import P55Rows.Sem.U16104
import P55Rows.Sem.U16103
import P55Rows.Sem.U16102
import P55Rows.Sem.U16101
import P55Rows.Sem.U16100
import P55Rows.Sem.U16099
import P55Rows.Sem.U16098
import P55Rows.Sem.U16097
import P55Rows.Sem.U16096
import P55Rows.Sem.U16095
import P55Rows.Sem.U16094
import P55Rows.Sem.U16093

/-!
# (5,5) certificate: unit U53106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good616635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616635 :=
  Sausage.Small.P55.Rows.U16120.unit H

theorem good616655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616655 :=
  Sausage.Small.P55.Rows.U16119.unit H

theorem good616677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616677 :=
  Sausage.Small.P55.Rows.U16118.unit H

theorem good616678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616678 :=
  Sausage.Small.P55.Rows.U16117.unit H

theorem good616676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616676 :=
  Sausage.Small.P55.Rows.U16116.unit H

theorem good616727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616727 :=
  Sausage.Small.P55.Rows.U16115.unit H

theorem good616745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616745 :=
  Sausage.Small.P55.Rows.U16114.unit H

theorem good616746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616746 :=
  Sausage.Small.P55.Rows.U16113.unit H

theorem good616744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616744 :=
  Sausage.Small.P55.Rows.U16112.unit H

theorem good616634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616634 :=
  Sausage.Small.P55.Rows.U16111.unit H

theorem good616825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616825 :=
  Sausage.Small.P55.Rows.U16110.unit H

theorem good616826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616826 :=
  Sausage.Small.P55.Rows.U16109.unit H

theorem good616824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616824 :=
  Sausage.Small.P55.Rows.U16108.unit H

theorem good616907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616907 :=
  Sausage.Small.P55.Rows.U16107.unit H

theorem good616965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616965 :=
  Sausage.Small.P55.Rows.U16106.unit H

theorem good616969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616969 :=
  Sausage.Small.P55.Rows.U16105.unit H

theorem good616977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616977 :=
  Sausage.Small.P55.Rows.U16104.unit H

theorem good616978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616978 :=
  Sausage.Small.P55.Rows.U16103.unit H

theorem good616991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616991 :=
  Sausage.Small.P55.Rows.U16102.unit H

theorem good616999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616999 :=
  Sausage.Small.P55.Rows.U16101.unit H

theorem good617000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617000 :=
  Sausage.Small.P55.Rows.U16100.unit H

theorem good616990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616990 :=
  Sausage.Small.P55.Rows.U16099.unit H

theorem good616962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv616962 gram616962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n616962_0_0 n616962_0_1 rfl rfl) n616962_0_2 rfl rfl) n616962_0_3 rfl rfl) n616962_0_4 rfl rfl) n616962_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n616962_1_0 n616962_1_1 rfl rfl) n616962_1_2 rfl rfl) n616962_1_3 rfl rfl) n616962_1_4 rfl rfl) n616962_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n616962_2_0 n616962_2_1 rfl rfl) n616962_2_2 rfl rfl) n616962_2_3 rfl rfl) n616962_2_4 rfl rfl) n616962_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n616962_3_0 n616962_3_1 rfl rfl) n616962_3_2 rfl rfl) n616962_3_3 rfl rfl) n616962_3_4 rfl rfl) n616962_3_5 rfl (by rw [mus28_len]))

theorem good921451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921451 gram921451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_0_0 n921451_0_1 rfl rfl) n921451_0_2 rfl rfl) n921451_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_1_0 n921451_1_1 rfl rfl) n921451_1_2 rfl rfl) n921451_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_2_0 n921451_2_1 rfl rfl) n921451_2_2 rfl rfl) n921451_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_3_0 n921451_3_1 rfl rfl) n921451_3_2 rfl rfl) n921451_3_3 rfl (by rw [mus18_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920380
    xt920380_0 xt920380_1 xt920380_2 xt920380_3

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus12_len]))

theorem good617045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617045 :=
  Sausage.Small.P55.Rows.U16098.unit H

theorem good617046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617046 :=
  Sausage.Small.P55.Rows.U16097.unit H

theorem good617044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617044 :=
  Sausage.Small.P55.Rows.U16096.unit H

theorem good617040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617040 :=
  Sausage.Small.P55.Rows.U16095.unit H

theorem good617038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617038 :=
  Sausage.Small.P55.Rows.U16094.unit H

theorem good617036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617036 :=
  Sausage.Small.P55.Rows.U16093.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good616635 H) (allFloors_cons (good616655 H) (allFloors_cons (good616677 H) (allFloors_cons (good616678 H) (allFloors_cons (good616676 H) (allFloors_cons (good616727 H) (allFloors_cons (good616745 H) (allFloors_cons (good616746 H) (allFloors_cons (good616744 H) (allFloors_cons (good616634 H) (allFloors_cons (good616825 H) (allFloors_cons (good616826 H) (allFloors_cons (good616824 H) (allFloors_cons (good616907 H) (allFloors_cons (good616965 H) (allFloors_cons (good616969 H) (allFloors_cons (good616977 H) (allFloors_cons (good616978 H) (allFloors_cons (good616991 H) (allFloors_cons (good616999 H) (allFloors_cons (good617000 H) (allFloors_cons (good616990 H) (allFloors_cons (good616962 H) (allFloors_cons (good921451 H) (allFloors_cons (good920380 H) (allFloors_cons (good919802 H) (allFloors_cons (good617045 H) (allFloors_cons (good617046 H) (allFloors_cons (good617044 H) (allFloors_cons (good617040 H) (allFloors_cons (good617038 H) (allFloors_cons (good617036 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53106
