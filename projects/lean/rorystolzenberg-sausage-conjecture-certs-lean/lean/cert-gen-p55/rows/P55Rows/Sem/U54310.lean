import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54310
import P55Rows.Sem.U42994
import P55Rows.Sem.U42993
import P55Rows.Sem.U42992
import P55Rows.Sem.U42991
import P55Rows.Sem.U42990
import P55Rows.Sem.U42989
import P55Rows.Sem.U42988
import P55Rows.Sem.U42987
import P55Rows.Sem.U42986
import P55Rows.Sem.U42985
import P55Rows.Sem.U42984
import P55Rows.Sem.U42983
import P55Rows.Sem.U42982
import P55Rows.Sem.U42981
import P55Rows.Sem.U42980

/-!
# (5,5) certificate: unit U54310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good160225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160225 :=
  Sausage.Small.P55.Rows.U42994.unit H

theorem good160226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160226 :=
  Sausage.Small.P55.Rows.U42993.unit H

theorem good160224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160224 :=
  Sausage.Small.P55.Rows.U42992.unit H

theorem good160267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160267 :=
  Sausage.Small.P55.Rows.U42991.unit H

theorem good160268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160268 :=
  Sausage.Small.P55.Rows.U42990.unit H

theorem good160299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160299 :=
  Sausage.Small.P55.Rows.U42989.unit H

theorem good160309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160309 :=
  Sausage.Small.P55.Rows.U42988.unit H

theorem good160310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160310 :=
  Sausage.Small.P55.Rows.U42987.unit H

theorem good160298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv160298 gram160298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160298_0_0 n160298_0_1 rfl rfl) n160298_0_2 rfl rfl) n160298_0_3 rfl rfl) n160298_0_4 rfl rfl) n160298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160298_1_0 n160298_1_1 rfl rfl) n160298_1_2 rfl rfl) n160298_1_3 rfl rfl) n160298_1_4 rfl rfl) n160298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160298_2_0 n160298_2_1 rfl rfl) n160298_2_2 rfl rfl) n160298_2_3 rfl rfl) n160298_2_4 rfl rfl) n160298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160298_3_0 n160298_3_1 rfl rfl) n160298_3_2 rfl rfl) n160298_3_3 rfl rfl) n160298_3_4 rfl rfl) n160298_3_5 rfl (by rw [mus28_len]))

theorem good160325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160325 :=
  Sausage.Small.P55.Rows.U42986.unit H

theorem good160326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160326 :=
  Sausage.Small.P55.Rows.U42985.unit H

theorem good160324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160324 :=
  Sausage.Small.P55.Rows.U42984.unit H

theorem good160367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160367 :=
  Sausage.Small.P55.Rows.U42983.unit H

theorem good160368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160368 :=
  Sausage.Small.P55.Rows.U42982.unit H

theorem good160403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160403 :=
  Sausage.Small.P55.Rows.U42981.unit H

theorem good160404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160404 :=
  Sausage.Small.P55.Rows.U42980.unit H

theorem good922572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922572 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922572
    xt922572_0 xt922572_1 xt922572_2 xt922572_3

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919834
    xt919834_0 xt919834_1 xt919834_2 xt919834_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good160225 H) (allFloors_cons (good160226 H) (allFloors_cons (good160224 H) (allFloors_cons (good160267 H) (allFloors_cons (good160268 H) (allFloors_cons (good160299 H) (allFloors_cons (good160309 H) (allFloors_cons (good160310 H) (allFloors_cons (good160298 H) (allFloors_cons (good160325 H) (allFloors_cons (good160326 H) (allFloors_cons (good160324 H) (allFloors_cons (good160367 H) (allFloors_cons (good160368 H) (allFloors_cons (good160403 H) (allFloors_cons (good160404 H) (allFloors_cons (good922572 H) (allFloors_cons (good919834 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54310
