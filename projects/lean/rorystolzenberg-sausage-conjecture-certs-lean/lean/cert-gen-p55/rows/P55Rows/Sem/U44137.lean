import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44137

/-!
# (5,5) certificate: unit U44137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139554 gram139554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139554_0_0 n139554_0_1 rfl rfl) n139554_0_2 rfl rfl) n139554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139554_1_0 n139554_1_1 rfl rfl) n139554_1_2 rfl rfl) n139554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139554_2_0 n139554_2_1 rfl rfl) n139554_2_2 rfl rfl) n139554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139554_3_0 n139554_3_1 rfl rfl) n139554_3_2 rfl rfl) n139554_3_3 rfl (by rw [mus18_len]))

theorem good139558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139558 gram139558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139558_0_0 n139558_0_1 rfl rfl) n139558_0_2 rfl rfl) n139558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139558_1_0 n139558_1_1 rfl rfl) n139558_1_2 rfl rfl) n139558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139558_2_0 n139558_2_1 rfl rfl) n139558_2_2 rfl rfl) n139558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139558_3_0 n139558_3_1 rfl rfl) n139558_3_2 rfl rfl) n139558_3_3 rfl (by rw [mus16_len]))

theorem good139556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139556 gram139556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139556_0_0 n139556_0_1 rfl rfl) n139556_0_2 rfl rfl) n139556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139556_1_0 n139556_1_1 rfl rfl) n139556_1_2 rfl rfl) n139556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139556_2_0 n139556_2_1 rfl rfl) n139556_2_2 rfl rfl) n139556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139556_3_0 n139556_3_1 rfl rfl) n139556_3_2 rfl rfl) n139556_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139554 H) (allFloors_cons (good139558 H) (allFloors_cons (good139556 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U44137
