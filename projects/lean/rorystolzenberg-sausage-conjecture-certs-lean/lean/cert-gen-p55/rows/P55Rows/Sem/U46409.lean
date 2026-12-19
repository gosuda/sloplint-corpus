import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46409

/-!
# (5,5) certificate: unit U46409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99515 gram99515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99515_0_0 n99515_0_1 rfl rfl) n99515_0_2 rfl rfl) n99515_0_3 rfl rfl) n99515_0_4 rfl rfl) n99515_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99515_1_0 n99515_1_1 rfl rfl) n99515_1_2 rfl rfl) n99515_1_3 rfl rfl) n99515_1_4 rfl rfl) n99515_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99515_2_0 n99515_2_1 rfl rfl) n99515_2_2 rfl rfl) n99515_2_3 rfl rfl) n99515_2_4 rfl rfl) n99515_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99515_3_0 n99515_3_1 rfl rfl) n99515_3_2 rfl rfl) n99515_3_3 rfl rfl) n99515_3_4 rfl rfl) n99515_3_5 rfl (by rw [mus28_len]))

theorem good99516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99516 gram99516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99516_0_0 n99516_0_1 rfl rfl) n99516_0_2 rfl rfl) n99516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99516_1_0 n99516_1_1 rfl rfl) n99516_1_2 rfl rfl) n99516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99516_2_0 n99516_2_1 rfl rfl) n99516_2_2 rfl rfl) n99516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99516_3_0 n99516_3_1 rfl rfl) n99516_3_2 rfl rfl) n99516_3_3 rfl (by rw [mus16_len]))

theorem good99514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv99514 gram99514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99514_0_0 n99514_0_1 rfl rfl) n99514_0_2 rfl rfl) n99514_0_3 rfl rfl) n99514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99514_1_0 n99514_1_1 rfl rfl) n99514_1_2 rfl rfl) n99514_1_3 rfl rfl) n99514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99514_2_0 n99514_2_1 rfl rfl) n99514_2_2 rfl rfl) n99514_2_3 rfl rfl) n99514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99514_3_0 n99514_3_1 rfl rfl) n99514_3_2 rfl rfl) n99514_3_3 rfl rfl) n99514_3_4 rfl (by rw [mus24_len]))

theorem good99519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99519 gram99519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99519_0_0 n99519_0_1 rfl rfl) n99519_0_2 rfl rfl) n99519_0_3 rfl rfl) n99519_0_4 rfl rfl) n99519_0_5 rfl rfl) n99519_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99519_1_0 n99519_1_1 rfl rfl) n99519_1_2 rfl rfl) n99519_1_3 rfl rfl) n99519_1_4 rfl rfl) n99519_1_5 rfl rfl) n99519_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99519_2_0 n99519_2_1 rfl rfl) n99519_2_2 rfl rfl) n99519_2_3 rfl rfl) n99519_2_4 rfl rfl) n99519_2_5 rfl rfl) n99519_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99519_3_0 n99519_3_1 rfl rfl) n99519_3_2 rfl rfl) n99519_3_3 rfl rfl) n99519_3_4 rfl rfl) n99519_3_5 rfl rfl) n99519_3_6 rfl (by rw [mus32_len]))

theorem good99520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99520 gram99520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99520_0_0 n99520_0_1 rfl rfl) n99520_0_2 rfl rfl) n99520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99520_1_0 n99520_1_1 rfl rfl) n99520_1_2 rfl rfl) n99520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99520_2_0 n99520_2_1 rfl rfl) n99520_2_2 rfl rfl) n99520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99520_3_0 n99520_3_1 rfl rfl) n99520_3_2 rfl rfl) n99520_3_3 rfl (by rw [mus16_len]))

theorem good99518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv99518 gram99518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99518_0_0 n99518_0_1 rfl rfl) n99518_0_2 rfl rfl) n99518_0_3 rfl rfl) n99518_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99518_1_0 n99518_1_1 rfl rfl) n99518_1_2 rfl rfl) n99518_1_3 rfl rfl) n99518_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99518_2_0 n99518_2_1 rfl rfl) n99518_2_2 rfl rfl) n99518_2_3 rfl rfl) n99518_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99518_3_0 n99518_3_1 rfl rfl) n99518_3_2 rfl rfl) n99518_3_3 rfl rfl) n99518_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99515 H) (allFloors_cons (good99516 H) (allFloors_cons (good99514 H) (allFloors_cons (good99519 H) (allFloors_cons (good99520 H) (allFloors_cons (good99518 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46409
