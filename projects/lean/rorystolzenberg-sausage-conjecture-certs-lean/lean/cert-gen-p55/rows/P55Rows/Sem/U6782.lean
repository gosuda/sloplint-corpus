import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6782

/-!
# (5,5) certificate: unit U6782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good795013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box795013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv795013 gram795013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795013_0_0 n795013_0_1 rfl rfl) n795013_0_2 rfl rfl) n795013_0_3 rfl rfl) n795013_0_4 rfl rfl) n795013_0_5 rfl rfl) n795013_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795013_1_0 n795013_1_1 rfl rfl) n795013_1_2 rfl rfl) n795013_1_3 rfl rfl) n795013_1_4 rfl rfl) n795013_1_5 rfl rfl) n795013_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795013_2_0 n795013_2_1 rfl rfl) n795013_2_2 rfl rfl) n795013_2_3 rfl rfl) n795013_2_4 rfl rfl) n795013_2_5 rfl rfl) n795013_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795013_3_0 n795013_3_1 rfl rfl) n795013_3_2 rfl rfl) n795013_3_3 rfl rfl) n795013_3_4 rfl rfl) n795013_3_5 rfl rfl) n795013_3_6 rfl (by rw [mus32_len]))

theorem good920953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920953 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920953
    xt920953_0 xt920953_1 xt920953_2 xt920953_3

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919812
    xt919812_0 xt919812_1 xt919812_2 xt919812_3

theorem good795016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box795016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv795016 gram795016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795016_0_0 n795016_0_1 rfl rfl) n795016_0_2 rfl rfl) n795016_0_3 rfl rfl) n795016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795016_1_0 n795016_1_1 rfl rfl) n795016_1_2 rfl rfl) n795016_1_3 rfl rfl) n795016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795016_2_0 n795016_2_1 rfl rfl) n795016_2_2 rfl rfl) n795016_2_3 rfl rfl) n795016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795016_3_0 n795016_3_1 rfl rfl) n795016_3_2 rfl rfl) n795016_3_3 rfl rfl) n795016_3_4 rfl (by rw [mus20_len]))

theorem good920947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920947 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920947
    xt920947_0 xt920947_1 xt920947_2 xt920947_3

theorem good920948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920948 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920948
    xt920948_0 xt920948_1 xt920948_2 xt920948_3

theorem good795020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box795020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv795020 gram795020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795020_0_0 n795020_0_1 rfl rfl) n795020_0_2 rfl rfl) n795020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795020_1_0 n795020_1_1 rfl rfl) n795020_1_2 rfl rfl) n795020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795020_2_0 n795020_2_1 rfl rfl) n795020_2_2 rfl rfl) n795020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795020_3_0 n795020_3_1 rfl rfl) n795020_3_2 rfl rfl) n795020_3_3 rfl (by rw [mus18_len]))

theorem good795026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box795026 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl795026
    xt795026_0 xt795026_1 xt795026_2 xt795026_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good795013 H) (allFloors_cons (good920953 H) (allFloors_cons (good919812 H) (allFloors_cons (good795016 H) (allFloors_cons (good920947 H) (allFloors_cons (good920948 H) (allFloors_cons (good795020 H) (allFloors_cons (good795026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6782
