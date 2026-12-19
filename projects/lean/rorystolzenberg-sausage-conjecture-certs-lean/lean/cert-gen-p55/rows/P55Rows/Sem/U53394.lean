import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53394
import P55Rows.Sem.U22355
import P55Rows.Sem.U22354
import P55Rows.Sem.U22353

/-!
# (5,5) certificate: unit U53394, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53394: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503843 :=
  Sausage.Small.P55.Rows.U22355.unit H

theorem good503844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503844 gram503844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503844_0_0 n503844_0_1 rfl rfl) n503844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503844_1_0 n503844_1_1 rfl rfl) n503844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503844_2_0 n503844_2_1 rfl rfl) n503844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503844_3_0 n503844_3_1 rfl rfl) n503844_3_2 rfl (by rw [mus12_len]))

theorem good503842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv503842 gram503842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503842_0_0 n503842_0_1 rfl rfl) n503842_0_2 rfl rfl) n503842_0_3 rfl rfl) n503842_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503842_1_0 n503842_1_1 rfl rfl) n503842_1_2 rfl rfl) n503842_1_3 rfl rfl) n503842_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503842_2_0 n503842_2_1 rfl rfl) n503842_2_2 rfl rfl) n503842_2_3 rfl rfl) n503842_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503842_3_0 n503842_3_1 rfl rfl) n503842_3_2 rfl rfl) n503842_3_3 rfl rfl) n503842_3_4 rfl (by rw [mus20_len]))

theorem good503877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503877 :=
  Sausage.Small.P55.Rows.U22354.unit H

theorem good503878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503878 :=
  Sausage.Small.P55.Rows.U22353.unit H

theorem good503876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503876 gram503876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503876_0_0 n503876_0_1 rfl rfl) n503876_0_2 rfl rfl) n503876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503876_1_0 n503876_1_1 rfl rfl) n503876_1_2 rfl rfl) n503876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503876_2_0 n503876_2_1 rfl rfl) n503876_2_2 rfl rfl) n503876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503876_3_0 n503876_3_1 rfl rfl) n503876_3_2 rfl rfl) n503876_3_3 rfl (by rw [mus16_len]))

theorem good503874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503874 gram503874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503874_0_0 n503874_0_1 rfl rfl) n503874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503874_1_0 n503874_1_1 rfl rfl) n503874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503874_2_0 n503874_2_1 rfl rfl) n503874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503874_3_0 n503874_3_1 rfl rfl) n503874_3_2 rfl (by rw [mus12_len]))

theorem good503872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503872 gram503872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503872_0_0 n503872_0_1 rfl rfl) n503872_0_2 rfl rfl) n503872_0_3 rfl rfl) n503872_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503872_1_0 n503872_1_1 rfl rfl) n503872_1_2 rfl rfl) n503872_1_3 rfl rfl) n503872_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503872_2_0 n503872_2_1 rfl rfl) n503872_2_2 rfl rfl) n503872_2_3 rfl rfl) n503872_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503872_3_0 n503872_3_1 rfl rfl) n503872_3_2 rfl rfl) n503872_3_3 rfl rfl) n503872_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503843 H) (allFloors_cons (good503844 H) (allFloors_cons (good503842 H) (allFloors_cons (good503877 H) (allFloors_cons (good503878 H) (allFloors_cons (good503876 H) (allFloors_cons (good503874 H) (allFloors_cons (good503872 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53394
