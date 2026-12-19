import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54868
import P55Rows.Sem.U51788
import P55Rows.Sem.U51787
import P55Rows.Sem.U51786

/-!
# (5,5) certificate: unit U54868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10969 :=
  Sausage.Small.P55.Rows.U51788.unit H

theorem good10970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10970 :=
  Sausage.Small.P55.Rows.U51787.unit H

theorem good10968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10968 gram10968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10968_0_0 n10968_0_1 rfl rfl) n10968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10968_1_0 n10968_1_1 rfl rfl) n10968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10968_2_0 n10968_2_1 rfl rfl) n10968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10968_3_0 n10968_3_1 rfl rfl) n10968_3_2 rfl (by rw [mus14_len]))

theorem good10966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10966 gram10966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10966_0_0 n10966_0_1 rfl rfl) n10966_0_2 rfl rfl) n10966_0_3 rfl rfl) n10966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10966_1_0 n10966_1_1 rfl rfl) n10966_1_2 rfl rfl) n10966_1_3 rfl rfl) n10966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10966_2_0 n10966_2_1 rfl rfl) n10966_2_2 rfl rfl) n10966_2_3 rfl rfl) n10966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10966_3_0 n10966_3_1 rfl rfl) n10966_3_2 rfl rfl) n10966_3_3 rfl rfl) n10966_3_4 rfl (by rw [mus24_len]))

theorem good10964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10964 gram10964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10964_0_0 n10964_0_1 rfl rfl) n10964_0_2 rfl rfl) n10964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10964_1_0 n10964_1_1 rfl rfl) n10964_1_2 rfl rfl) n10964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10964_2_0 n10964_2_1 rfl rfl) n10964_2_2 rfl rfl) n10964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10964_3_0 n10964_3_1 rfl rfl) n10964_3_2 rfl rfl) n10964_3_3 rfl (by rw [mus18_len]))

theorem good10997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10997 :=
  Sausage.Small.P55.Rows.U51786.unit H

theorem good10998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10998 gram10998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10998_0_0 n10998_0_1 rfl rfl) n10998_0_2 rfl rfl) n10998_0_3 rfl rfl) n10998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10998_1_0 n10998_1_1 rfl rfl) n10998_1_2 rfl rfl) n10998_1_3 rfl rfl) n10998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10998_2_0 n10998_2_1 rfl rfl) n10998_2_2 rfl rfl) n10998_2_3 rfl rfl) n10998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10998_3_0 n10998_3_1 rfl rfl) n10998_3_2 rfl rfl) n10998_3_3 rfl rfl) n10998_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10969 H) (allFloors_cons (good10970 H) (allFloors_cons (good10968 H) (allFloors_cons (good10966 H) (allFloors_cons (good10964 H) (allFloors_cons (good10997 H) (allFloors_cons (good10998 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54868
