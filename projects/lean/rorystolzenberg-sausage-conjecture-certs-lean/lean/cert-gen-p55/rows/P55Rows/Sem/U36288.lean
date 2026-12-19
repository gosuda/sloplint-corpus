import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36288

/-!
# (5,5) certificate: unit U36288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv265502 gram265502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265502_0_0 n265502_0_1 rfl rfl) n265502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265502_1_0 n265502_1_1 rfl rfl) n265502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265502_2_0 n265502_2_1 rfl rfl) n265502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265502_3_0 n265502_3_1 rfl rfl) n265502_3_2 rfl (by rw [mus12_len]))

theorem good265504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv265504 gram265504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265504_0_0 n265504_0_1 rfl rfl) n265504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265504_1_0 n265504_1_1 rfl rfl) n265504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265504_2_0 n265504_2_1 rfl rfl) n265504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265504_3_0 n265504_3_1 rfl rfl) n265504_3_2 rfl (by rw [mus12_len]))

theorem good265508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265508 gram265508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265508_0_0 n265508_0_1 rfl rfl) n265508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265508_1_0 n265508_1_1 rfl rfl) n265508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265508_2_0 n265508_2_1 rfl rfl) n265508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265508_3_0 n265508_3_1 rfl rfl) n265508_3_2 rfl (by rw [mus14_len]))

theorem good265510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265510 gram265510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265510_0_0 n265510_0_1 rfl rfl) n265510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265510_1_0 n265510_1_1 rfl rfl) n265510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265510_2_0 n265510_2_1 rfl rfl) n265510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265510_3_0 n265510_3_1 rfl rfl) n265510_3_2 rfl (by rw [mus14_len]))

theorem good265516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265516 gram265516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265516_0_0 n265516_0_1 rfl rfl) n265516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265516_1_0 n265516_1_1 rfl rfl) n265516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265516_2_0 n265516_2_1 rfl rfl) n265516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265516_3_0 n265516_3_1 rfl rfl) n265516_3_2 rfl (by rw [mus14_len]))

theorem good265518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265518 gram265518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265518_0_0 n265518_0_1 rfl rfl) n265518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265518_1_0 n265518_1_1 rfl rfl) n265518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265518_2_0 n265518_2_1 rfl rfl) n265518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265518_3_0 n265518_3_1 rfl rfl) n265518_3_2 rfl (by rw [mus14_len]))

theorem good265522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265522 gram265522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265522_0_0 n265522_0_1 rfl rfl) n265522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265522_1_0 n265522_1_1 rfl rfl) n265522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265522_2_0 n265522_2_1 rfl rfl) n265522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265522_3_0 n265522_3_1 rfl rfl) n265522_3_2 rfl (by rw [mus14_len]))

theorem good265524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265524 gram265524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265524_0_0 n265524_0_1 rfl rfl) n265524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265524_1_0 n265524_1_1 rfl rfl) n265524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265524_2_0 n265524_2_1 rfl rfl) n265524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265524_3_0 n265524_3_1 rfl rfl) n265524_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265502 H) (allFloors_cons (good265504 H) (allFloors_cons (good265508 H) (allFloors_cons (good265510 H) (allFloors_cons (good265516 H) (allFloors_cons (good265518 H) (allFloors_cons (good265522 H) (allFloors_cons (good265524 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36288
