import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54401
import P55Rows.Sem.U45247
import P55Rows.Sem.U45246
import P55Rows.Sem.U45245
import P55Rows.Sem.U45244
import P55Rows.Sem.U45243
import P55Rows.Sem.U45242
import P55Rows.Sem.U45241
import P55Rows.Sem.U45240
import P55Rows.Sem.U45239
import P55Rows.Sem.U45238
import P55Rows.Sem.U45237
import P55Rows.Sem.U45236
import P55Rows.Sem.U45235

/-!
# (5,5) certificate: unit U54401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119227 :=
  Sausage.Small.P55.Rows.U45247.unit H

theorem good119243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119243 :=
  Sausage.Small.P55.Rows.U45246.unit H

theorem good119244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv119244 gram119244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119244_0_0 n119244_0_1 rfl rfl) n119244_0_2 rfl rfl) n119244_0_3 rfl rfl) n119244_0_4 rfl rfl) n119244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119244_1_0 n119244_1_1 rfl rfl) n119244_1_2 rfl rfl) n119244_1_3 rfl rfl) n119244_1_4 rfl rfl) n119244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119244_2_0 n119244_2_1 rfl rfl) n119244_2_2 rfl rfl) n119244_2_3 rfl rfl) n119244_2_4 rfl rfl) n119244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119244_3_0 n119244_3_1 rfl rfl) n119244_3_2 rfl rfl) n119244_3_3 rfl rfl) n119244_3_4 rfl rfl) n119244_3_5 rfl (by rw [mus28_len]))

theorem good119257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119257 :=
  Sausage.Small.P55.Rows.U45245.unit H

theorem good119271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119271 :=
  Sausage.Small.P55.Rows.U45244.unit H

theorem good119275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119275 :=
  Sausage.Small.P55.Rows.U45243.unit H

theorem good119276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119276 :=
  Sausage.Small.P55.Rows.U45242.unit H

theorem good119270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119270 :=
  Sausage.Small.P55.Rows.U45241.unit H

theorem good119297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119297 :=
  Sausage.Small.P55.Rows.U45240.unit H

theorem good119301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119301 :=
  Sausage.Small.P55.Rows.U45239.unit H

theorem good119305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119305 :=
  Sausage.Small.P55.Rows.U45238.unit H

theorem good119306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv119306 gram119306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119306_0_0 n119306_0_1 rfl rfl) n119306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119306_1_0 n119306_1_1 rfl rfl) n119306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119306_2_0 n119306_2_1 rfl rfl) n119306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119306_3_0 n119306_3_1 rfl rfl) n119306_3_2 rfl (by rw [mus12_len]))

theorem good119296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119296 :=
  Sausage.Small.P55.Rows.U45237.unit H

theorem good119319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119319 :=
  Sausage.Small.P55.Rows.U45236.unit H

theorem good119320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119320 :=
  Sausage.Small.P55.Rows.U45235.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119227 H) (allFloors_cons (good119243 H) (allFloors_cons (good119244 H) (allFloors_cons (good119257 H) (allFloors_cons (good119271 H) (allFloors_cons (good119275 H) (allFloors_cons (good119276 H) (allFloors_cons (good119270 H) (allFloors_cons (good119297 H) (allFloors_cons (good119301 H) (allFloors_cons (good119305 H) (allFloors_cons (good119306 H) (allFloors_cons (good119296 H) (allFloors_cons (good119319 H) (allFloors_cons (good119320 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54401
