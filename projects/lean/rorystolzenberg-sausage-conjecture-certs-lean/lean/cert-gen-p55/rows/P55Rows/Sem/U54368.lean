import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54368
import P55Rows.Sem.U44362
import P55Rows.Sem.U44361
import P55Rows.Sem.U44360
import P55Rows.Sem.U44359
import P55Rows.Sem.U44358
import P55Rows.Sem.U44357
import P55Rows.Sem.U44356
import P55Rows.Sem.U44355
import P55Rows.Sem.U44354
import P55Rows.Sem.U44353
import P55Rows.Sem.U44352
import P55Rows.Sem.U44351
import P55Rows.Sem.U44350
import P55Rows.Sem.U44349
import P55Rows.Sem.U44348
import P55Rows.Sem.U44347

/-!
# (5,5) certificate: unit U54368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good135695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135695 :=
  Sausage.Small.P55.Rows.U44362.unit H

theorem good135696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135696 :=
  Sausage.Small.P55.Rows.U44361.unit H

theorem good135727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135727 :=
  Sausage.Small.P55.Rows.U44360.unit H

theorem good135728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135728 :=
  Sausage.Small.P55.Rows.U44359.unit H

theorem good135773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135773 :=
  Sausage.Small.P55.Rows.U44358.unit H

theorem good135774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135774 :=
  Sausage.Small.P55.Rows.U44357.unit H

theorem good135809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135809 :=
  Sausage.Small.P55.Rows.U44356.unit H

theorem good135810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135810 :=
  Sausage.Small.P55.Rows.U44355.unit H

theorem good135861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135861 :=
  Sausage.Small.P55.Rows.U44354.unit H

theorem good135862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135862 :=
  Sausage.Small.P55.Rows.U44353.unit H

theorem good135907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135907 :=
  Sausage.Small.P55.Rows.U44352.unit H

theorem good135908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135908 :=
  Sausage.Small.P55.Rows.U44351.unit H

theorem good135957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135957 :=
  Sausage.Small.P55.Rows.U44350.unit H

theorem good135958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135958 :=
  Sausage.Small.P55.Rows.U44349.unit H

theorem good135954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135954 :=
  Sausage.Small.P55.Rows.U44348.unit H

theorem good922975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922975 gram922975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922975_0_0 n922975_0_1 rfl rfl) n922975_0_2 rfl rfl) n922975_0_3 rfl rfl) n922975_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922975_1_0 n922975_1_1 rfl rfl) n922975_1_2 rfl rfl) n922975_1_3 rfl rfl) n922975_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922975_2_0 n922975_2_1 rfl rfl) n922975_2_2 rfl rfl) n922975_2_3 rfl rfl) n922975_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922975_3_0 n922975_3_1 rfl rfl) n922975_3_2 rfl rfl) n922975_3_3 rfl rfl) n922975_3_4 rfl (by rw [mus24_len]))

theorem good135684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135684 :=
  Sausage.Small.P55.Rows.U44347.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good135695 H) (allFloors_cons (good135696 H) (allFloors_cons (good135727 H) (allFloors_cons (good135728 H) (allFloors_cons (good135773 H) (allFloors_cons (good135774 H) (allFloors_cons (good135809 H) (allFloors_cons (good135810 H) (allFloors_cons (good135861 H) (allFloors_cons (good135862 H) (allFloors_cons (good135907 H) (allFloors_cons (good135908 H) (allFloors_cons (good135957 H) (allFloors_cons (good135958 H) (allFloors_cons (good135954 H) (allFloors_cons (good922975 H) (allFloors_cons (good135684 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54368
