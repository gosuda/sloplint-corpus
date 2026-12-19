import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54903
import P55Rows.Sem.U52171
import P55Rows.Sem.U52170
import P55Rows.Sem.U52169

/-!
# (5,5) certificate: unit U54903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5939 :=
  Sausage.Small.P55.Rows.U52171.unit H

theorem good5940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv5940 gram5940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5940_0_0 n5940_0_1 rfl rfl) n5940_0_2 rfl rfl) n5940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5940_1_0 n5940_1_1 rfl rfl) n5940_1_2 rfl rfl) n5940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5940_2_0 n5940_2_1 rfl rfl) n5940_2_2 rfl rfl) n5940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5940_3_0 n5940_3_1 rfl rfl) n5940_3_2 rfl rfl) n5940_3_3 rfl (by rw [mus18_len]))

theorem good5938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5938 gram5938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5938_0_0 n5938_0_1 rfl rfl) n5938_0_2 rfl rfl) n5938_0_3 rfl rfl) n5938_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5938_1_0 n5938_1_1 rfl rfl) n5938_1_2 rfl rfl) n5938_1_3 rfl rfl) n5938_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5938_2_0 n5938_2_1 rfl rfl) n5938_2_2 rfl rfl) n5938_2_3 rfl rfl) n5938_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5938_3_0 n5938_3_1 rfl rfl) n5938_3_2 rfl rfl) n5938_3_3 rfl rfl) n5938_3_4 rfl (by rw [mus24_len]))

theorem good5936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5936 gram5936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5936_0_0 n5936_0_1 rfl rfl) n5936_0_2 rfl rfl) n5936_0_3 rfl rfl) n5936_0_4 rfl rfl) n5936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5936_1_0 n5936_1_1 rfl rfl) n5936_1_2 rfl rfl) n5936_1_3 rfl rfl) n5936_1_4 rfl rfl) n5936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5936_2_0 n5936_2_1 rfl rfl) n5936_2_2 rfl rfl) n5936_2_3 rfl rfl) n5936_2_4 rfl rfl) n5936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5936_3_0 n5936_3_1 rfl rfl) n5936_3_2 rfl rfl) n5936_3_3 rfl rfl) n5936_3_4 rfl rfl) n5936_3_5 rfl (by rw [mus28_len]))

theorem good5953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5953 :=
  Sausage.Small.P55.Rows.U52170.unit H

theorem good5954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv5954 gram5954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5954_0_0 n5954_0_1 rfl rfl) n5954_0_2 rfl rfl) n5954_0_3 rfl rfl) n5954_0_4 rfl rfl) n5954_0_5 rfl rfl) n5954_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5954_1_0 n5954_1_1 rfl rfl) n5954_1_2 rfl rfl) n5954_1_3 rfl rfl) n5954_1_4 rfl rfl) n5954_1_5 rfl rfl) n5954_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5954_2_0 n5954_2_1 rfl rfl) n5954_2_2 rfl rfl) n5954_2_3 rfl rfl) n5954_2_4 rfl rfl) n5954_2_5 rfl rfl) n5954_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5954_3_0 n5954_3_1 rfl rfl) n5954_3_2 rfl rfl) n5954_3_3 rfl rfl) n5954_3_4 rfl rfl) n5954_3_5 rfl rfl) n5954_3_6 rfl (by rw [mus32_len]))

theorem good5932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5932 :=
  Sausage.Small.P55.Rows.U52169.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5939 H) (allFloors_cons (good5940 H) (allFloors_cons (good5938 H) (allFloors_cons (good5936 H) (allFloors_cons (good5953 H) (allFloors_cons (good5954 H) (allFloors_cons (good5932 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54903
