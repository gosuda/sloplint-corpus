import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54528
import P55Rows.Sem.U47622
import P55Rows.Sem.U47621
import P55Rows.Sem.U47620
import P55Rows.Sem.U47619
import P55Rows.Sem.U47618
import P55Rows.Sem.U47617
import P55Rows.Sem.U47616
import P55Rows.Sem.U47615
import P55Rows.Sem.U47614
import P55Rows.Sem.U47613
import P55Rows.Sem.U47612
import P55Rows.Sem.U47611
import P55Rows.Sem.U47610
import P55Rows.Sem.U47609
import P55Rows.Sem.U47608
import P55Rows.Sem.U47607
import P55Rows.Sem.U47606
import P55Rows.Sem.U47605

/-!
# (5,5) certificate: unit U54528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79125 :=
  Sausage.Small.P55.Rows.U47622.unit H

theorem good79137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79137 :=
  Sausage.Small.P55.Rows.U47621.unit H

theorem good79141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79141 :=
  Sausage.Small.P55.Rows.U47620.unit H

theorem good79142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv79142 gram79142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n79142_0_0 n79142_0_1 rfl rfl) n79142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n79142_1_0 n79142_1_1 rfl rfl) n79142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n79142_2_0 n79142_2_1 rfl rfl) n79142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n79142_3_0 n79142_3_1 rfl rfl) n79142_3_2 rfl (by rw [mus14_len]))

theorem good79136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv79136 gram79136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79136_0_0 n79136_0_1 rfl rfl) n79136_0_2 rfl rfl) n79136_0_3 rfl rfl) n79136_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79136_1_0 n79136_1_1 rfl rfl) n79136_1_2 rfl rfl) n79136_1_3 rfl rfl) n79136_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79136_2_0 n79136_2_1 rfl rfl) n79136_2_2 rfl rfl) n79136_2_3 rfl rfl) n79136_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79136_3_0 n79136_3_1 rfl rfl) n79136_3_2 rfl rfl) n79136_3_3 rfl rfl) n79136_3_4 rfl (by rw [mus24_len]))

theorem good79159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79159 :=
  Sausage.Small.P55.Rows.U47619.unit H

theorem good79183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79183 :=
  Sausage.Small.P55.Rows.U47618.unit H

theorem good79184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79184 :=
  Sausage.Small.P55.Rows.U47617.unit H

theorem good79180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79180 :=
  Sausage.Small.P55.Rows.U47616.unit H

theorem good79178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv79178 gram79178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79178_0_0 n79178_0_1 rfl rfl) n79178_0_2 rfl rfl) n79178_0_3 rfl rfl) n79178_0_4 rfl rfl) n79178_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79178_1_0 n79178_1_1 rfl rfl) n79178_1_2 rfl rfl) n79178_1_3 rfl rfl) n79178_1_4 rfl rfl) n79178_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79178_2_0 n79178_2_1 rfl rfl) n79178_2_2 rfl rfl) n79178_2_3 rfl rfl) n79178_2_4 rfl rfl) n79178_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79178_3_0 n79178_3_1 rfl rfl) n79178_3_2 rfl rfl) n79178_3_3 rfl rfl) n79178_3_4 rfl rfl) n79178_3_5 rfl (by rw [mus28_len]))

theorem good79203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79203 :=
  Sausage.Small.P55.Rows.U47615.unit H

theorem good79204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79204 :=
  Sausage.Small.P55.Rows.U47614.unit H

theorem good79227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79227 :=
  Sausage.Small.P55.Rows.U47613.unit H

theorem good79243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79243 :=
  Sausage.Small.P55.Rows.U47612.unit H

theorem good79244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79244 :=
  Sausage.Small.P55.Rows.U47611.unit H

theorem good79267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79267 :=
  Sausage.Small.P55.Rows.U47610.unit H

theorem good79277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79277 :=
  Sausage.Small.P55.Rows.U47609.unit H

theorem good79278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79278 :=
  Sausage.Small.P55.Rows.U47608.unit H

theorem good79303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79303 :=
  Sausage.Small.P55.Rows.U47607.unit H

theorem good919763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919763 gram919763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_0_0 n919763_0_1 rfl rfl) n919763_0_2 rfl rfl) n919763_0_3 rfl rfl) n919763_0_4 rfl rfl) n919763_0_5 rfl rfl) n919763_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_1_0 n919763_1_1 rfl rfl) n919763_1_2 rfl rfl) n919763_1_3 rfl rfl) n919763_1_4 rfl rfl) n919763_1_5 rfl rfl) n919763_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_2_0 n919763_2_1 rfl rfl) n919763_2_2 rfl rfl) n919763_2_3 rfl rfl) n919763_2_4 rfl rfl) n919763_2_5 rfl rfl) n919763_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_3_0 n919763_3_1 rfl rfl) n919763_3_2 rfl rfl) n919763_3_3 rfl rfl) n919763_3_4 rfl rfl) n919763_3_5 rfl rfl) n919763_3_6 rfl (by rw [mus32_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus14_len]))

theorem good79323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79323 :=
  Sausage.Small.P55.Rows.U47606.unit H

theorem good79324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79324 :=
  Sausage.Small.P55.Rows.U47605.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79125 H) (allFloors_cons (good79137 H) (allFloors_cons (good79141 H) (allFloors_cons (good79142 H) (allFloors_cons (good79136 H) (allFloors_cons (good79159 H) (allFloors_cons (good79183 H) (allFloors_cons (good79184 H) (allFloors_cons (good79180 H) (allFloors_cons (good79178 H) (allFloors_cons (good79203 H) (allFloors_cons (good79204 H) (allFloors_cons (good79227 H) (allFloors_cons (good79243 H) (allFloors_cons (good79244 H) (allFloors_cons (good79267 H) (allFloors_cons (good79277 H) (allFloors_cons (good79278 H) (allFloors_cons (good79303 H) (allFloors_cons (good919763 H) (allFloors_cons (good919764 H) (allFloors_cons (good79323 H) (allFloors_cons (good79324 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54528
