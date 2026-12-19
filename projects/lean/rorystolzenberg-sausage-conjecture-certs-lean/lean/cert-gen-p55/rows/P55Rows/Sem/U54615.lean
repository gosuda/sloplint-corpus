import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54615
import P55Rows.Sem.U48470
import P55Rows.Sem.U48469
import P55Rows.Sem.U48468
import P55Rows.Sem.U48467
import P55Rows.Sem.U48466
import P55Rows.Sem.U48465
import P55Rows.Sem.U48464
import P55Rows.Sem.U48463
import P55Rows.Sem.U48462
import P55Rows.Sem.U48461
import P55Rows.Sem.U48460
import P55Rows.Sem.U48459
import P55Rows.Sem.U48458
import P55Rows.Sem.U48457
import P55Rows.Sem.U48456

/-!
# (5,5) certificate: unit U54615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good64123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv64123 gram64123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64123_0_0 n64123_0_1 rfl rfl) n64123_0_2 rfl rfl) n64123_0_3 rfl rfl) n64123_0_4 rfl rfl) n64123_0_5 rfl rfl) n64123_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64123_1_0 n64123_1_1 rfl rfl) n64123_1_2 rfl rfl) n64123_1_3 rfl rfl) n64123_1_4 rfl rfl) n64123_1_5 rfl rfl) n64123_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64123_2_0 n64123_2_1 rfl rfl) n64123_2_2 rfl rfl) n64123_2_3 rfl rfl) n64123_2_4 rfl rfl) n64123_2_5 rfl rfl) n64123_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64123_3_0 n64123_3_1 rfl rfl) n64123_3_2 rfl rfl) n64123_3_3 rfl rfl) n64123_3_4 rfl rfl) n64123_3_5 rfl rfl) n64123_3_6 rfl (by rw [mus32_len]))

theorem good64124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64124 :=
  Sausage.Small.P55.Rows.U48470.unit H

theorem good64122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv64122 gram64122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64122_0_0 n64122_0_1 rfl rfl) n64122_0_2 rfl rfl) n64122_0_3 rfl rfl) n64122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64122_1_0 n64122_1_1 rfl rfl) n64122_1_2 rfl rfl) n64122_1_3 rfl rfl) n64122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64122_2_0 n64122_2_1 rfl rfl) n64122_2_2 rfl rfl) n64122_2_3 rfl rfl) n64122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64122_3_0 n64122_3_1 rfl rfl) n64122_3_2 rfl rfl) n64122_3_3 rfl rfl) n64122_3_4 rfl (by rw [mus24_len]))

theorem good64133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64133 :=
  Sausage.Small.P55.Rows.U48469.unit H

theorem good64143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64143 :=
  Sausage.Small.P55.Rows.U48468.unit H

theorem good64151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64151 :=
  Sausage.Small.P55.Rows.U48467.unit H

theorem good64152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64152 :=
  Sausage.Small.P55.Rows.U48466.unit H

theorem good64132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv64132 gram64132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64132_0_0 n64132_0_1 rfl rfl) n64132_0_2 rfl rfl) n64132_0_3 rfl rfl) n64132_0_4 rfl rfl) n64132_0_5 rfl rfl) n64132_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64132_1_0 n64132_1_1 rfl rfl) n64132_1_2 rfl rfl) n64132_1_3 rfl rfl) n64132_1_4 rfl rfl) n64132_1_5 rfl rfl) n64132_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64132_2_0 n64132_2_1 rfl rfl) n64132_2_2 rfl rfl) n64132_2_3 rfl rfl) n64132_2_4 rfl rfl) n64132_2_5 rfl rfl) n64132_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64132_3_0 n64132_3_1 rfl rfl) n64132_3_2 rfl rfl) n64132_3_3 rfl rfl) n64132_3_4 rfl rfl) n64132_3_5 rfl rfl) n64132_3_6 rfl (by rw [mus32_len]))

theorem good64171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64171 :=
  Sausage.Small.P55.Rows.U48465.unit H

theorem good64172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64172 :=
  Sausage.Small.P55.Rows.U48464.unit H

theorem good64187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64187 :=
  Sausage.Small.P55.Rows.U48463.unit H

theorem good64188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64188 :=
  Sausage.Small.P55.Rows.U48462.unit H

theorem good64186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64186 :=
  Sausage.Small.P55.Rows.U48461.unit H

theorem good919807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919807 gram919807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_0_0 n919807_0_1 rfl rfl) n919807_0_2 rfl rfl) n919807_0_3 rfl rfl) n919807_0_4 rfl rfl) n919807_0_5 rfl rfl) n919807_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_1_0 n919807_1_1 rfl rfl) n919807_1_2 rfl rfl) n919807_1_3 rfl rfl) n919807_1_4 rfl rfl) n919807_1_5 rfl rfl) n919807_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_2_0 n919807_2_1 rfl rfl) n919807_2_2 rfl rfl) n919807_2_3 rfl rfl) n919807_2_4 rfl rfl) n919807_2_5 rfl rfl) n919807_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_3_0 n919807_3_1 rfl rfl) n919807_3_2 rfl rfl) n919807_3_3 rfl rfl) n919807_3_4 rfl rfl) n919807_3_5 rfl rfl) n919807_3_6 rfl (by rw [mus32_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus14_len]))

theorem good64225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64225 :=
  Sausage.Small.P55.Rows.U48460.unit H

theorem good64226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64226 :=
  Sausage.Small.P55.Rows.U48459.unit H

theorem good64249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64249 :=
  Sausage.Small.P55.Rows.U48458.unit H

theorem good64250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64250 :=
  Sausage.Small.P55.Rows.U48457.unit H

theorem good64222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64222 :=
  Sausage.Small.P55.Rows.U48456.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good64123 H) (allFloors_cons (good64124 H) (allFloors_cons (good64122 H) (allFloors_cons (good64133 H) (allFloors_cons (good64143 H) (allFloors_cons (good64151 H) (allFloors_cons (good64152 H) (allFloors_cons (good64132 H) (allFloors_cons (good64171 H) (allFloors_cons (good64172 H) (allFloors_cons (good64187 H) (allFloors_cons (good64188 H) (allFloors_cons (good64186 H) (allFloors_cons (good919807 H) (allFloors_cons (good919808 H) (allFloors_cons (good64225 H) (allFloors_cons (good64226 H) (allFloors_cons (good64249 H) (allFloors_cons (good64250 H) (allFloors_cons (good64222 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54615
