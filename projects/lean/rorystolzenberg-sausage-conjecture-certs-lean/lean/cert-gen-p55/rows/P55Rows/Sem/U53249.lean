import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53249
import P55Rows.Sem.U20240
import P55Rows.Sem.U20239
import P55Rows.Sem.U20238
import P55Rows.Sem.U20237
import P55Rows.Sem.U20236
import P55Rows.Sem.U20235
import P55Rows.Sem.U20234
import P55Rows.Sem.U20233
import P55Rows.Sem.U20232
import P55Rows.Sem.U20231
import P55Rows.Sem.U20230
import P55Rows.Sem.U20229
import P55Rows.Sem.U20228
import P55Rows.Sem.U20227
import P55Rows.Sem.U20226

/-!
# (5,5) certificate: unit U53249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540535 :=
  Sausage.Small.P55.Rows.U20240.unit H

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922408
    xt922408_0 xt922408_1 xt922408_2 xt922408_3

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920072
    xt920072_0 xt920072_1 xt920072_2 xt920072_3

theorem good540545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540545 :=
  Sausage.Small.P55.Rows.U20239.unit H

theorem good540546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540546 :=
  Sausage.Small.P55.Rows.U20238.unit H

theorem good540561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540561 :=
  Sausage.Small.P55.Rows.U20237.unit H

theorem good540562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540562 :=
  Sausage.Small.P55.Rows.U20236.unit H

theorem good540573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540573 :=
  Sausage.Small.P55.Rows.U20235.unit H

theorem good540574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540574 :=
  Sausage.Small.P55.Rows.U20234.unit H

theorem good540599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540599 :=
  Sausage.Small.P55.Rows.U20233.unit H

theorem good540605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540605 :=
  Sausage.Small.P55.Rows.U20232.unit H

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920074
    xt920074_0 xt920074_1 xt920074_2 xt920074_3

theorem good540621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540621 :=
  Sausage.Small.P55.Rows.U20231.unit H

theorem good540622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540622 :=
  Sausage.Small.P55.Rows.U20230.unit H

theorem good540639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540639 :=
  Sausage.Small.P55.Rows.U20229.unit H

theorem good540640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540640 :=
  Sausage.Small.P55.Rows.U20228.unit H

theorem good922415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922415 gram922415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_0_0 n922415_0_1 rfl rfl) n922415_0_2 rfl rfl) n922415_0_3 rfl rfl) n922415_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_1_0 n922415_1_1 rfl rfl) n922415_1_2 rfl rfl) n922415_1_3 rfl rfl) n922415_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_2_0 n922415_2_1 rfl rfl) n922415_2_2 rfl rfl) n922415_2_3 rfl rfl) n922415_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922415_3_0 n922415_3_1 rfl rfl) n922415_3_2 rfl rfl) n922415_3_3 rfl rfl) n922415_3_4 rfl (by rw [mus24_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl (by rw [mus12_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus12_len]))

theorem good540667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540667 :=
  Sausage.Small.P55.Rows.U20227.unit H

theorem good540668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540668 :=
  Sausage.Small.P55.Rows.U20226.unit H

theorem good540530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv540530 gram540530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540530_0_0 n540530_0_1 rfl rfl) n540530_0_2 rfl rfl) n540530_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540530_1_0 n540530_1_1 rfl rfl) n540530_1_2 rfl rfl) n540530_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540530_2_0 n540530_2_1 rfl rfl) n540530_2_2 rfl rfl) n540530_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540530_3_0 n540530_3_1 rfl rfl) n540530_3_2 rfl rfl) n540530_3_3 rfl (by rw [mus18_len]))

theorem good540528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv540528 gram540528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540528_0_0 n540528_0_1 rfl rfl) n540528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540528_1_0 n540528_1_1 rfl rfl) n540528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540528_2_0 n540528_2_1 rfl rfl) n540528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540528_3_0 n540528_3_1 rfl rfl) n540528_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540535 H) (allFloors_cons (good922408 H) (allFloors_cons (good920072 H) (allFloors_cons (good540545 H) (allFloors_cons (good540546 H) (allFloors_cons (good540561 H) (allFloors_cons (good540562 H) (allFloors_cons (good540573 H) (allFloors_cons (good540574 H) (allFloors_cons (good540599 H) (allFloors_cons (good540605 H) (allFloors_cons (good920074 H) (allFloors_cons (good540621 H) (allFloors_cons (good540622 H) (allFloors_cons (good540639 H) (allFloors_cons (good540640 H) (allFloors_cons (good922415 H) (allFloors_cons (good920442 H) (allFloors_cons (good920076 H) (allFloors_cons (good540667 H) (allFloors_cons (good540668 H) (allFloors_cons (good540530 H) (allFloors_cons (good540528 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53249
