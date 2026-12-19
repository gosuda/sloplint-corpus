import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15604

/-!
# (5,5) certificate: unit U15604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625064 gram625064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625064_0_0 n625064_0_1 rfl rfl) n625064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625064_1_0 n625064_1_1 rfl rfl) n625064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625064_2_0 n625064_2_1 rfl rfl) n625064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625064_3_0 n625064_3_1 rfl rfl) n625064_3_2 rfl (by rw [mus14_len]))

theorem good625068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625068 gram625068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625068_0_0 n625068_0_1 rfl rfl) n625068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625068_1_0 n625068_1_1 rfl rfl) n625068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625068_2_0 n625068_2_1 rfl rfl) n625068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625068_3_0 n625068_3_1 rfl rfl) n625068_3_2 rfl (by rw [mus12_len]))

theorem good625070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625070 gram625070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625070_0_0 n625070_0_1 rfl rfl) n625070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625070_1_0 n625070_1_1 rfl rfl) n625070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625070_2_0 n625070_2_1 rfl rfl) n625070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625070_3_0 n625070_3_1 rfl rfl) n625070_3_2 rfl (by rw [mus14_len]))

theorem good625076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625076 gram625076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625076_0_0 n625076_0_1 rfl rfl) n625076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625076_1_0 n625076_1_1 rfl rfl) n625076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625076_2_0 n625076_2_1 rfl rfl) n625076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625076_3_0 n625076_3_1 rfl rfl) n625076_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625064 H) (allFloors_cons (good625068 H) (allFloors_cons (good625070 H) (allFloors_cons (good625076 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U15604
