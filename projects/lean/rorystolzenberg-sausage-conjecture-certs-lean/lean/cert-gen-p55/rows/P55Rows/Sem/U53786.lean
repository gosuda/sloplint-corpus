import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53786
import P55Rows.Sem.U30226
import P55Rows.Sem.U30225
import P55Rows.Sem.U30224
import P55Rows.Sem.U30223
import P55Rows.Sem.U30222
import P55Rows.Sem.U30221
import P55Rows.Sem.U30220
import P55Rows.Sem.U30219
import P55Rows.Sem.U30218
import P55Rows.Sem.U30217
import P55Rows.Sem.U30216
import P55Rows.Sem.U30215
import P55Rows.Sem.U30214
import P55Rows.Sem.U30213
import P55Rows.Sem.U30212
import P55Rows.Sem.U30211
import P55Rows.Sem.U30210

/-!
# (5,5) certificate: unit U53786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365219 :=
  Sausage.Small.P55.Rows.U30226.unit H

theorem good365220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365220 :=
  Sausage.Small.P55.Rows.U30225.unit H

theorem good365243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365243 :=
  Sausage.Small.P55.Rows.U30224.unit H

theorem good365247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365247 :=
  Sausage.Small.P55.Rows.U30223.unit H

theorem good365248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365248 :=
  Sausage.Small.P55.Rows.U30222.unit H

theorem good365263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365263 :=
  Sausage.Small.P55.Rows.U30221.unit H

theorem good365264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365264 :=
  Sausage.Small.P55.Rows.U30220.unit H

theorem good365309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365309 :=
  Sausage.Small.P55.Rows.U30219.unit H

theorem good365310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365310 :=
  Sausage.Small.P55.Rows.U30218.unit H

theorem good365329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365329 :=
  Sausage.Small.P55.Rows.U30217.unit H

theorem good365330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365330 :=
  Sausage.Small.P55.Rows.U30216.unit H

theorem good365365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365365 :=
  Sausage.Small.P55.Rows.U30215.unit H

theorem good921977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921977 gram921977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_0_0 n921977_0_1 rfl rfl) n921977_0_2 rfl rfl) n921977_0_3 rfl rfl) n921977_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_1_0 n921977_1_1 rfl rfl) n921977_1_2 rfl rfl) n921977_1_3 rfl rfl) n921977_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_2_0 n921977_2_1 rfl rfl) n921977_2_2 rfl rfl) n921977_2_3 rfl rfl) n921977_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_3_0 n921977_3_1 rfl rfl) n921977_3_2 rfl rfl) n921977_3_3 rfl rfl) n921977_3_4 rfl (by rw [mus24_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920450 gram920450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl rfl) n920450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl rfl) n920450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl rfl) n920450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl rfl) n920450_3_2 rfl (by rw [mus10_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus14_len]))

theorem good365377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365377 :=
  Sausage.Small.P55.Rows.U30214.unit H

theorem good365378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365378 :=
  Sausage.Small.P55.Rows.U30213.unit H

theorem good365407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365407 :=
  Sausage.Small.P55.Rows.U30212.unit H

theorem good365415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365415 :=
  Sausage.Small.P55.Rows.U30211.unit H

theorem good365416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365416 :=
  Sausage.Small.P55.Rows.U30210.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365219 H) (allFloors_cons (good365220 H) (allFloors_cons (good365243 H) (allFloors_cons (good365247 H) (allFloors_cons (good365248 H) (allFloors_cons (good365263 H) (allFloors_cons (good365264 H) (allFloors_cons (good365309 H) (allFloors_cons (good365310 H) (allFloors_cons (good365329 H) (allFloors_cons (good365330 H) (allFloors_cons (good365365 H) (allFloors_cons (good921977 H) (allFloors_cons (good920450 H) (allFloors_cons (good919826 H) (allFloors_cons (good365377 H) (allFloors_cons (good365378 H) (allFloors_cons (good365407 H) (allFloors_cons (good365415 H) (allFloors_cons (good365416 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53786
