import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44135

/-!
# (5,5) certificate: unit U44135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139596 gram139596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139596_0_0 n139596_0_1 rfl rfl) n139596_0_2 rfl rfl) n139596_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139596_1_0 n139596_1_1 rfl rfl) n139596_1_2 rfl rfl) n139596_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139596_2_0 n139596_2_1 rfl rfl) n139596_2_2 rfl rfl) n139596_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139596_3_0 n139596_3_1 rfl rfl) n139596_3_2 rfl rfl) n139596_3_3 rfl (by rw [mus18_len]))

theorem good922559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922559 gram922559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922559_0_0 n922559_0_1 rfl rfl) n922559_0_2 rfl rfl) n922559_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922559_1_0 n922559_1_1 rfl rfl) n922559_1_2 rfl rfl) n922559_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922559_2_0 n922559_2_1 rfl rfl) n922559_2_2 rfl rfl) n922559_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922559_3_0 n922559_3_1 rfl rfl) n922559_3_2 rfl rfl) n922559_3_3 rfl (by rw [mus16_len]))

theorem good139598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139598 gram139598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139598_0_0 n139598_0_1 rfl rfl) n139598_0_2 rfl rfl) n139598_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139598_1_0 n139598_1_1 rfl rfl) n139598_1_2 rfl rfl) n139598_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139598_2_0 n139598_2_1 rfl rfl) n139598_2_2 rfl rfl) n139598_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139598_3_0 n139598_3_1 rfl rfl) n139598_3_2 rfl rfl) n139598_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139596 H) (allFloors_cons (good922559 H) (allFloors_cons (good139598 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U44135
