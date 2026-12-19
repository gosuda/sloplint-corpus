import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8293

/-!
# (5,5) certificate: unit U8293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768236 gram768236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768236_0_0 n768236_0_1 rfl rfl) n768236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768236_1_0 n768236_1_1 rfl rfl) n768236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768236_2_0 n768236_2_1 rfl rfl) n768236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768236_3_0 n768236_3_1 rfl rfl) n768236_3_2 rfl (by rw [mus14_len]))

theorem good768238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768238 gram768238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768238_0_0 n768238_0_1 rfl rfl) n768238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768238_1_0 n768238_1_1 rfl rfl) n768238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768238_2_0 n768238_2_1 rfl rfl) n768238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768238_3_0 n768238_3_1 rfl rfl) n768238_3_2 rfl (by rw [mus14_len]))

theorem good768242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768242 gram768242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768242_0_0 n768242_0_1 rfl rfl) n768242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768242_1_0 n768242_1_1 rfl rfl) n768242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768242_2_0 n768242_2_1 rfl rfl) n768242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768242_3_0 n768242_3_1 rfl rfl) n768242_3_2 rfl (by rw [mus14_len]))

theorem good768244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768244 gram768244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768244_0_0 n768244_0_1 rfl rfl) n768244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768244_1_0 n768244_1_1 rfl rfl) n768244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768244_2_0 n768244_2_1 rfl rfl) n768244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768244_3_0 n768244_3_1 rfl rfl) n768244_3_2 rfl (by rw [mus14_len]))

theorem good768250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768250 gram768250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768250_0_0 n768250_0_1 rfl rfl) n768250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768250_1_0 n768250_1_1 rfl rfl) n768250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768250_2_0 n768250_2_1 rfl rfl) n768250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768250_3_0 n768250_3_1 rfl rfl) n768250_3_2 rfl (by rw [mus14_len]))

theorem good768252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768252 gram768252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768252_0_0 n768252_0_1 rfl rfl) n768252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768252_1_0 n768252_1_1 rfl rfl) n768252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768252_2_0 n768252_2_1 rfl rfl) n768252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768252_3_0 n768252_3_1 rfl rfl) n768252_3_2 rfl (by rw [mus14_len]))

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921852 gram921852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl rfl) n921852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl rfl) n921852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl rfl) n921852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl rfl) n921852_3_2 rfl (by rw [mus10_len]))

theorem good921854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921854 gram921854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_0_0 n921854_0_1 rfl rfl) n921854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_1_0 n921854_1_1 rfl rfl) n921854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_2_0 n921854_2_1 rfl rfl) n921854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_3_0 n921854_3_1 rfl rfl) n921854_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768236 H) (allFloors_cons (good768238 H) (allFloors_cons (good768242 H) (allFloors_cons (good768244 H) (allFloors_cons (good768250 H) (allFloors_cons (good768252 H) (allFloors_cons (good921852 H) (allFloors_cons (good921854 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8293
