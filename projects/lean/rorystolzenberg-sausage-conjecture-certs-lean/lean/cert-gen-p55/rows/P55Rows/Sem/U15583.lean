import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15583

/-!
# (5,5) certificate: unit U15583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625572 gram625572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625572_0_0 n625572_0_1 rfl rfl) n625572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625572_1_0 n625572_1_1 rfl rfl) n625572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625572_2_0 n625572_2_1 rfl rfl) n625572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625572_3_0 n625572_3_1 rfl rfl) n625572_3_2 rfl (by rw [mus14_len]))

theorem good625574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625574 gram625574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625574_0_0 n625574_0_1 rfl rfl) n625574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625574_1_0 n625574_1_1 rfl rfl) n625574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625574_2_0 n625574_2_1 rfl rfl) n625574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625574_3_0 n625574_3_1 rfl rfl) n625574_3_2 rfl (by rw [mus12_len]))

theorem good625578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625578 gram625578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625578_0_0 n625578_0_1 rfl rfl) n625578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625578_1_0 n625578_1_1 rfl rfl) n625578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625578_2_0 n625578_2_1 rfl rfl) n625578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625578_3_0 n625578_3_1 rfl rfl) n625578_3_2 rfl (by rw [mus14_len]))

theorem good625580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625580 gram625580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625580_0_0 n625580_0_1 rfl rfl) n625580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625580_1_0 n625580_1_1 rfl rfl) n625580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625580_2_0 n625580_2_1 rfl rfl) n625580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625580_3_0 n625580_3_1 rfl rfl) n625580_3_2 rfl (by rw [mus14_len]))

theorem good625586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625586 gram625586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625586_0_0 n625586_0_1 rfl rfl) n625586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625586_1_0 n625586_1_1 rfl rfl) n625586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625586_2_0 n625586_2_1 rfl rfl) n625586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625586_3_0 n625586_3_1 rfl rfl) n625586_3_2 rfl (by rw [mus14_len]))

theorem good625588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625588 gram625588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625588_0_0 n625588_0_1 rfl rfl) n625588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625588_1_0 n625588_1_1 rfl rfl) n625588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625588_2_0 n625588_2_1 rfl rfl) n625588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625588_3_0 n625588_3_1 rfl rfl) n625588_3_2 rfl (by rw [mus14_len]))

theorem good625592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625592 gram625592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625592_0_0 n625592_0_1 rfl rfl) n625592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625592_1_0 n625592_1_1 rfl rfl) n625592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625592_2_0 n625592_2_1 rfl rfl) n625592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625592_3_0 n625592_3_1 rfl rfl) n625592_3_2 rfl (by rw [mus14_len]))

theorem good625594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625594 gram625594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625594_0_0 n625594_0_1 rfl rfl) n625594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625594_1_0 n625594_1_1 rfl rfl) n625594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625594_2_0 n625594_2_1 rfl rfl) n625594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625594_3_0 n625594_3_1 rfl rfl) n625594_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625572 H) (allFloors_cons (good625574 H) (allFloors_cons (good625578 H) (allFloors_cons (good625580 H) (allFloors_cons (good625586 H) (allFloors_cons (good625588 H) (allFloors_cons (good625592 H) (allFloors_cons (good625594 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15583
