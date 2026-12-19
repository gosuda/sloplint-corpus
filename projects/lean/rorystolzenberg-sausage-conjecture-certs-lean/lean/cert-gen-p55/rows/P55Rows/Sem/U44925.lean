import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44925

/-!
# (5,5) certificate: unit U44925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good124516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv124516 gram124516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n124516_0_0 n124516_0_1 rfl rfl) n124516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124516_1_0 n124516_1_1 rfl rfl) n124516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124516_2_0 n124516_2_1 rfl rfl) n124516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124516_3_0 n124516_3_1 rfl rfl) n124516_3_2 rfl (by rw [mus14_len]))

theorem good124514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124514 gram124514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124514_0_0 n124514_0_1 rfl rfl) n124514_0_2 rfl rfl) n124514_0_3 rfl rfl) n124514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124514_1_0 n124514_1_1 rfl rfl) n124514_1_2 rfl rfl) n124514_1_3 rfl rfl) n124514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124514_2_0 n124514_2_1 rfl rfl) n124514_2_2 rfl rfl) n124514_2_3 rfl rfl) n124514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124514_3_0 n124514_3_1 rfl rfl) n124514_3_2 rfl rfl) n124514_3_3 rfl rfl) n124514_3_4 rfl (by rw [mus24_len]))

theorem good124520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv124520 gram124520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n124520_0_0 n124520_0_1 rfl rfl) n124520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124520_1_0 n124520_1_1 rfl rfl) n124520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124520_2_0 n124520_2_1 rfl rfl) n124520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124520_3_0 n124520_3_1 rfl rfl) n124520_3_2 rfl (by rw [mus14_len]))

theorem good124518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124518 gram124518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124518_0_0 n124518_0_1 rfl rfl) n124518_0_2 rfl rfl) n124518_0_3 rfl rfl) n124518_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124518_1_0 n124518_1_1 rfl rfl) n124518_1_2 rfl rfl) n124518_1_3 rfl rfl) n124518_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124518_2_0 n124518_2_1 rfl rfl) n124518_2_2 rfl rfl) n124518_2_3 rfl rfl) n124518_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124518_3_0 n124518_3_1 rfl rfl) n124518_3_2 rfl rfl) n124518_3_3 rfl rfl) n124518_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good124516 H) (allFloors_cons (good124514 H) (allFloors_cons (good124520 H) (allFloors_cons (good124518 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U44925
