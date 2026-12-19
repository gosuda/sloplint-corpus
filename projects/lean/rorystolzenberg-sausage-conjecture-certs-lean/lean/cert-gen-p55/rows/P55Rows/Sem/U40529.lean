import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40529

/-!
# (5,5) certificate: unit U40529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922161 gram922161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922161_0_0 n922161_0_1 rfl rfl) n922161_0_2 rfl rfl) n922161_0_3 rfl rfl) n922161_0_4 rfl rfl) n922161_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922161_1_0 n922161_1_1 rfl rfl) n922161_1_2 rfl rfl) n922161_1_3 rfl rfl) n922161_1_4 rfl rfl) n922161_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922161_2_0 n922161_2_1 rfl rfl) n922161_2_2 rfl rfl) n922161_2_3 rfl rfl) n922161_2_4 rfl rfl) n922161_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922161_3_0 n922161_3_1 rfl rfl) n922161_3_2 rfl rfl) n922161_3_3 rfl rfl) n922161_3_4 rfl rfl) n922161_3_5 rfl (by rw [mus28_len]))

theorem good922163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922163 gram922163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_0_0 n922163_0_1 rfl rfl) n922163_0_2 rfl rfl) n922163_0_3 rfl rfl) n922163_0_4 rfl rfl) n922163_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_1_0 n922163_1_1 rfl rfl) n922163_1_2 rfl rfl) n922163_1_3 rfl rfl) n922163_1_4 rfl rfl) n922163_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_2_0 n922163_2_1 rfl rfl) n922163_2_2 rfl rfl) n922163_2_3 rfl rfl) n922163_2_4 rfl rfl) n922163_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_3_0 n922163_3_1 rfl rfl) n922163_3_2 rfl rfl) n922163_3_3 rfl rfl) n922163_3_4 rfl rfl) n922163_3_5 rfl (by rw [mus28_len]))

theorem good922166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922166 gram922166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_0_0 n922166_0_1 rfl rfl) n922166_0_2 rfl rfl) n922166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_1_0 n922166_1_1 rfl rfl) n922166_1_2 rfl rfl) n922166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_2_0 n922166_2_1 rfl rfl) n922166_2_2 rfl rfl) n922166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_3_0 n922166_3_1 rfl rfl) n922166_3_2 rfl rfl) n922166_3_3 rfl (by rw [mus18_len]))

theorem good199858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv199858 gram199858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199858_0_0 n199858_0_1 rfl rfl) n199858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199858_1_0 n199858_1_1 rfl rfl) n199858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199858_2_0 n199858_2_1 rfl rfl) n199858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199858_3_0 n199858_3_1 rfl rfl) n199858_3_2 rfl (by rw [mus10_len]))

theorem good199856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199856 gram199856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199856_0_0 n199856_0_1 rfl rfl) n199856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199856_1_0 n199856_1_1 rfl rfl) n199856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199856_2_0 n199856_2_1 rfl rfl) n199856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199856_3_0 n199856_3_1 rfl rfl) n199856_3_2 rfl (by rw [mus14_len]))

theorem good199854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv199854 gram199854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199854_0_0 n199854_0_1 rfl rfl) n199854_0_2 rfl rfl) n199854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199854_1_0 n199854_1_1 rfl rfl) n199854_1_2 rfl rfl) n199854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199854_2_0 n199854_2_1 rfl rfl) n199854_2_2 rfl rfl) n199854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199854_3_0 n199854_3_1 rfl rfl) n199854_3_2 rfl rfl) n199854_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922161 H) (allFloors_cons (good922163 H) (allFloors_cons (good922166 H) (allFloors_cons (good199858 H) (allFloors_cons (good199856 H) (allFloors_cons (good199854 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40529
