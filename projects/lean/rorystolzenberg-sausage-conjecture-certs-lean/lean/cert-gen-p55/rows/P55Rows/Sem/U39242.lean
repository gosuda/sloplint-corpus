import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39242

/-!
# (5,5) certificate: unit U39242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220427 gram220427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220427_0_0 n220427_0_1 rfl rfl) n220427_0_2 rfl rfl) n220427_0_3 rfl rfl) n220427_0_4 rfl rfl) n220427_0_5 rfl rfl) n220427_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220427_1_0 n220427_1_1 rfl rfl) n220427_1_2 rfl rfl) n220427_1_3 rfl rfl) n220427_1_4 rfl rfl) n220427_1_5 rfl rfl) n220427_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220427_2_0 n220427_2_1 rfl rfl) n220427_2_2 rfl rfl) n220427_2_3 rfl rfl) n220427_2_4 rfl rfl) n220427_2_5 rfl rfl) n220427_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220427_3_0 n220427_3_1 rfl rfl) n220427_3_2 rfl rfl) n220427_3_3 rfl rfl) n220427_3_4 rfl rfl) n220427_3_5 rfl rfl) n220427_3_6 rfl (by rw [mus32_len]))

theorem good220429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220429 gram220429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220429_0_0 n220429_0_1 rfl rfl) n220429_0_2 rfl rfl) n220429_0_3 rfl rfl) n220429_0_4 rfl rfl) n220429_0_5 rfl rfl) n220429_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220429_1_0 n220429_1_1 rfl rfl) n220429_1_2 rfl rfl) n220429_1_3 rfl rfl) n220429_1_4 rfl rfl) n220429_1_5 rfl rfl) n220429_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220429_2_0 n220429_2_1 rfl rfl) n220429_2_2 rfl rfl) n220429_2_3 rfl rfl) n220429_2_4 rfl rfl) n220429_2_5 rfl rfl) n220429_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220429_3_0 n220429_3_1 rfl rfl) n220429_3_2 rfl rfl) n220429_3_3 rfl rfl) n220429_3_4 rfl rfl) n220429_3_5 rfl rfl) n220429_3_6 rfl (by rw [mus32_len]))

theorem good220431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220431 gram220431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220431_0_0 n220431_0_1 rfl rfl) n220431_0_2 rfl rfl) n220431_0_3 rfl rfl) n220431_0_4 rfl rfl) n220431_0_5 rfl rfl) n220431_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220431_1_0 n220431_1_1 rfl rfl) n220431_1_2 rfl rfl) n220431_1_3 rfl rfl) n220431_1_4 rfl rfl) n220431_1_5 rfl rfl) n220431_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220431_2_0 n220431_2_1 rfl rfl) n220431_2_2 rfl rfl) n220431_2_3 rfl rfl) n220431_2_4 rfl rfl) n220431_2_5 rfl rfl) n220431_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220431_3_0 n220431_3_1 rfl rfl) n220431_3_2 rfl rfl) n220431_3_3 rfl rfl) n220431_3_4 rfl rfl) n220431_3_5 rfl rfl) n220431_3_6 rfl (by rw [mus32_len]))

theorem good220432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220432 gram220432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220432_0_0 n220432_0_1 rfl rfl) n220432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220432_1_0 n220432_1_1 rfl rfl) n220432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220432_2_0 n220432_2_1 rfl rfl) n220432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220432_3_0 n220432_3_1 rfl rfl) n220432_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220427 H) (allFloors_cons (good220429 H) (allFloors_cons (good220431 H) (allFloors_cons (good220432 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39242
