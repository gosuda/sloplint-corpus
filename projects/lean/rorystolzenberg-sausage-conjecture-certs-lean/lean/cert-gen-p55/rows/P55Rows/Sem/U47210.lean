import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47210

/-!
# (5,5) certificate: unit U47210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84941 gram84941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84941_0_0 n84941_0_1 rfl rfl) n84941_0_2 rfl rfl) n84941_0_3 rfl rfl) n84941_0_4 rfl rfl) n84941_0_5 rfl rfl) n84941_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84941_1_0 n84941_1_1 rfl rfl) n84941_1_2 rfl rfl) n84941_1_3 rfl rfl) n84941_1_4 rfl rfl) n84941_1_5 rfl rfl) n84941_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84941_2_0 n84941_2_1 rfl rfl) n84941_2_2 rfl rfl) n84941_2_3 rfl rfl) n84941_2_4 rfl rfl) n84941_2_5 rfl rfl) n84941_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84941_3_0 n84941_3_1 rfl rfl) n84941_3_2 rfl rfl) n84941_3_3 rfl rfl) n84941_3_4 rfl rfl) n84941_3_5 rfl rfl) n84941_3_6 rfl (by rw [mus32_len]))

theorem good84943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84943 gram84943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84943_0_0 n84943_0_1 rfl rfl) n84943_0_2 rfl rfl) n84943_0_3 rfl rfl) n84943_0_4 rfl rfl) n84943_0_5 rfl rfl) n84943_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84943_1_0 n84943_1_1 rfl rfl) n84943_1_2 rfl rfl) n84943_1_3 rfl rfl) n84943_1_4 rfl rfl) n84943_1_5 rfl rfl) n84943_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84943_2_0 n84943_2_1 rfl rfl) n84943_2_2 rfl rfl) n84943_2_3 rfl rfl) n84943_2_4 rfl rfl) n84943_2_5 rfl rfl) n84943_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84943_3_0 n84943_3_1 rfl rfl) n84943_3_2 rfl rfl) n84943_3_3 rfl rfl) n84943_3_4 rfl rfl) n84943_3_5 rfl rfl) n84943_3_6 rfl (by rw [mus32_len]))

theorem good84945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84945 gram84945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84945_0_0 n84945_0_1 rfl rfl) n84945_0_2 rfl rfl) n84945_0_3 rfl rfl) n84945_0_4 rfl rfl) n84945_0_5 rfl rfl) n84945_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84945_1_0 n84945_1_1 rfl rfl) n84945_1_2 rfl rfl) n84945_1_3 rfl rfl) n84945_1_4 rfl rfl) n84945_1_5 rfl rfl) n84945_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84945_2_0 n84945_2_1 rfl rfl) n84945_2_2 rfl rfl) n84945_2_3 rfl rfl) n84945_2_4 rfl rfl) n84945_2_5 rfl rfl) n84945_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84945_3_0 n84945_3_1 rfl rfl) n84945_3_2 rfl rfl) n84945_3_3 rfl rfl) n84945_3_4 rfl rfl) n84945_3_5 rfl rfl) n84945_3_6 rfl (by rw [mus32_len]))

theorem good84947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84947 gram84947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84947_0_0 n84947_0_1 rfl rfl) n84947_0_2 rfl rfl) n84947_0_3 rfl rfl) n84947_0_4 rfl rfl) n84947_0_5 rfl rfl) n84947_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84947_1_0 n84947_1_1 rfl rfl) n84947_1_2 rfl rfl) n84947_1_3 rfl rfl) n84947_1_4 rfl rfl) n84947_1_5 rfl rfl) n84947_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84947_2_0 n84947_2_1 rfl rfl) n84947_2_2 rfl rfl) n84947_2_3 rfl rfl) n84947_2_4 rfl rfl) n84947_2_5 rfl rfl) n84947_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84947_3_0 n84947_3_1 rfl rfl) n84947_3_2 rfl rfl) n84947_3_3 rfl rfl) n84947_3_4 rfl rfl) n84947_3_5 rfl rfl) n84947_3_6 rfl (by rw [mus32_len]))

theorem good84948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84948 gram84948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84948_0_0 n84948_0_1 rfl rfl) n84948_0_2 rfl rfl) n84948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84948_1_0 n84948_1_1 rfl rfl) n84948_1_2 rfl rfl) n84948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84948_2_0 n84948_2_1 rfl rfl) n84948_2_2 rfl rfl) n84948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84948_3_0 n84948_3_1 rfl rfl) n84948_3_2 rfl rfl) n84948_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84941 H) (allFloors_cons (good84943 H) (allFloors_cons (good84945 H) (allFloors_cons (good84947 H) (allFloors_cons (good84948 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47210
