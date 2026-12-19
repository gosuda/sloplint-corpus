import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53373
import P55Rows.Sem.U22135
import P55Rows.Sem.U22134
import P55Rows.Sem.U22133
import P55Rows.Sem.U22132
import P55Rows.Sem.U22131
import P55Rows.Sem.U22130
import P55Rows.Sem.U22129
import P55Rows.Sem.U22128
import P55Rows.Sem.U22127
import P55Rows.Sem.U22126
import P55Rows.Sem.U22125
import P55Rows.Sem.U22124
import P55Rows.Sem.U22123
import P55Rows.Sem.U22122
import P55Rows.Sem.U22121

/-!
# (5,5) certificate: unit U53373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507267 :=
  Sausage.Small.P55.Rows.U22135.unit H

theorem good507268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507268 :=
  Sausage.Small.P55.Rows.U22134.unit H

theorem good507281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507281 :=
  Sausage.Small.P55.Rows.U22133.unit H

theorem good507291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507291 :=
  Sausage.Small.P55.Rows.U22132.unit H

theorem good507292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507292 :=
  Sausage.Small.P55.Rows.U22131.unit H

theorem good507305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507305 :=
  Sausage.Small.P55.Rows.U22130.unit H

theorem good507315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507315 :=
  Sausage.Small.P55.Rows.U22129.unit H

theorem good507316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507316 :=
  Sausage.Small.P55.Rows.U22128.unit H

theorem good507331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507331 :=
  Sausage.Small.P55.Rows.U22127.unit H

theorem good507332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507332 :=
  Sausage.Small.P55.Rows.U22126.unit H

theorem good507367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507367 :=
  Sausage.Small.P55.Rows.U22125.unit H

theorem good507368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507368 :=
  Sausage.Small.P55.Rows.U22124.unit H

theorem good919649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919649 gram919649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_0_0 n919649_0_1 rfl rfl) n919649_0_2 rfl rfl) n919649_0_3 rfl rfl) n919649_0_4 rfl rfl) n919649_0_5 rfl rfl) n919649_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_1_0 n919649_1_1 rfl rfl) n919649_1_2 rfl rfl) n919649_1_3 rfl rfl) n919649_1_4 rfl rfl) n919649_1_5 rfl rfl) n919649_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_2_0 n919649_2_1 rfl rfl) n919649_2_2 rfl rfl) n919649_2_3 rfl rfl) n919649_2_4 rfl rfl) n919649_2_5 rfl rfl) n919649_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_3_0 n919649_3_1 rfl rfl) n919649_3_2 rfl rfl) n919649_3_3 rfl rfl) n919649_3_4 rfl rfl) n919649_3_5 rfl rfl) n919649_3_6 rfl (by rw [mus32_len]))

theorem good921084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921084 gram921084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_0_0 n921084_0_1 rfl rfl) n921084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_1_0 n921084_1_1 rfl rfl) n921084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_2_0 n921084_2_1 rfl rfl) n921084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_3_0 n921084_3_1 rfl rfl) n921084_3_2 rfl (by rw [mus10_len]))

theorem good507394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507394 :=
  Sausage.Small.P55.Rows.U22123.unit H

theorem good507392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507392 :=
  Sausage.Small.P55.Rows.U22122.unit H

theorem good507390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507390 gram507390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507390_0_0 n507390_0_1 rfl rfl) n507390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507390_1_0 n507390_1_1 rfl rfl) n507390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507390_2_0 n507390_2_1 rfl rfl) n507390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507390_3_0 n507390_3_1 rfl rfl) n507390_3_2 rfl (by rw [mus12_len]))

theorem good507388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507388 gram507388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507388_0_0 n507388_0_1 rfl rfl) n507388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507388_1_0 n507388_1_1 rfl rfl) n507388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507388_2_0 n507388_2_1 rfl rfl) n507388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507388_3_0 n507388_3_1 rfl rfl) n507388_3_2 rfl (by rw [mus14_len]))

theorem good507386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507386 :=
  Sausage.Small.P55.Rows.U22121.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507267 H) (allFloors_cons (good507268 H) (allFloors_cons (good507281 H) (allFloors_cons (good507291 H) (allFloors_cons (good507292 H) (allFloors_cons (good507305 H) (allFloors_cons (good507315 H) (allFloors_cons (good507316 H) (allFloors_cons (good507331 H) (allFloors_cons (good507332 H) (allFloors_cons (good507367 H) (allFloors_cons (good507368 H) (allFloors_cons (good919649 H) (allFloors_cons (good921084 H) (allFloors_cons (good507394 H) (allFloors_cons (good507392 H) (allFloors_cons (good507390 H) (allFloors_cons (good507388 H) (allFloors_cons (good507386 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53373
