import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54822
import P55Rows.Sem.U51419
import P55Rows.Sem.U51418
import P55Rows.Sem.U51417
import P55Rows.Sem.U51416
import P55Rows.Sem.U51415
import P55Rows.Sem.U51414
import P55Rows.Sem.U51413
import P55Rows.Sem.U51412
import P55Rows.Sem.U51411
import P55Rows.Sem.U51410
import P55Rows.Sem.U51409
import P55Rows.Sem.U51408
import P55Rows.Sem.U51407

/-!
# (5,5) certificate: unit U54822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good16079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16079 :=
  Sausage.Small.P55.Rows.U51419.unit H

theorem good16080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16080 :=
  Sausage.Small.P55.Rows.U51418.unit H

theorem good16111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16111 :=
  Sausage.Small.P55.Rows.U51417.unit H

theorem good16112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16112 :=
  Sausage.Small.P55.Rows.U51416.unit H

theorem good16133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16133 :=
  Sausage.Small.P55.Rows.U51415.unit H

theorem good16134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16134 :=
  Sausage.Small.P55.Rows.U51414.unit H

theorem good16076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv16076 gram16076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16076_0_0 n16076_0_1 rfl rfl) n16076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16076_1_0 n16076_1_1 rfl rfl) n16076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16076_2_0 n16076_2_1 rfl rfl) n16076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16076_3_0 n16076_3_1 rfl rfl) n16076_3_2 rfl (by rw [mus12_len]))

theorem good16074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv16074 gram16074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16074_0_0 n16074_0_1 rfl rfl) n16074_0_2 rfl rfl) n16074_0_3 rfl rfl) n16074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16074_1_0 n16074_1_1 rfl rfl) n16074_1_2 rfl rfl) n16074_1_3 rfl rfl) n16074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16074_2_0 n16074_2_1 rfl rfl) n16074_2_2 rfl rfl) n16074_2_3 rfl rfl) n16074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16074_3_0 n16074_3_1 rfl rfl) n16074_3_2 rfl rfl) n16074_3_3 rfl rfl) n16074_3_4 rfl (by rw [mus20_len]))

theorem good16072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv16072 gram16072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16072_0_0 n16072_0_1 rfl rfl) n16072_0_2 rfl rfl) n16072_0_3 rfl rfl) n16072_0_4 rfl rfl) n16072_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16072_1_0 n16072_1_1 rfl rfl) n16072_1_2 rfl rfl) n16072_1_3 rfl rfl) n16072_1_4 rfl rfl) n16072_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16072_2_0 n16072_2_1 rfl rfl) n16072_2_2 rfl rfl) n16072_2_3 rfl rfl) n16072_2_4 rfl rfl) n16072_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16072_3_0 n16072_3_1 rfl rfl) n16072_3_2 rfl rfl) n16072_3_3 rfl rfl) n16072_3_4 rfl rfl) n16072_3_5 rfl (by rw [mus28_len]))

theorem good16163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16163 :=
  Sausage.Small.P55.Rows.U51413.unit H

theorem good16164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16164 :=
  Sausage.Small.P55.Rows.U51412.unit H

theorem good16187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16187 :=
  Sausage.Small.P55.Rows.U51411.unit H

theorem good16188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16188 :=
  Sausage.Small.P55.Rows.U51410.unit H

theorem good16209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16209 :=
  Sausage.Small.P55.Rows.U51409.unit H

theorem good16210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16210 :=
  Sausage.Small.P55.Rows.U51408.unit H

theorem good16160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv16160 gram16160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16160_0_0 n16160_0_1 rfl rfl) n16160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16160_1_0 n16160_1_1 rfl rfl) n16160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16160_2_0 n16160_2_1 rfl rfl) n16160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16160_3_0 n16160_3_1 rfl rfl) n16160_3_2 rfl (by rw [mus14_len]))

theorem good16158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv16158 gram16158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16158_0_0 n16158_0_1 rfl rfl) n16158_0_2 rfl rfl) n16158_0_3 rfl rfl) n16158_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16158_1_0 n16158_1_1 rfl rfl) n16158_1_2 rfl rfl) n16158_1_3 rfl rfl) n16158_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16158_2_0 n16158_2_1 rfl rfl) n16158_2_2 rfl rfl) n16158_2_3 rfl rfl) n16158_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16158_3_0 n16158_3_1 rfl rfl) n16158_3_2 rfl rfl) n16158_3_3 rfl rfl) n16158_3_4 rfl (by rw [mus24_len]))

theorem good16156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16156 :=
  Sausage.Small.P55.Rows.U51407.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good16079 H) (allFloors_cons (good16080 H) (allFloors_cons (good16111 H) (allFloors_cons (good16112 H) (allFloors_cons (good16133 H) (allFloors_cons (good16134 H) (allFloors_cons (good16076 H) (allFloors_cons (good16074 H) (allFloors_cons (good16072 H) (allFloors_cons (good16163 H) (allFloors_cons (good16164 H) (allFloors_cons (good16187 H) (allFloors_cons (good16188 H) (allFloors_cons (good16209 H) (allFloors_cons (good16210 H) (allFloors_cons (good16160 H) (allFloors_cons (good16158 H) (allFloors_cons (good16156 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54822
