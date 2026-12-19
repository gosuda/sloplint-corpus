import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54493
import P55Rows.Sem.U47198
import P55Rows.Sem.U47197
import P55Rows.Sem.U47196
import P55Rows.Sem.U47195
import P55Rows.Sem.U47194
import P55Rows.Sem.U47193
import P55Rows.Sem.U47192
import P55Rows.Sem.U47191
import P55Rows.Sem.U47190
import P55Rows.Sem.U47189
import P55Rows.Sem.U47188
import P55Rows.Sem.U47187

/-!
# (5,5) certificate: unit U54493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good85075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85075 :=
  Sausage.Small.P55.Rows.U47198.unit H

theorem good85111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85111 :=
  Sausage.Small.P55.Rows.U47197.unit H

theorem good85112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85112 :=
  Sausage.Small.P55.Rows.U47196.unit H

theorem good85125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85125 :=
  Sausage.Small.P55.Rows.U47195.unit H

theorem good85126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85126 :=
  Sausage.Small.P55.Rows.U47194.unit H

theorem good85157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85157 :=
  Sausage.Small.P55.Rows.U47193.unit H

theorem good85165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85165 :=
  Sausage.Small.P55.Rows.U47192.unit H

theorem good85166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85166 :=
  Sausage.Small.P55.Rows.U47191.unit H

theorem good85156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv85156 gram85156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85156_0_0 n85156_0_1 rfl rfl) n85156_0_2 rfl rfl) n85156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85156_1_0 n85156_1_1 rfl rfl) n85156_1_2 rfl rfl) n85156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85156_2_0 n85156_2_1 rfl rfl) n85156_2_2 rfl rfl) n85156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85156_3_0 n85156_3_1 rfl rfl) n85156_3_2 rfl rfl) n85156_3_3 rfl (by rw [mus16_len]))

theorem good85072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85072 gram85072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85072_0_0 n85072_0_1 rfl rfl) n85072_0_2 rfl rfl) n85072_0_3 rfl rfl) n85072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85072_1_0 n85072_1_1 rfl rfl) n85072_1_2 rfl rfl) n85072_1_3 rfl rfl) n85072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85072_2_0 n85072_2_1 rfl rfl) n85072_2_2 rfl rfl) n85072_2_3 rfl rfl) n85072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85072_3_0 n85072_3_1 rfl rfl) n85072_3_2 rfl rfl) n85072_3_3 rfl rfl) n85072_3_4 rfl (by rw [mus24_len]))

theorem good85181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85181 :=
  Sausage.Small.P55.Rows.U47190.unit H

theorem good85213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85213 :=
  Sausage.Small.P55.Rows.U47189.unit H

theorem good85233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85233 :=
  Sausage.Small.P55.Rows.U47188.unit H

theorem good85234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85234 :=
  Sausage.Small.P55.Rows.U47187.unit H

theorem good85212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv85212 gram85212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85212_0_0 n85212_0_1 rfl rfl) n85212_0_2 rfl rfl) n85212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85212_1_0 n85212_1_1 rfl rfl) n85212_1_2 rfl rfl) n85212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85212_2_0 n85212_2_1 rfl rfl) n85212_2_2 rfl rfl) n85212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85212_3_0 n85212_3_1 rfl rfl) n85212_3_2 rfl rfl) n85212_3_3 rfl (by rw [mus18_len]))

theorem good85180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85180 gram85180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85180_0_0 n85180_0_1 rfl rfl) n85180_0_2 rfl rfl) n85180_0_3 rfl rfl) n85180_0_4 rfl rfl) n85180_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85180_1_0 n85180_1_1 rfl rfl) n85180_1_2 rfl rfl) n85180_1_3 rfl rfl) n85180_1_4 rfl rfl) n85180_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85180_2_0 n85180_2_1 rfl rfl) n85180_2_2 rfl rfl) n85180_2_3 rfl rfl) n85180_2_4 rfl rfl) n85180_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85180_3_0 n85180_3_1 rfl rfl) n85180_3_2 rfl rfl) n85180_3_3 rfl rfl) n85180_3_4 rfl rfl) n85180_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good85075 H) (allFloors_cons (good85111 H) (allFloors_cons (good85112 H) (allFloors_cons (good85125 H) (allFloors_cons (good85126 H) (allFloors_cons (good85157 H) (allFloors_cons (good85165 H) (allFloors_cons (good85166 H) (allFloors_cons (good85156 H) (allFloors_cons (good85072 H) (allFloors_cons (good85181 H) (allFloors_cons (good85213 H) (allFloors_cons (good85233 H) (allFloors_cons (good85234 H) (allFloors_cons (good85212 H) (allFloors_cons (good85180 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54493
