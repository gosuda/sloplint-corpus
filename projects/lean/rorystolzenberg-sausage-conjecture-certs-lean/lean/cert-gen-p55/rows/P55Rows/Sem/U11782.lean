import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11782

/-!
# (5,5) certificate: unit U11782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922819 gram922819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_0_0 n922819_0_1 rfl rfl) n922819_0_2 rfl rfl) n922819_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_1_0 n922819_1_1 rfl rfl) n922819_1_2 rfl rfl) n922819_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_2_0 n922819_2_1 rfl rfl) n922819_2_2 rfl rfl) n922819_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_3_0 n922819_3_1 rfl rfl) n922819_3_2 rfl rfl) n922819_3_3 rfl (by rw [mus16_len]))

theorem good699316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv699316 gram699316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699316_0_0 n699316_0_1 rfl rfl) n699316_0_2 rfl rfl) n699316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699316_1_0 n699316_1_1 rfl rfl) n699316_1_2 rfl rfl) n699316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699316_2_0 n699316_2_1 rfl rfl) n699316_2_2 rfl rfl) n699316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699316_3_0 n699316_3_1 rfl rfl) n699316_3_2 rfl rfl) n699316_3_3 rfl (by rw [mus16_len]))

theorem good922823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922823 gram922823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_0_0 n922823_0_1 rfl rfl) n922823_0_2 rfl rfl) n922823_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_1_0 n922823_1_1 rfl rfl) n922823_1_2 rfl rfl) n922823_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_2_0 n922823_2_1 rfl rfl) n922823_2_2 rfl rfl) n922823_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_3_0 n922823_3_1 rfl rfl) n922823_3_2 rfl rfl) n922823_3_3 rfl (by rw [mus16_len]))

theorem good922825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922825 gram922825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_0_0 n922825_0_1 rfl rfl) n922825_0_2 rfl rfl) n922825_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_1_0 n922825_1_1 rfl rfl) n922825_1_2 rfl rfl) n922825_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_2_0 n922825_2_1 rfl rfl) n922825_2_2 rfl rfl) n922825_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_3_0 n922825_3_1 rfl rfl) n922825_3_2 rfl rfl) n922825_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922819 H) (allFloors_cons (good699316 H) (allFloors_cons (good922823 H) (allFloors_cons (good922825 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11782
