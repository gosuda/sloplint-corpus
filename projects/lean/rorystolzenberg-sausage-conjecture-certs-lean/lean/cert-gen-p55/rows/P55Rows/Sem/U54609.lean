import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54609
import P55Rows.Sem.U48365
import P55Rows.Sem.U48364
import P55Rows.Sem.U48363
import P55Rows.Sem.U48362
import P55Rows.Sem.U48361
import P55Rows.Sem.U48360

/-!
# (5,5) certificate: unit U54609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66441 :=
  Sausage.Small.P55.Rows.U48365.unit H

theorem good66442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66442 :=
  Sausage.Small.P55.Rows.U48364.unit H

theorem good66440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66440 gram66440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66440_0_0 n66440_0_1 rfl rfl) n66440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66440_1_0 n66440_1_1 rfl rfl) n66440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66440_2_0 n66440_2_1 rfl rfl) n66440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66440_3_0 n66440_3_1 rfl rfl) n66440_3_2 rfl (by rw [mus12_len]))

theorem good66438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv66438 gram66438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66438_0_0 n66438_0_1 rfl rfl) n66438_0_2 rfl rfl) n66438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66438_1_0 n66438_1_1 rfl rfl) n66438_1_2 rfl rfl) n66438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66438_2_0 n66438_2_1 rfl rfl) n66438_2_2 rfl rfl) n66438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66438_3_0 n66438_3_1 rfl rfl) n66438_3_2 rfl rfl) n66438_3_3 rfl (by rw [mus18_len]))

theorem good66479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66479 :=
  Sausage.Small.P55.Rows.U48363.unit H

theorem good66480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66480 :=
  Sausage.Small.P55.Rows.U48362.unit H

theorem good66478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66478 gram66478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66478_0_0 n66478_0_1 rfl rfl) n66478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66478_1_0 n66478_1_1 rfl rfl) n66478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66478_2_0 n66478_2_1 rfl rfl) n66478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66478_3_0 n66478_3_1 rfl rfl) n66478_3_2 rfl (by rw [mus12_len]))

theorem good66476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66476 gram66476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66476_0_0 n66476_0_1 rfl rfl) n66476_0_2 rfl rfl) n66476_0_3 rfl rfl) n66476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66476_1_0 n66476_1_1 rfl rfl) n66476_1_2 rfl rfl) n66476_1_3 rfl rfl) n66476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66476_2_0 n66476_2_1 rfl rfl) n66476_2_2 rfl rfl) n66476_2_3 rfl rfl) n66476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66476_3_0 n66476_3_1 rfl rfl) n66476_3_2 rfl rfl) n66476_3_3 rfl rfl) n66476_3_4 rfl (by rw [mus24_len]))

theorem good66507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66507 :=
  Sausage.Small.P55.Rows.U48361.unit H

theorem good66508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66508 :=
  Sausage.Small.P55.Rows.U48360.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66441 H) (allFloors_cons (good66442 H) (allFloors_cons (good66440 H) (allFloors_cons (good66438 H) (allFloors_cons (good66479 H) (allFloors_cons (good66480 H) (allFloors_cons (good66478 H) (allFloors_cons (good66476 H) (allFloors_cons (good66507 H) (allFloors_cons (good66508 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54609
