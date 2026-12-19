import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15608

/-!
# (5,5) certificate: unit U15608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625002 gram625002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625002_0_0 n625002_0_1 rfl rfl) n625002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625002_1_0 n625002_1_1 rfl rfl) n625002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625002_2_0 n625002_2_1 rfl rfl) n625002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625002_3_0 n625002_3_1 rfl rfl) n625002_3_2 rfl (by rw [mus14_len]))

theorem good625004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625004 gram625004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625004_0_0 n625004_0_1 rfl rfl) n625004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625004_1_0 n625004_1_1 rfl rfl) n625004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625004_2_0 n625004_2_1 rfl rfl) n625004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625004_3_0 n625004_3_1 rfl rfl) n625004_3_2 rfl (by rw [mus14_len]))

theorem good625008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv625008 gram625008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625008_0_0 n625008_0_1 rfl rfl) n625008_0_2 rfl rfl) n625008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625008_1_0 n625008_1_1 rfl rfl) n625008_1_2 rfl rfl) n625008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625008_2_0 n625008_2_1 rfl rfl) n625008_2_2 rfl rfl) n625008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n625008_3_0 n625008_3_1 rfl rfl) n625008_3_2 rfl rfl) n625008_3_3 rfl (by rw [mus16_len]))

theorem good625010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625010 gram625010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625010_0_0 n625010_0_1 rfl rfl) n625010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625010_1_0 n625010_1_1 rfl rfl) n625010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625010_2_0 n625010_2_1 rfl rfl) n625010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625010_3_0 n625010_3_1 rfl rfl) n625010_3_2 rfl (by rw [mus14_len]))

theorem good625016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625016 gram625016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625016_0_0 n625016_0_1 rfl rfl) n625016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625016_1_0 n625016_1_1 rfl rfl) n625016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625016_2_0 n625016_2_1 rfl rfl) n625016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625016_3_0 n625016_3_1 rfl rfl) n625016_3_2 rfl (by rw [mus14_len]))

theorem good625018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625018 gram625018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625018_0_0 n625018_0_1 rfl rfl) n625018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625018_1_0 n625018_1_1 rfl rfl) n625018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625018_2_0 n625018_2_1 rfl rfl) n625018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625018_3_0 n625018_3_1 rfl rfl) n625018_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625002 H) (allFloors_cons (good625004 H) (allFloors_cons (good625008 H) (allFloors_cons (good625010 H) (allFloors_cons (good625016 H) (allFloors_cons (good625018 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15608
