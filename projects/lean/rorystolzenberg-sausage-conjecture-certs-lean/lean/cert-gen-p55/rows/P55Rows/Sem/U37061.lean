import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37061

/-!
# (5,5) certificate: unit U37061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254156 gram254156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254156_0_0 n254156_0_1 rfl rfl) n254156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254156_1_0 n254156_1_1 rfl rfl) n254156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254156_2_0 n254156_2_1 rfl rfl) n254156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254156_3_0 n254156_3_1 rfl rfl) n254156_3_2 rfl (by rw [mus12_len]))

theorem good254158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254158 gram254158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254158_0_0 n254158_0_1 rfl rfl) n254158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254158_1_0 n254158_1_1 rfl rfl) n254158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254158_2_0 n254158_2_1 rfl rfl) n254158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254158_3_0 n254158_3_1 rfl rfl) n254158_3_2 rfl (by rw [mus14_len]))

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921062
    xt921062_0 xt921062_1 xt921062_2 xt921062_3

theorem good254162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254162 gram254162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254162_0_0 n254162_0_1 rfl rfl) n254162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254162_1_0 n254162_1_1 rfl rfl) n254162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254162_2_0 n254162_2_1 rfl rfl) n254162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254162_3_0 n254162_3_1 rfl rfl) n254162_3_2 rfl (by rw [mus12_len]))

theorem good254168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254168 gram254168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254168_0_0 n254168_0_1 rfl rfl) n254168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254168_1_0 n254168_1_1 rfl rfl) n254168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254168_2_0 n254168_2_1 rfl rfl) n254168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254168_3_0 n254168_3_1 rfl rfl) n254168_3_2 rfl (by rw [mus14_len]))

theorem good254170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254170 gram254170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254170_0_0 n254170_0_1 rfl rfl) n254170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254170_1_0 n254170_1_1 rfl rfl) n254170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254170_2_0 n254170_2_1 rfl rfl) n254170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254170_3_0 n254170_3_1 rfl rfl) n254170_3_2 rfl (by rw [mus14_len]))

theorem good254174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254174 gram254174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254174_0_0 n254174_0_1 rfl rfl) n254174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254174_1_0 n254174_1_1 rfl rfl) n254174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254174_2_0 n254174_2_1 rfl rfl) n254174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254174_3_0 n254174_3_1 rfl rfl) n254174_3_2 rfl (by rw [mus12_len]))

theorem good254176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254176 gram254176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254176_0_0 n254176_0_1 rfl rfl) n254176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254176_1_0 n254176_1_1 rfl rfl) n254176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254176_2_0 n254176_2_1 rfl rfl) n254176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254176_3_0 n254176_3_1 rfl rfl) n254176_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254156 H) (allFloors_cons (good254158 H) (allFloors_cons (good921062 H) (allFloors_cons (good254162 H) (allFloors_cons (good254168 H) (allFloors_cons (good254170 H) (allFloors_cons (good254174 H) (allFloors_cons (good254176 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37061
