import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53725
import P55Rows.Sem.U29260
import P55Rows.Sem.U29259
import P55Rows.Sem.U29258
import P55Rows.Sem.U29257
import P55Rows.Sem.U29256
import P55Rows.Sem.U29255
import P55Rows.Sem.U29254
import P55Rows.Sem.U29253
import P55Rows.Sem.U29252
import P55Rows.Sem.U29251
import P55Rows.Sem.U29250
import P55Rows.Sem.U29249
import P55Rows.Sem.U29248
import P55Rows.Sem.U29247
import P55Rows.Sem.U29246
import P55Rows.Sem.U29245
import P55Rows.Sem.U29244
import P55Rows.Sem.U29243

/-!
# (5,5) certificate: unit U53725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381495 :=
  Sausage.Small.P55.Rows.U29260.unit H

theorem good381496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381496 :=
  Sausage.Small.P55.Rows.U29259.unit H

theorem good381535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381535 :=
  Sausage.Small.P55.Rows.U29258.unit H

theorem good381536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381536 :=
  Sausage.Small.P55.Rows.U29257.unit H

theorem good381569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381569 :=
  Sausage.Small.P55.Rows.U29256.unit H

theorem good381595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381595 :=
  Sausage.Small.P55.Rows.U29255.unit H

theorem good919669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919669 gram919669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_0_0 n919669_0_1 rfl rfl) n919669_0_2 rfl rfl) n919669_0_3 rfl rfl) n919669_0_4 rfl rfl) n919669_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_1_0 n919669_1_1 rfl rfl) n919669_1_2 rfl rfl) n919669_1_3 rfl rfl) n919669_1_4 rfl rfl) n919669_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_2_0 n919669_2_1 rfl rfl) n919669_2_2 rfl rfl) n919669_2_3 rfl rfl) n919669_2_4 rfl rfl) n919669_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_3_0 n919669_3_1 rfl rfl) n919669_3_2 rfl rfl) n919669_3_3 rfl rfl) n919669_3_4 rfl rfl) n919669_3_5 rfl (by rw [mus28_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus10_len]))

theorem good381594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381594 gram381594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381594_0_0 n381594_0_1 rfl rfl) n381594_0_2 rfl rfl) n381594_0_3 rfl rfl) n381594_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381594_1_0 n381594_1_1 rfl rfl) n381594_1_2 rfl rfl) n381594_1_3 rfl rfl) n381594_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381594_2_0 n381594_2_1 rfl rfl) n381594_2_2 rfl rfl) n381594_2_3 rfl rfl) n381594_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381594_3_0 n381594_3_1 rfl rfl) n381594_3_2 rfl rfl) n381594_3_3 rfl rfl) n381594_3_4 rfl (by rw [mus24_len]))

theorem good381568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381568 :=
  Sausage.Small.P55.Rows.U29254.unit H

theorem good381637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381637 :=
  Sausage.Small.P55.Rows.U29253.unit H

theorem good381638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381638 :=
  Sausage.Small.P55.Rows.U29252.unit H

theorem good381679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381679 :=
  Sausage.Small.P55.Rows.U29251.unit H

theorem good381680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381680 :=
  Sausage.Small.P55.Rows.U29250.unit H

theorem good381705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381705 :=
  Sausage.Small.P55.Rows.U29249.unit H

theorem good381706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381706 :=
  Sausage.Small.P55.Rows.U29248.unit H

theorem good381735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381735 :=
  Sausage.Small.P55.Rows.U29247.unit H

theorem good381751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381751 :=
  Sausage.Small.P55.Rows.U29246.unit H

theorem good381752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381752 :=
  Sausage.Small.P55.Rows.U29245.unit H

theorem good381765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381765 :=
  Sausage.Small.P55.Rows.U29244.unit H

theorem good381766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381766 :=
  Sausage.Small.P55.Rows.U29243.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381495 H) (allFloors_cons (good381496 H) (allFloors_cons (good381535 H) (allFloors_cons (good381536 H) (allFloors_cons (good381569 H) (allFloors_cons (good381595 H) (allFloors_cons (good919669 H) (allFloors_cons (good919670 H) (allFloors_cons (good381594 H) (allFloors_cons (good381568 H) (allFloors_cons (good381637 H) (allFloors_cons (good381638 H) (allFloors_cons (good381679 H) (allFloors_cons (good381680 H) (allFloors_cons (good381705 H) (allFloors_cons (good381706 H) (allFloors_cons (good381735 H) (allFloors_cons (good381751 H) (allFloors_cons (good381752 H) (allFloors_cons (good381765 H) (allFloors_cons (good381766 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53725
