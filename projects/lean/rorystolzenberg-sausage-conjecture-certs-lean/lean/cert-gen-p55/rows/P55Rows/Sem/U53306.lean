import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53306
import P55Rows.Sem.U21099
import P55Rows.Sem.U21098
import P55Rows.Sem.U21097
import P55Rows.Sem.U21096
import P55Rows.Sem.U21095
import P55Rows.Sem.U21094
import P55Rows.Sem.U21093
import P55Rows.Sem.U21092

/-!
# (5,5) certificate: unit U53306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good524413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524413 :=
  Sausage.Small.P55.Rows.U21099.unit H

theorem good524414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524414 :=
  Sausage.Small.P55.Rows.U21098.unit H

theorem good524437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524437 :=
  Sausage.Small.P55.Rows.U21097.unit H

theorem good524438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524438 :=
  Sausage.Small.P55.Rows.U21096.unit H

theorem good524471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524471 :=
  Sausage.Small.P55.Rows.U21095.unit H

theorem good524472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524472 :=
  Sausage.Small.P55.Rows.U21094.unit H

theorem good524470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524470 :=
  Sausage.Small.P55.Rows.U21093.unit H

theorem good524468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524468 :=
  Sausage.Small.P55.Rows.U21092.unit H

theorem good524408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv524408 gram524408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524408_0_0 n524408_0_1 rfl rfl) n524408_0_2 rfl rfl) n524408_0_3 rfl rfl) n524408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524408_1_0 n524408_1_1 rfl rfl) n524408_1_2 rfl rfl) n524408_1_3 rfl rfl) n524408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524408_2_0 n524408_2_1 rfl rfl) n524408_2_2 rfl rfl) n524408_2_3 rfl rfl) n524408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524408_3_0 n524408_3_1 rfl rfl) n524408_3_2 rfl rfl) n524408_3_3 rfl rfl) n524408_3_4 rfl (by rw [mus24_len]))

theorem good524406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524406 gram524406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524406_0_0 n524406_0_1 rfl rfl) n524406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524406_1_0 n524406_1_1 rfl rfl) n524406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524406_2_0 n524406_2_1 rfl rfl) n524406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524406_3_0 n524406_3_1 rfl rfl) n524406_3_2 rfl (by rw [mus14_len]))

theorem good923074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923074 gram923074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_0_0 n923074_0_1 rfl rfl) n923074_0_2 rfl rfl) n923074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_1_0 n923074_1_1 rfl rfl) n923074_1_2 rfl rfl) n923074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_2_0 n923074_2_1 rfl rfl) n923074_2_2 rfl rfl) n923074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_3_0 n923074_3_1 rfl rfl) n923074_3_2 rfl rfl) n923074_3_3 rfl (by rw [mus18_len]))

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920534 gram920534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl rfl) n920534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl rfl) n920534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl rfl) n920534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl rfl) n920534_3_2 rfl (by rw [mus10_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good524413 H) (allFloors_cons (good524414 H) (allFloors_cons (good524437 H) (allFloors_cons (good524438 H) (allFloors_cons (good524471 H) (allFloors_cons (good524472 H) (allFloors_cons (good524470 H) (allFloors_cons (good524468 H) (allFloors_cons (good524408 H) (allFloors_cons (good524406 H) (allFloors_cons (good923074 H) (allFloors_cons (good920534 H) (allFloors_cons (good920220 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53306
