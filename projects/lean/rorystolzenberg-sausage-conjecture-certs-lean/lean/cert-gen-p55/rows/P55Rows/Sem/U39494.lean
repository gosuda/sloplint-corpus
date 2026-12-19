import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39494

/-!
# (5,5) certificate: unit U39494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216056 gram216056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216056_0_0 n216056_0_1 rfl rfl) n216056_0_2 rfl rfl) n216056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216056_1_0 n216056_1_1 rfl rfl) n216056_1_2 rfl rfl) n216056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216056_2_0 n216056_2_1 rfl rfl) n216056_2_2 rfl rfl) n216056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216056_3_0 n216056_3_1 rfl rfl) n216056_3_2 rfl rfl) n216056_3_3 rfl (by rw [mus18_len]))

theorem good921277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921277 gram921277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_0_0 n921277_0_1 rfl rfl) n921277_0_2 rfl rfl) n921277_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_1_0 n921277_1_1 rfl rfl) n921277_1_2 rfl rfl) n921277_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_2_0 n921277_2_1 rfl rfl) n921277_2_2 rfl rfl) n921277_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_3_0 n921277_3_1 rfl rfl) n921277_3_2 rfl rfl) n921277_3_3 rfl (by rw [mus18_len]))

theorem good921279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921279 gram921279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_0_0 n921279_0_1 rfl rfl) n921279_0_2 rfl rfl) n921279_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_1_0 n921279_1_1 rfl rfl) n921279_1_2 rfl rfl) n921279_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_2_0 n921279_2_1 rfl rfl) n921279_2_2 rfl rfl) n921279_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_3_0 n921279_3_1 rfl rfl) n921279_3_2 rfl rfl) n921279_3_3 rfl (by rw [mus18_len]))

theorem good921281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921281 gram921281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921281_0_0 n921281_0_1 rfl rfl) n921281_0_2 rfl rfl) n921281_0_3 rfl rfl) n921281_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921281_1_0 n921281_1_1 rfl rfl) n921281_1_2 rfl rfl) n921281_1_3 rfl rfl) n921281_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921281_2_0 n921281_2_1 rfl rfl) n921281_2_2 rfl rfl) n921281_2_3 rfl rfl) n921281_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921281_3_0 n921281_3_1 rfl rfl) n921281_3_2 rfl rfl) n921281_3_3 rfl rfl) n921281_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216056 H) (allFloors_cons (good921277 H) (allFloors_cons (good921279 H) (allFloors_cons (good921281 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39494
