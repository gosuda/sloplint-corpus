import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32744

/-!
# (5,5) certificate: unit U32744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv324506 gram324506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324506_0_0 n324506_0_1 rfl rfl) n324506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324506_1_0 n324506_1_1 rfl rfl) n324506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324506_2_0 n324506_2_1 rfl rfl) n324506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324506_3_0 n324506_3_1 rfl rfl) n324506_3_2 rfl (by rw [mus12_len]))

theorem good324504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324504 gram324504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324504_0_0 n324504_0_1 rfl rfl) n324504_0_2 rfl rfl) n324504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324504_1_0 n324504_1_1 rfl rfl) n324504_1_2 rfl rfl) n324504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324504_2_0 n324504_2_1 rfl rfl) n324504_2_2 rfl rfl) n324504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324504_3_0 n324504_3_1 rfl rfl) n324504_3_2 rfl rfl) n324504_3_3 rfl (by rw [mus16_len]))

theorem good324510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324510 gram324510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324510_0_0 n324510_0_1 rfl rfl) n324510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324510_1_0 n324510_1_1 rfl rfl) n324510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324510_2_0 n324510_2_1 rfl rfl) n324510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324510_3_0 n324510_3_1 rfl rfl) n324510_3_2 rfl (by rw [mus14_len]))

theorem good324508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324508 gram324508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324508_0_0 n324508_0_1 rfl rfl) n324508_0_2 rfl rfl) n324508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324508_1_0 n324508_1_1 rfl rfl) n324508_1_2 rfl rfl) n324508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324508_2_0 n324508_2_1 rfl rfl) n324508_2_2 rfl rfl) n324508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324508_3_0 n324508_3_1 rfl rfl) n324508_3_2 rfl rfl) n324508_3_3 rfl (by rw [mus18_len]))

theorem good324516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324516 gram324516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324516_0_0 n324516_0_1 rfl rfl) n324516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324516_1_0 n324516_1_1 rfl rfl) n324516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324516_2_0 n324516_2_1 rfl rfl) n324516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324516_3_0 n324516_3_1 rfl rfl) n324516_3_2 rfl (by rw [mus14_len]))

theorem good324514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324514 gram324514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324514_0_0 n324514_0_1 rfl rfl) n324514_0_2 rfl rfl) n324514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324514_1_0 n324514_1_1 rfl rfl) n324514_1_2 rfl rfl) n324514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324514_2_0 n324514_2_1 rfl rfl) n324514_2_2 rfl rfl) n324514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324514_3_0 n324514_3_1 rfl rfl) n324514_3_2 rfl rfl) n324514_3_3 rfl (by rw [mus18_len]))

theorem good324520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324520 gram324520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324520_0_0 n324520_0_1 rfl rfl) n324520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324520_1_0 n324520_1_1 rfl rfl) n324520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324520_2_0 n324520_2_1 rfl rfl) n324520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324520_3_0 n324520_3_1 rfl rfl) n324520_3_2 rfl (by rw [mus14_len]))

theorem good324518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv324518 gram324518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324518_0_0 n324518_0_1 rfl rfl) n324518_0_2 rfl rfl) n324518_0_3 rfl rfl) n324518_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324518_1_0 n324518_1_1 rfl rfl) n324518_1_2 rfl rfl) n324518_1_3 rfl rfl) n324518_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324518_2_0 n324518_2_1 rfl rfl) n324518_2_2 rfl rfl) n324518_2_3 rfl rfl) n324518_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324518_3_0 n324518_3_1 rfl rfl) n324518_3_2 rfl rfl) n324518_3_3 rfl rfl) n324518_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324506 H) (allFloors_cons (good324504 H) (allFloors_cons (good324510 H) (allFloors_cons (good324508 H) (allFloors_cons (good324516 H) (allFloors_cons (good324514 H) (allFloors_cons (good324520 H) (allFloors_cons (good324518 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32744
