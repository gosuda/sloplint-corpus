import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36998

/-!
# (5,5) certificate: unit U36998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv255451 gram255451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255451_0_0 n255451_0_1 rfl rfl) n255451_0_2 rfl rfl) n255451_0_3 rfl rfl) n255451_0_4 rfl rfl) n255451_0_5 rfl rfl) n255451_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255451_1_0 n255451_1_1 rfl rfl) n255451_1_2 rfl rfl) n255451_1_3 rfl rfl) n255451_1_4 rfl rfl) n255451_1_5 rfl rfl) n255451_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255451_2_0 n255451_2_1 rfl rfl) n255451_2_2 rfl rfl) n255451_2_3 rfl rfl) n255451_2_4 rfl rfl) n255451_2_5 rfl rfl) n255451_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255451_3_0 n255451_3_1 rfl rfl) n255451_3_2 rfl rfl) n255451_3_3 rfl rfl) n255451_3_4 rfl rfl) n255451_3_5 rfl rfl) n255451_3_6 rfl (by rw [mus32_len]))

theorem good255453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv255453 gram255453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255453_0_0 n255453_0_1 rfl rfl) n255453_0_2 rfl rfl) n255453_0_3 rfl rfl) n255453_0_4 rfl rfl) n255453_0_5 rfl rfl) n255453_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255453_1_0 n255453_1_1 rfl rfl) n255453_1_2 rfl rfl) n255453_1_3 rfl rfl) n255453_1_4 rfl rfl) n255453_1_5 rfl rfl) n255453_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255453_2_0 n255453_2_1 rfl rfl) n255453_2_2 rfl rfl) n255453_2_3 rfl rfl) n255453_2_4 rfl rfl) n255453_2_5 rfl rfl) n255453_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255453_3_0 n255453_3_1 rfl rfl) n255453_3_2 rfl rfl) n255453_3_3 rfl rfl) n255453_3_4 rfl rfl) n255453_3_5 rfl rfl) n255453_3_6 rfl (by rw [mus32_len]))

theorem good255455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv255455 gram255455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255455_0_0 n255455_0_1 rfl rfl) n255455_0_2 rfl rfl) n255455_0_3 rfl rfl) n255455_0_4 rfl rfl) n255455_0_5 rfl rfl) n255455_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255455_1_0 n255455_1_1 rfl rfl) n255455_1_2 rfl rfl) n255455_1_3 rfl rfl) n255455_1_4 rfl rfl) n255455_1_5 rfl rfl) n255455_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255455_2_0 n255455_2_1 rfl rfl) n255455_2_2 rfl rfl) n255455_2_3 rfl rfl) n255455_2_4 rfl rfl) n255455_2_5 rfl rfl) n255455_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255455_3_0 n255455_3_1 rfl rfl) n255455_3_2 rfl rfl) n255455_3_3 rfl rfl) n255455_3_4 rfl rfl) n255455_3_5 rfl rfl) n255455_3_6 rfl (by rw [mus32_len]))

theorem good255456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv255456 gram255456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255456_0_0 n255456_0_1 rfl rfl) n255456_0_2 rfl rfl) n255456_0_3 rfl rfl) n255456_0_4 rfl rfl) n255456_0_5 rfl rfl) n255456_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255456_1_0 n255456_1_1 rfl rfl) n255456_1_2 rfl rfl) n255456_1_3 rfl rfl) n255456_1_4 rfl rfl) n255456_1_5 rfl rfl) n255456_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255456_2_0 n255456_2_1 rfl rfl) n255456_2_2 rfl rfl) n255456_2_3 rfl rfl) n255456_2_4 rfl rfl) n255456_2_5 rfl rfl) n255456_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255456_3_0 n255456_3_1 rfl rfl) n255456_3_2 rfl rfl) n255456_3_3 rfl rfl) n255456_3_4 rfl rfl) n255456_3_5 rfl rfl) n255456_3_6 rfl (by rw [mus32_len]))

theorem good255450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv255450 gram255450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255450_0_0 n255450_0_1 rfl rfl) n255450_0_2 rfl rfl) n255450_0_3 rfl rfl) n255450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255450_1_0 n255450_1_1 rfl rfl) n255450_1_2 rfl rfl) n255450_1_3 rfl rfl) n255450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255450_2_0 n255450_2_1 rfl rfl) n255450_2_2 rfl rfl) n255450_2_3 rfl rfl) n255450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255450_3_0 n255450_3_1 rfl rfl) n255450_3_2 rfl rfl) n255450_3_3 rfl rfl) n255450_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255451 H) (allFloors_cons (good255453 H) (allFloors_cons (good255455 H) (allFloors_cons (good255456 H) (allFloors_cons (good255450 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36998
