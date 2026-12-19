import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2510

/-!
# (5,5) certificate: unit U2510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good869504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv869504 gram869504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869504_0_0 n869504_0_1 rfl rfl) n869504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869504_1_0 n869504_1_1 rfl rfl) n869504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869504_2_0 n869504_2_1 rfl rfl) n869504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869504_3_0 n869504_3_1 rfl rfl) n869504_3_2 rfl (by rw [mus12_len]))

theorem good869506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869506 gram869506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869506_0_0 n869506_0_1 rfl rfl) n869506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869506_1_0 n869506_1_1 rfl rfl) n869506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869506_2_0 n869506_2_1 rfl rfl) n869506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869506_3_0 n869506_3_1 rfl rfl) n869506_3_2 rfl (by rw [mus14_len]))

theorem good869510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869510 gram869510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869510_0_0 n869510_0_1 rfl rfl) n869510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869510_1_0 n869510_1_1 rfl rfl) n869510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869510_2_0 n869510_2_1 rfl rfl) n869510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869510_3_0 n869510_3_1 rfl rfl) n869510_3_2 rfl (by rw [mus14_len]))

theorem good869512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869512 gram869512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869512_0_0 n869512_0_1 rfl rfl) n869512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869512_1_0 n869512_1_1 rfl rfl) n869512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869512_2_0 n869512_2_1 rfl rfl) n869512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869512_3_0 n869512_3_1 rfl rfl) n869512_3_2 rfl (by rw [mus14_len]))

theorem good869518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv869518 gram869518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869518_0_0 n869518_0_1 rfl rfl) n869518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869518_1_0 n869518_1_1 rfl rfl) n869518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869518_2_0 n869518_2_1 rfl rfl) n869518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869518_3_0 n869518_3_1 rfl rfl) n869518_3_2 rfl (by rw [mus12_len]))

theorem good869520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869520 gram869520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869520_0_0 n869520_0_1 rfl rfl) n869520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869520_1_0 n869520_1_1 rfl rfl) n869520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869520_2_0 n869520_2_1 rfl rfl) n869520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869520_3_0 n869520_3_1 rfl rfl) n869520_3_2 rfl (by rw [mus14_len]))

theorem good869524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869524 gram869524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869524_0_0 n869524_0_1 rfl rfl) n869524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869524_1_0 n869524_1_1 rfl rfl) n869524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869524_2_0 n869524_2_1 rfl rfl) n869524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869524_3_0 n869524_3_1 rfl rfl) n869524_3_2 rfl (by rw [mus14_len]))

theorem good869526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869526 gram869526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869526_0_0 n869526_0_1 rfl rfl) n869526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869526_1_0 n869526_1_1 rfl rfl) n869526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869526_2_0 n869526_2_1 rfl rfl) n869526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869526_3_0 n869526_3_1 rfl rfl) n869526_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good869504 H) (allFloors_cons (good869506 H) (allFloors_cons (good869510 H) (allFloors_cons (good869512 H) (allFloors_cons (good869518 H) (allFloors_cons (good869520 H) (allFloors_cons (good869524 H) (allFloors_cons (good869526 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2510
