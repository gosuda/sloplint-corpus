import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53105
import P55Rows.Sem.U16092
import P55Rows.Sem.U16091
import P55Rows.Sem.U16090
import P55Rows.Sem.U16089
import P55Rows.Sem.U16088
import P55Rows.Sem.U16087
import P55Rows.Sem.U16086
import P55Rows.Sem.U16085
import P55Rows.Sem.U16084
import P55Rows.Sem.U16083
import P55Rows.Sem.U16082
import P55Rows.Sem.U16081

/-!
# (5,5) certificate: unit U53105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good617137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617137 :=
  Sausage.Small.P55.Rows.U16092.unit H

theorem good617138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617138 :=
  Sausage.Small.P55.Rows.U16091.unit H

theorem good617134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617134 :=
  Sausage.Small.P55.Rows.U16090.unit H

theorem good617177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617177 :=
  Sausage.Small.P55.Rows.U16089.unit H

theorem good617191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617191 :=
  Sausage.Small.P55.Rows.U16088.unit H

theorem good617192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617192 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl617192
    xt617192_0 xt617192_1 xt617192_2 xt617192_3

theorem good617190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv617190 gram617190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n617190_0_0 n617190_0_1 rfl rfl) n617190_0_2 rfl rfl) n617190_0_3 rfl rfl) n617190_0_4 rfl rfl) n617190_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n617190_1_0 n617190_1_1 rfl rfl) n617190_1_2 rfl rfl) n617190_1_3 rfl rfl) n617190_1_4 rfl rfl) n617190_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n617190_2_0 n617190_2_1 rfl rfl) n617190_2_2 rfl rfl) n617190_2_3 rfl rfl) n617190_2_4 rfl rfl) n617190_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n617190_3_0 n617190_3_1 rfl rfl) n617190_3_2 rfl rfl) n617190_3_3 rfl rfl) n617190_3_4 rfl rfl) n617190_3_5 rfl (by rw [mus28_len]))

theorem good617209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617209 :=
  Sausage.Small.P55.Rows.U16087.unit H

theorem good921442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921442
    xt921442_0 xt921442_1 xt921442_2 xt921442_3

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920378
    xt920378_0 xt920378_1 xt920378_2 xt920378_3

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919800
    xt919800_0 xt919800_1 xt919800_2 xt919800_3

theorem good617227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617227 :=
  Sausage.Small.P55.Rows.U16086.unit H

theorem good617228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617228 :=
  Sausage.Small.P55.Rows.U16085.unit H

theorem good617241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617241 :=
  Sausage.Small.P55.Rows.U16084.unit H

theorem good617263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617263 :=
  Sausage.Small.P55.Rows.U16083.unit H

theorem good617264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617264 :=
  Sausage.Small.P55.Rows.U16082.unit H

theorem good617240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617240 :=
  Sausage.Small.P55.Rows.U16081.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good617137 H) (allFloors_cons (good617138 H) (allFloors_cons (good617134 H) (allFloors_cons (good617177 H) (allFloors_cons (good617191 H) (allFloors_cons (good617192 H) (allFloors_cons (good617190 H) (allFloors_cons (good617209 H) (allFloors_cons (good921442 H) (allFloors_cons (good920378 H) (allFloors_cons (good919800 H) (allFloors_cons (good617227 H) (allFloors_cons (good617228 H) (allFloors_cons (good617241 H) (allFloors_cons (good617263 H) (allFloors_cons (good617264 H) (allFloors_cons (good617240 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53105
