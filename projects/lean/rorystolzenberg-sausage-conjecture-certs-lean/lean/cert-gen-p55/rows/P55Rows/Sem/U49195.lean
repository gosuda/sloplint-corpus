import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49195

/-!
# (5,5) certificate: unit U49195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51958 gram51958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51958_0_0 n51958_0_1 rfl rfl) n51958_0_2 rfl rfl) n51958_0_3 rfl rfl) n51958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51958_1_0 n51958_1_1 rfl rfl) n51958_1_2 rfl rfl) n51958_1_3 rfl rfl) n51958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51958_2_0 n51958_2_1 rfl rfl) n51958_2_2 rfl rfl) n51958_2_3 rfl rfl) n51958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51958_3_0 n51958_3_1 rfl rfl) n51958_3_2 rfl rfl) n51958_3_3 rfl rfl) n51958_3_4 rfl (by rw [mus24_len]))

theorem good51960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51960 gram51960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51960_0_0 n51960_0_1 rfl rfl) n51960_0_2 rfl rfl) n51960_0_3 rfl rfl) n51960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51960_1_0 n51960_1_1 rfl rfl) n51960_1_2 rfl rfl) n51960_1_3 rfl rfl) n51960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51960_2_0 n51960_2_1 rfl rfl) n51960_2_2 rfl rfl) n51960_2_3 rfl rfl) n51960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51960_3_0 n51960_3_1 rfl rfl) n51960_3_2 rfl rfl) n51960_3_3 rfl rfl) n51960_3_4 rfl (by rw [mus24_len]))

theorem good51964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51964 gram51964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51964_0_0 n51964_0_1 rfl rfl) n51964_0_2 rfl rfl) n51964_0_3 rfl rfl) n51964_0_4 rfl rfl) n51964_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51964_1_0 n51964_1_1 rfl rfl) n51964_1_2 rfl rfl) n51964_1_3 rfl rfl) n51964_1_4 rfl rfl) n51964_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51964_2_0 n51964_2_1 rfl rfl) n51964_2_2 rfl rfl) n51964_2_3 rfl rfl) n51964_2_4 rfl rfl) n51964_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51964_3_0 n51964_3_1 rfl rfl) n51964_3_2 rfl rfl) n51964_3_3 rfl rfl) n51964_3_4 rfl rfl) n51964_3_5 rfl (by rw [mus28_len]))

theorem good51966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51966 gram51966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51966_0_0 n51966_0_1 rfl rfl) n51966_0_2 rfl rfl) n51966_0_3 rfl rfl) n51966_0_4 rfl rfl) n51966_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51966_1_0 n51966_1_1 rfl rfl) n51966_1_2 rfl rfl) n51966_1_3 rfl rfl) n51966_1_4 rfl rfl) n51966_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51966_2_0 n51966_2_1 rfl rfl) n51966_2_2 rfl rfl) n51966_2_3 rfl rfl) n51966_2_4 rfl rfl) n51966_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51966_3_0 n51966_3_1 rfl rfl) n51966_3_2 rfl rfl) n51966_3_3 rfl rfl) n51966_3_4 rfl rfl) n51966_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51958 H) (allFloors_cons (good51960 H) (allFloors_cons (good51964 H) (allFloors_cons (good51966 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49195
