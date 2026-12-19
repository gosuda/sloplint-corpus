import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30218

/-!
# (5,5) certificate: unit U30218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv365325 gram365325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365325_0_0 n365325_0_1 rfl rfl) n365325_0_2 rfl rfl) n365325_0_3 rfl rfl) n365325_0_4 rfl rfl) n365325_0_5 rfl rfl) n365325_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365325_1_0 n365325_1_1 rfl rfl) n365325_1_2 rfl rfl) n365325_1_3 rfl rfl) n365325_1_4 rfl rfl) n365325_1_5 rfl rfl) n365325_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365325_2_0 n365325_2_1 rfl rfl) n365325_2_2 rfl rfl) n365325_2_3 rfl rfl) n365325_2_4 rfl rfl) n365325_2_5 rfl rfl) n365325_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365325_3_0 n365325_3_1 rfl rfl) n365325_3_2 rfl rfl) n365325_3_3 rfl rfl) n365325_3_4 rfl rfl) n365325_3_5 rfl rfl) n365325_3_6 rfl (by rw [mus32_len]))

theorem good365326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv365326 gram365326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365326_0_0 n365326_0_1 rfl rfl) n365326_0_2 rfl rfl) n365326_0_3 rfl rfl) n365326_0_4 rfl rfl) n365326_0_5 rfl rfl) n365326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365326_1_0 n365326_1_1 rfl rfl) n365326_1_2 rfl rfl) n365326_1_3 rfl rfl) n365326_1_4 rfl rfl) n365326_1_5 rfl rfl) n365326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365326_2_0 n365326_2_1 rfl rfl) n365326_2_2 rfl rfl) n365326_2_3 rfl rfl) n365326_2_4 rfl rfl) n365326_2_5 rfl rfl) n365326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365326_3_0 n365326_3_1 rfl rfl) n365326_3_2 rfl rfl) n365326_3_3 rfl rfl) n365326_3_4 rfl rfl) n365326_3_5 rfl rfl) n365326_3_6 rfl (by rw [mus32_len]))

theorem good924160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924160 gram924160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_0_0 n924160_0_1 rfl rfl) n924160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_1_0 n924160_1_1 rfl rfl) n924160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_2_0 n924160_2_1 rfl rfl) n924160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_3_0 n924160_3_1 rfl rfl) n924160_3_2 rfl (by rw [mus10_len]))

theorem good924162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924162 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924162
    xt924162_0 xt924162_1 xt924162_2 xt924162_3

theorem good924164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl924164
    xt924164_0 xt924164_1 xt924164_2 xt924164_3

theorem good924166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924166
    xt924166_0 xt924166_1 xt924166_2 xt924166_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365325 H) (allFloors_cons (good365326 H) (allFloors_cons (good924160 H) (allFloors_cons (good924162 H) (allFloors_cons (good924164 H) (allFloors_cons (good924166 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30218
