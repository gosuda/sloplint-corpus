import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20109

/-!
# (5,5) certificate: unit U20109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good542065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv542065 gram542065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542065_0_0 n542065_0_1 rfl rfl) n542065_0_2 rfl rfl) n542065_0_3 rfl rfl) n542065_0_4 rfl rfl) n542065_0_5 rfl rfl) n542065_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542065_1_0 n542065_1_1 rfl rfl) n542065_1_2 rfl rfl) n542065_1_3 rfl rfl) n542065_1_4 rfl rfl) n542065_1_5 rfl rfl) n542065_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542065_2_0 n542065_2_1 rfl rfl) n542065_2_2 rfl rfl) n542065_2_3 rfl rfl) n542065_2_4 rfl rfl) n542065_2_5 rfl rfl) n542065_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542065_3_0 n542065_3_1 rfl rfl) n542065_3_2 rfl rfl) n542065_3_3 rfl rfl) n542065_3_4 rfl rfl) n542065_3_5 rfl rfl) n542065_3_6 rfl (by rw [mus32_len]))

theorem good542067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv542067 gram542067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542067_0_0 n542067_0_1 rfl rfl) n542067_0_2 rfl rfl) n542067_0_3 rfl rfl) n542067_0_4 rfl rfl) n542067_0_5 rfl rfl) n542067_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542067_1_0 n542067_1_1 rfl rfl) n542067_1_2 rfl rfl) n542067_1_3 rfl rfl) n542067_1_4 rfl rfl) n542067_1_5 rfl rfl) n542067_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542067_2_0 n542067_2_1 rfl rfl) n542067_2_2 rfl rfl) n542067_2_3 rfl rfl) n542067_2_4 rfl rfl) n542067_2_5 rfl rfl) n542067_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542067_3_0 n542067_3_1 rfl rfl) n542067_3_2 rfl rfl) n542067_3_3 rfl rfl) n542067_3_4 rfl rfl) n542067_3_5 rfl rfl) n542067_3_6 rfl (by rw [mus32_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920554
    xt920554_0 xt920554_1 xt920554_2 xt920554_3

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919680
    xt919680_0 xt919680_1 xt919680_2 xt919680_3

theorem good542064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv542064 gram542064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542064_0_0 n542064_0_1 rfl rfl) n542064_0_2 rfl rfl) n542064_0_3 rfl rfl) n542064_0_4 rfl rfl) n542064_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542064_1_0 n542064_1_1 rfl rfl) n542064_1_2 rfl rfl) n542064_1_3 rfl rfl) n542064_1_4 rfl rfl) n542064_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542064_2_0 n542064_2_1 rfl rfl) n542064_2_2 rfl rfl) n542064_2_3 rfl rfl) n542064_2_4 rfl rfl) n542064_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542064_3_0 n542064_3_1 rfl rfl) n542064_3_2 rfl rfl) n542064_3_3 rfl rfl) n542064_3_4 rfl rfl) n542064_3_5 rfl (by rw [mus28_len]))

theorem good542062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542062 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl542062
    xt542062_0 xt542062_1 xt542062_2 xt542062_3

theorem good542060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv542060 gram542060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542060_0_0 n542060_0_1 rfl rfl) n542060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542060_1_0 n542060_1_1 rfl rfl) n542060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542060_2_0 n542060_2_1 rfl rfl) n542060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542060_3_0 n542060_3_1 rfl rfl) n542060_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good542065 H) (allFloors_cons (good542067 H) (allFloors_cons (good920554 H) (allFloors_cons (good919680 H) (allFloors_cons (good542064 H) (allFloors_cons (good542062 H) (allFloors_cons (good542060 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20109
