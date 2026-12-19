import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16361

/-!
# (5,5) certificate: unit U16361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good612460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv612460 gram612460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612460_0_0 n612460_0_1 rfl rfl) n612460_0_2 rfl rfl) n612460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612460_1_0 n612460_1_1 rfl rfl) n612460_1_2 rfl rfl) n612460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612460_2_0 n612460_2_1 rfl rfl) n612460_2_2 rfl rfl) n612460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612460_3_0 n612460_3_1 rfl rfl) n612460_3_2 rfl rfl) n612460_3_3 rfl (by rw [mus18_len]))

theorem good612462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv612462 gram612462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612462_0_0 n612462_0_1 rfl rfl) n612462_0_2 rfl rfl) n612462_0_3 rfl rfl) n612462_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612462_1_0 n612462_1_1 rfl rfl) n612462_1_2 rfl rfl) n612462_1_3 rfl rfl) n612462_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612462_2_0 n612462_2_1 rfl rfl) n612462_2_2 rfl rfl) n612462_2_3 rfl rfl) n612462_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612462_3_0 n612462_3_1 rfl rfl) n612462_3_2 rfl rfl) n612462_3_3 rfl rfl) n612462_3_4 rfl (by rw [mus24_len]))

theorem good612466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv612466 gram612466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612466_0_0 n612466_0_1 rfl rfl) n612466_0_2 rfl rfl) n612466_0_3 rfl rfl) n612466_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612466_1_0 n612466_1_1 rfl rfl) n612466_1_2 rfl rfl) n612466_1_3 rfl rfl) n612466_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612466_2_0 n612466_2_1 rfl rfl) n612466_2_2 rfl rfl) n612466_2_3 rfl rfl) n612466_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612466_3_0 n612466_3_1 rfl rfl) n612466_3_2 rfl rfl) n612466_3_3 rfl rfl) n612466_3_4 rfl (by rw [mus20_len]))

theorem good612468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv612468 gram612468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612468_0_0 n612468_0_1 rfl rfl) n612468_0_2 rfl rfl) n612468_0_3 rfl rfl) n612468_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612468_1_0 n612468_1_1 rfl rfl) n612468_1_2 rfl rfl) n612468_1_3 rfl rfl) n612468_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612468_2_0 n612468_2_1 rfl rfl) n612468_2_2 rfl rfl) n612468_2_3 rfl rfl) n612468_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612468_3_0 n612468_3_1 rfl rfl) n612468_3_2 rfl rfl) n612468_3_3 rfl rfl) n612468_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good612460 H) (allFloors_cons (good612462 H) (allFloors_cons (good612466 H) (allFloors_cons (good612468 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16361
