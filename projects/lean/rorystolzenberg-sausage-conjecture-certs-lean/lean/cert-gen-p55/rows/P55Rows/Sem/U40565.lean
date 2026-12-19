import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40565

/-!
# (5,5) certificate: unit U40565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199205 gram199205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199205_0_0 n199205_0_1 rfl rfl) n199205_0_2 rfl rfl) n199205_0_3 rfl rfl) n199205_0_4 rfl rfl) n199205_0_5 rfl rfl) n199205_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199205_1_0 n199205_1_1 rfl rfl) n199205_1_2 rfl rfl) n199205_1_3 rfl rfl) n199205_1_4 rfl rfl) n199205_1_5 rfl rfl) n199205_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199205_2_0 n199205_2_1 rfl rfl) n199205_2_2 rfl rfl) n199205_2_3 rfl rfl) n199205_2_4 rfl rfl) n199205_2_5 rfl rfl) n199205_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199205_3_0 n199205_3_1 rfl rfl) n199205_3_2 rfl rfl) n199205_3_3 rfl rfl) n199205_3_4 rfl rfl) n199205_3_5 rfl rfl) n199205_3_6 rfl (by rw [mus32_len]))

theorem good199207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199207 gram199207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199207_0_0 n199207_0_1 rfl rfl) n199207_0_2 rfl rfl) n199207_0_3 rfl rfl) n199207_0_4 rfl rfl) n199207_0_5 rfl rfl) n199207_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199207_1_0 n199207_1_1 rfl rfl) n199207_1_2 rfl rfl) n199207_1_3 rfl rfl) n199207_1_4 rfl rfl) n199207_1_5 rfl rfl) n199207_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199207_2_0 n199207_2_1 rfl rfl) n199207_2_2 rfl rfl) n199207_2_3 rfl rfl) n199207_2_4 rfl rfl) n199207_2_5 rfl rfl) n199207_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199207_3_0 n199207_3_1 rfl rfl) n199207_3_2 rfl rfl) n199207_3_3 rfl rfl) n199207_3_4 rfl rfl) n199207_3_5 rfl rfl) n199207_3_6 rfl (by rw [mus32_len]))

theorem good199209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199209 gram199209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199209_0_0 n199209_0_1 rfl rfl) n199209_0_2 rfl rfl) n199209_0_3 rfl rfl) n199209_0_4 rfl rfl) n199209_0_5 rfl rfl) n199209_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199209_1_0 n199209_1_1 rfl rfl) n199209_1_2 rfl rfl) n199209_1_3 rfl rfl) n199209_1_4 rfl rfl) n199209_1_5 rfl rfl) n199209_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199209_2_0 n199209_2_1 rfl rfl) n199209_2_2 rfl rfl) n199209_2_3 rfl rfl) n199209_2_4 rfl rfl) n199209_2_5 rfl rfl) n199209_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199209_3_0 n199209_3_1 rfl rfl) n199209_3_2 rfl rfl) n199209_3_3 rfl rfl) n199209_3_4 rfl rfl) n199209_3_5 rfl rfl) n199209_3_6 rfl (by rw [mus32_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199205 H) (allFloors_cons (good199207 H) (allFloors_cons (good199209 H) (allFloors_cons (good922552 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40565
