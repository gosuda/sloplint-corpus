import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54184
import P55Rows.Sem.U40802
import P55Rows.Sem.U40801
import P55Rows.Sem.U40800
import P55Rows.Sem.U40799

/-!
# (5,5) certificate: unit U54184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194529 :=
  Sausage.Small.P55.Rows.U40802.unit H

theorem good194530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194530 :=
  Sausage.Small.P55.Rows.U40801.unit H

theorem good194528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194528 gram194528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194528_0_0 n194528_0_1 rfl rfl) n194528_0_2 rfl rfl) n194528_0_3 rfl rfl) n194528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194528_1_0 n194528_1_1 rfl rfl) n194528_1_2 rfl rfl) n194528_1_3 rfl rfl) n194528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194528_2_0 n194528_2_1 rfl rfl) n194528_2_2 rfl rfl) n194528_2_3 rfl rfl) n194528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194528_3_0 n194528_3_1 rfl rfl) n194528_3_2 rfl rfl) n194528_3_3 rfl rfl) n194528_3_4 rfl (by rw [mus24_len]))

theorem good194575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194575 :=
  Sausage.Small.P55.Rows.U40800.unit H

theorem good194576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv194576 gram194576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194576_0_0 n194576_0_1 rfl rfl) n194576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194576_1_0 n194576_1_1 rfl rfl) n194576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194576_2_0 n194576_2_1 rfl rfl) n194576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194576_3_0 n194576_3_1 rfl rfl) n194576_3_2 rfl (by rw [mus14_len]))

theorem good194574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194574 :=
  Sausage.Small.P55.Rows.U40799.unit H

theorem good194572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194572 gram194572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194572_0_0 n194572_0_1 rfl rfl) n194572_0_2 rfl rfl) n194572_0_3 rfl rfl) n194572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194572_1_0 n194572_1_1 rfl rfl) n194572_1_2 rfl rfl) n194572_1_3 rfl rfl) n194572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194572_2_0 n194572_2_1 rfl rfl) n194572_2_2 rfl rfl) n194572_2_3 rfl rfl) n194572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194572_3_0 n194572_3_1 rfl rfl) n194572_3_2 rfl rfl) n194572_3_3 rfl rfl) n194572_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194529 H) (allFloors_cons (good194530 H) (allFloors_cons (good194528 H) (allFloors_cons (good194575 H) (allFloors_cons (good194576 H) (allFloors_cons (good194574 H) (allFloors_cons (good194572 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54184
