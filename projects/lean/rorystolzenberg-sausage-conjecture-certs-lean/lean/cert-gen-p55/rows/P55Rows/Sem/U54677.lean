import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54677
import P55Rows.Sem.U49375
import P55Rows.Sem.U49374
import P55Rows.Sem.U49373
import P55Rows.Sem.U49372
import P55Rows.Sem.U49371
import P55Rows.Sem.U49370
import P55Rows.Sem.U49369
import P55Rows.Sem.U49368
import P55Rows.Sem.U49367
import P55Rows.Sem.U49366
import P55Rows.Sem.U49365

/-!
# (5,5) certificate: unit U54677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49409 :=
  Sausage.Small.P55.Rows.U49375.unit H

theorem good49410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49410 :=
  Sausage.Small.P55.Rows.U49374.unit H

theorem good49408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49408 :=
  Sausage.Small.P55.Rows.U49373.unit H

theorem good49406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49406 :=
  Sausage.Small.P55.Rows.U49372.unit H

theorem good49404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49404 gram49404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49404_0_0 n49404_0_1 rfl rfl) n49404_0_2 rfl rfl) n49404_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49404_1_0 n49404_1_1 rfl rfl) n49404_1_2 rfl rfl) n49404_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49404_2_0 n49404_2_1 rfl rfl) n49404_2_2 rfl rfl) n49404_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49404_3_0 n49404_3_1 rfl rfl) n49404_3_2 rfl rfl) n49404_3_3 rfl (by rw [mus18_len]))

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus14_len]))

theorem good49474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49474 :=
  Sausage.Small.P55.Rows.U49371.unit H

theorem good49472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49472 gram49472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49472_0_0 n49472_0_1 rfl rfl) n49472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49472_1_0 n49472_1_1 rfl rfl) n49472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49472_2_0 n49472_2_1 rfl rfl) n49472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49472_3_0 n49472_3_1 rfl rfl) n49472_3_2 rfl (by rw [mus14_len]))

theorem good49470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv49470 gram49470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49470_0_0 n49470_0_1 rfl rfl) n49470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49470_1_0 n49470_1_1 rfl rfl) n49470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49470_2_0 n49470_2_1 rfl rfl) n49470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49470_3_0 n49470_3_1 rfl rfl) n49470_3_2 rfl (by rw [mus12_len]))

theorem good49487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49487 :=
  Sausage.Small.P55.Rows.U49370.unit H

theorem good49505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49505 :=
  Sausage.Small.P55.Rows.U49369.unit H

theorem good49513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49513 :=
  Sausage.Small.P55.Rows.U49368.unit H

theorem good49519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49519 :=
  Sausage.Small.P55.Rows.U49367.unit H

theorem good49520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49520 :=
  Sausage.Small.P55.Rows.U49366.unit H

theorem good49486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv49486 gram49486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49486_0_0 n49486_0_1 rfl rfl) n49486_0_2 rfl rfl) n49486_0_3 rfl rfl) n49486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49486_1_0 n49486_1_1 rfl rfl) n49486_1_2 rfl rfl) n49486_1_3 rfl rfl) n49486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49486_2_0 n49486_2_1 rfl rfl) n49486_2_2 rfl rfl) n49486_2_3 rfl rfl) n49486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49486_3_0 n49486_3_1 rfl rfl) n49486_3_2 rfl rfl) n49486_3_3 rfl rfl) n49486_3_4 rfl (by rw [mus20_len]))

theorem good49484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49484 :=
  Sausage.Small.P55.Rows.U49365.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49409 H) (allFloors_cons (good49410 H) (allFloors_cons (good49408 H) (allFloors_cons (good49406 H) (allFloors_cons (good49404 H) (allFloors_cons (good922316 H) (allFloors_cons (good49474 H) (allFloors_cons (good49472 H) (allFloors_cons (good49470 H) (allFloors_cons (good49487 H) (allFloors_cons (good49505 H) (allFloors_cons (good49513 H) (allFloors_cons (good49519 H) (allFloors_cons (good49520 H) (allFloors_cons (good49486 H) (allFloors_cons (good49484 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54677
