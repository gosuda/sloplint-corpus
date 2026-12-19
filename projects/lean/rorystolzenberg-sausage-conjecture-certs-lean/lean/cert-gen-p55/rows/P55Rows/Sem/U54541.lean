import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54541
import P55Rows.Sem.U47736
import P55Rows.Sem.U47735
import P55Rows.Sem.U47734
import P55Rows.Sem.U47733
import P55Rows.Sem.U47732
import P55Rows.Sem.U47731
import P55Rows.Sem.U47730

/-!
# (5,5) certificate: unit U54541, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54541: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54541

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77385 :=
  Sausage.Small.P55.Rows.U47736.unit H

theorem good77386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77386 :=
  Sausage.Small.P55.Rows.U47735.unit H

theorem good77411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77411 :=
  Sausage.Small.P55.Rows.U47734.unit H

theorem good77412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77412 :=
  Sausage.Small.P55.Rows.U47733.unit H

theorem good77382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77382 gram77382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77382_0_0 n77382_0_1 rfl rfl) n77382_0_2 rfl rfl) n77382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77382_1_0 n77382_1_1 rfl rfl) n77382_1_2 rfl rfl) n77382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77382_2_0 n77382_2_1 rfl rfl) n77382_2_2 rfl rfl) n77382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77382_3_0 n77382_3_1 rfl rfl) n77382_3_2 rfl rfl) n77382_3_3 rfl (by rw [mus18_len]))

theorem good77380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77380 gram77380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77380_0_0 n77380_0_1 rfl rfl) n77380_0_2 rfl rfl) n77380_0_3 rfl rfl) n77380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77380_1_0 n77380_1_1 rfl rfl) n77380_1_2 rfl rfl) n77380_1_3 rfl rfl) n77380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77380_2_0 n77380_2_1 rfl rfl) n77380_2_2 rfl rfl) n77380_2_3 rfl rfl) n77380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77380_3_0 n77380_3_1 rfl rfl) n77380_3_2 rfl rfl) n77380_3_3 rfl rfl) n77380_3_4 rfl (by rw [mus24_len]))

theorem good77378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77378 gram77378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77378_0_0 n77378_0_1 rfl rfl) n77378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77378_1_0 n77378_1_1 rfl rfl) n77378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77378_2_0 n77378_2_1 rfl rfl) n77378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77378_3_0 n77378_3_1 rfl rfl) n77378_3_2 rfl (by rw [mus14_len]))

theorem good77451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77451 :=
  Sausage.Small.P55.Rows.U47732.unit H

theorem good77469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77469 :=
  Sausage.Small.P55.Rows.U47731.unit H

theorem good77470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77470 :=
  Sausage.Small.P55.Rows.U47730.unit H

theorem good77450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77450 gram77450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77450_0_0 n77450_0_1 rfl rfl) n77450_0_2 rfl rfl) n77450_0_3 rfl rfl) n77450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77450_1_0 n77450_1_1 rfl rfl) n77450_1_2 rfl rfl) n77450_1_3 rfl rfl) n77450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77450_2_0 n77450_2_1 rfl rfl) n77450_2_2 rfl rfl) n77450_2_3 rfl rfl) n77450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77450_3_0 n77450_3_1 rfl rfl) n77450_3_2 rfl rfl) n77450_3_3 rfl rfl) n77450_3_4 rfl (by rw [mus24_len]))

theorem good77448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv77448 gram77448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77448_0_0 n77448_0_1 rfl rfl) n77448_0_2 rfl rfl) n77448_0_3 rfl rfl) n77448_0_4 rfl rfl) n77448_0_5 rfl rfl) n77448_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77448_1_0 n77448_1_1 rfl rfl) n77448_1_2 rfl rfl) n77448_1_3 rfl rfl) n77448_1_4 rfl rfl) n77448_1_5 rfl rfl) n77448_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77448_2_0 n77448_2_1 rfl rfl) n77448_2_2 rfl rfl) n77448_2_3 rfl rfl) n77448_2_4 rfl rfl) n77448_2_5 rfl rfl) n77448_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77448_3_0 n77448_3_1 rfl rfl) n77448_3_2 rfl rfl) n77448_3_3 rfl rfl) n77448_3_4 rfl rfl) n77448_3_5 rfl rfl) n77448_3_6 rfl (by rw [mus32_len]))

theorem good77446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv77446 gram77446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77446_0_0 n77446_0_1 rfl rfl) n77446_0_2 rfl rfl) n77446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77446_1_0 n77446_1_1 rfl rfl) n77446_1_2 rfl rfl) n77446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77446_2_0 n77446_2_1 rfl rfl) n77446_2_2 rfl rfl) n77446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77446_3_0 n77446_3_1 rfl rfl) n77446_3_2 rfl rfl) n77446_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77385 H) (allFloors_cons (good77386 H) (allFloors_cons (good77411 H) (allFloors_cons (good77412 H) (allFloors_cons (good77382 H) (allFloors_cons (good77380 H) (allFloors_cons (good77378 H) (allFloors_cons (good77451 H) (allFloors_cons (good77469 H) (allFloors_cons (good77470 H) (allFloors_cons (good77450 H) (allFloors_cons (good77448 H) (allFloors_cons (good77446 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54541
