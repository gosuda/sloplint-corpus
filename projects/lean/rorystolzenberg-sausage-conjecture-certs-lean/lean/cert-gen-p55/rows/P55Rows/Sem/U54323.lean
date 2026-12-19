import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54323
import P55Rows.Sem.U43423
import P55Rows.Sem.U43422
import P55Rows.Sem.U43421
import P55Rows.Sem.U43420
import P55Rows.Sem.U43419
import P55Rows.Sem.U43418
import P55Rows.Sem.U43417
import P55Rows.Sem.U43416
import P55Rows.Sem.U43415
import P55Rows.Sem.U43414
import P55Rows.Sem.U43413
import P55Rows.Sem.U43412

/-!
# (5,5) certificate: unit U54323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good152533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152533 :=
  Sausage.Small.P55.Rows.U43423.unit H

theorem good152534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152534 :=
  Sausage.Small.P55.Rows.U43422.unit H

theorem good152579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152579 :=
  Sausage.Small.P55.Rows.U43421.unit H

theorem good152595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152595 :=
  Sausage.Small.P55.Rows.U43420.unit H

theorem good152596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152596 :=
  Sausage.Small.P55.Rows.U43419.unit H

theorem good152629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152629 :=
  Sausage.Small.P55.Rows.U43418.unit H

theorem good152645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152645 :=
  Sausage.Small.P55.Rows.U43417.unit H

theorem good152646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152646 :=
  Sausage.Small.P55.Rows.U43416.unit H

theorem good152675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152675 :=
  Sausage.Small.P55.Rows.U43415.unit H

theorem good152691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152691 :=
  Sausage.Small.P55.Rows.U43414.unit H

theorem good152692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152692 :=
  Sausage.Small.P55.Rows.U43413.unit H

theorem good152526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152526 :=
  Sausage.Small.P55.Rows.U43412.unit H

theorem good922665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922665 gram922665
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_0_0 n922665_0_1 rfl rfl) n922665_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_1_0 n922665_1_1 rfl rfl) n922665_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_2_0 n922665_2_1 rfl rfl) n922665_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_3_0 n922665_3_1 rfl rfl) n922665_3_2 rfl (by rw [mus14_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good152533 H) (allFloors_cons (good152534 H) (allFloors_cons (good152579 H) (allFloors_cons (good152595 H) (allFloors_cons (good152596 H) (allFloors_cons (good152629 H) (allFloors_cons (good152645 H) (allFloors_cons (good152646 H) (allFloors_cons (good152675 H) (allFloors_cons (good152691 H) (allFloors_cons (good152692 H) (allFloors_cons (good152526 H) (allFloors_cons (good922665 H) (allFloors_cons (good919864 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54323
