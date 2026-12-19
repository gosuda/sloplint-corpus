import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22879

/-!
# (5,5) certificate: unit U22879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495198 gram495198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495198_0_0 n495198_0_1 rfl rfl) n495198_0_2 rfl rfl) n495198_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495198_1_0 n495198_1_1 rfl rfl) n495198_1_2 rfl rfl) n495198_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495198_2_0 n495198_2_1 rfl rfl) n495198_2_2 rfl rfl) n495198_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495198_3_0 n495198_3_1 rfl rfl) n495198_3_2 rfl rfl) n495198_3_3 rfl (by rw [mus16_len]))

theorem good495200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495200 gram495200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495200_0_0 n495200_0_1 rfl rfl) n495200_0_2 rfl rfl) n495200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495200_1_0 n495200_1_1 rfl rfl) n495200_1_2 rfl rfl) n495200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495200_2_0 n495200_2_1 rfl rfl) n495200_2_2 rfl rfl) n495200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495200_3_0 n495200_3_1 rfl rfl) n495200_3_2 rfl rfl) n495200_3_3 rfl (by rw [mus18_len]))

theorem good495204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495204 gram495204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495204_0_0 n495204_0_1 rfl rfl) n495204_0_2 rfl rfl) n495204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495204_1_0 n495204_1_1 rfl rfl) n495204_1_2 rfl rfl) n495204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495204_2_0 n495204_2_1 rfl rfl) n495204_2_2 rfl rfl) n495204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495204_3_0 n495204_3_1 rfl rfl) n495204_3_2 rfl rfl) n495204_3_3 rfl (by rw [mus18_len]))

theorem good495206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495206 gram495206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495206_0_0 n495206_0_1 rfl rfl) n495206_0_2 rfl rfl) n495206_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495206_1_0 n495206_1_1 rfl rfl) n495206_1_2 rfl rfl) n495206_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495206_2_0 n495206_2_1 rfl rfl) n495206_2_2 rfl rfl) n495206_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495206_3_0 n495206_3_1 rfl rfl) n495206_3_2 rfl rfl) n495206_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495198 H) (allFloors_cons (good495200 H) (allFloors_cons (good495204 H) (allFloors_cons (good495206 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22879
