import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7190

/-!
# (5,5) certificate: unit U7190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good788488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788488 gram788488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788488_0_0 n788488_0_1 rfl rfl) n788488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788488_1_0 n788488_1_1 rfl rfl) n788488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788488_2_0 n788488_2_1 rfl rfl) n788488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788488_3_0 n788488_3_1 rfl rfl) n788488_3_2 rfl (by rw [mus12_len]))

theorem good788490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788490 gram788490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788490_0_0 n788490_0_1 rfl rfl) n788490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788490_1_0 n788490_1_1 rfl rfl) n788490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788490_2_0 n788490_2_1 rfl rfl) n788490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788490_3_0 n788490_3_1 rfl rfl) n788490_3_2 rfl (by rw [mus12_len]))

theorem good788494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788494 gram788494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788494_0_0 n788494_0_1 rfl rfl) n788494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788494_1_0 n788494_1_1 rfl rfl) n788494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788494_2_0 n788494_2_1 rfl rfl) n788494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788494_3_0 n788494_3_1 rfl rfl) n788494_3_2 rfl (by rw [mus12_len]))

theorem good788496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788496 gram788496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788496_0_0 n788496_0_1 rfl rfl) n788496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788496_1_0 n788496_1_1 rfl rfl) n788496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788496_2_0 n788496_2_1 rfl rfl) n788496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788496_3_0 n788496_3_1 rfl rfl) n788496_3_2 rfl (by rw [mus14_len]))

theorem good788502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788502 gram788502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788502_0_0 n788502_0_1 rfl rfl) n788502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788502_1_0 n788502_1_1 rfl rfl) n788502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788502_2_0 n788502_2_1 rfl rfl) n788502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788502_3_0 n788502_3_1 rfl rfl) n788502_3_2 rfl (by rw [mus14_len]))

theorem good788504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788504 gram788504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788504_0_0 n788504_0_1 rfl rfl) n788504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788504_1_0 n788504_1_1 rfl rfl) n788504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788504_2_0 n788504_2_1 rfl rfl) n788504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788504_3_0 n788504_3_1 rfl rfl) n788504_3_2 rfl (by rw [mus12_len]))

theorem good788508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788508 gram788508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788508_0_0 n788508_0_1 rfl rfl) n788508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788508_1_0 n788508_1_1 rfl rfl) n788508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788508_2_0 n788508_2_1 rfl rfl) n788508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788508_3_0 n788508_3_1 rfl rfl) n788508_3_2 rfl (by rw [mus14_len]))

theorem good788510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788510 gram788510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788510_0_0 n788510_0_1 rfl rfl) n788510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788510_1_0 n788510_1_1 rfl rfl) n788510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788510_2_0 n788510_2_1 rfl rfl) n788510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788510_3_0 n788510_3_1 rfl rfl) n788510_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good788488 H) (allFloors_cons (good788490 H) (allFloors_cons (good788494 H) (allFloors_cons (good788496 H) (allFloors_cons (good788502 H) (allFloors_cons (good788504 H) (allFloors_cons (good788508 H) (allFloors_cons (good788510 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7190
