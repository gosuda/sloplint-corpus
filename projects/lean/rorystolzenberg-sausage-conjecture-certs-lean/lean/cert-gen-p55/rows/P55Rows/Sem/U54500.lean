import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54500
import P55Rows.Sem.U47245
import P55Rows.Sem.U47244
import P55Rows.Sem.U47243
import P55Rows.Sem.U47242

/-!
# (5,5) certificate: unit U54500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84443 :=
  Sausage.Small.P55.Rows.U47245.unit H

theorem good84444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84444 :=
  Sausage.Small.P55.Rows.U47244.unit H

theorem good84465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84465 :=
  Sausage.Small.P55.Rows.U47243.unit H

theorem good84466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84466 :=
  Sausage.Small.P55.Rows.U47242.unit H

theorem good84440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv84440 gram84440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84440_0_0 n84440_0_1 rfl rfl) n84440_0_2 rfl rfl) n84440_0_3 rfl rfl) n84440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84440_1_0 n84440_1_1 rfl rfl) n84440_1_2 rfl rfl) n84440_1_3 rfl rfl) n84440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84440_2_0 n84440_2_1 rfl rfl) n84440_2_2 rfl rfl) n84440_2_3 rfl rfl) n84440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84440_3_0 n84440_3_1 rfl rfl) n84440_3_2 rfl rfl) n84440_3_3 rfl rfl) n84440_3_4 rfl (by rw [mus24_len]))

theorem good84438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv84438 gram84438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84438_0_0 n84438_0_1 rfl rfl) n84438_0_2 rfl rfl) n84438_0_3 rfl rfl) n84438_0_4 rfl rfl) n84438_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84438_1_0 n84438_1_1 rfl rfl) n84438_1_2 rfl rfl) n84438_1_3 rfl rfl) n84438_1_4 rfl rfl) n84438_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84438_2_0 n84438_2_1 rfl rfl) n84438_2_2 rfl rfl) n84438_2_3 rfl rfl) n84438_2_4 rfl rfl) n84438_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84438_3_0 n84438_3_1 rfl rfl) n84438_3_2 rfl rfl) n84438_3_3 rfl rfl) n84438_3_4 rfl rfl) n84438_3_5 rfl (by rw [mus28_len]))

theorem good84436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84436 gram84436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84436_0_0 n84436_0_1 rfl rfl) n84436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84436_1_0 n84436_1_1 rfl rfl) n84436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84436_2_0 n84436_2_1 rfl rfl) n84436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84436_3_0 n84436_3_1 rfl rfl) n84436_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84443 H) (allFloors_cons (good84444 H) (allFloors_cons (good84465 H) (allFloors_cons (good84466 H) (allFloors_cons (good84440 H) (allFloors_cons (good84438 H) (allFloors_cons (good84436 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54500
