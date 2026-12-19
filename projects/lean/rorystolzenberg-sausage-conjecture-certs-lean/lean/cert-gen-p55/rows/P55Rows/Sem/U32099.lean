import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32099

/-!
# (5,5) certificate: unit U32099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good334933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv334933 gram334933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334933_0_0 n334933_0_1 rfl rfl) n334933_0_2 rfl rfl) n334933_0_3 rfl rfl) n334933_0_4 rfl rfl) n334933_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334933_1_0 n334933_1_1 rfl rfl) n334933_1_2 rfl rfl) n334933_1_3 rfl rfl) n334933_1_4 rfl rfl) n334933_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334933_2_0 n334933_2_1 rfl rfl) n334933_2_2 rfl rfl) n334933_2_3 rfl rfl) n334933_2_4 rfl rfl) n334933_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334933_3_0 n334933_3_1 rfl rfl) n334933_3_2 rfl rfl) n334933_3_3 rfl rfl) n334933_3_4 rfl rfl) n334933_3_5 rfl (by rw [mus28_len]))

theorem good334934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334934 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl334934
    xt334934_0 xt334934_1 xt334934_2 xt334934_3

theorem good919947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919947 gram919947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_0_0 n919947_0_1 rfl rfl) n919947_0_2 rfl rfl) n919947_0_3 rfl rfl) n919947_0_4 rfl rfl) n919947_0_5 rfl rfl) n919947_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_1_0 n919947_1_1 rfl rfl) n919947_1_2 rfl rfl) n919947_1_3 rfl rfl) n919947_1_4 rfl rfl) n919947_1_5 rfl rfl) n919947_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_2_0 n919947_2_1 rfl rfl) n919947_2_2 rfl rfl) n919947_2_3 rfl rfl) n919947_2_4 rfl rfl) n919947_2_5 rfl rfl) n919947_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_3_0 n919947_3_1 rfl rfl) n919947_3_2 rfl rfl) n919947_3_3 rfl rfl) n919947_3_4 rfl rfl) n919947_3_5 rfl rfl) n919947_3_6 rfl (by rw [mus32_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919948
    xt919948_0 xt919948_1 xt919948_2 xt919948_3

theorem good334936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334936 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl334936
    xt334936_0 xt334936_1 xt334936_2 xt334936_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good334933 H) (allFloors_cons (good334934 H) (allFloors_cons (good919947 H) (allFloors_cons (good919948 H) (allFloors_cons (good334936 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32099
