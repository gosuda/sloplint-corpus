import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14454

/-!
# (5,5) certificate: unit U14454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good644326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv644326 gram644326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644326_0_0 n644326_0_1 rfl rfl) n644326_0_2 rfl rfl) n644326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644326_1_0 n644326_1_1 rfl rfl) n644326_1_2 rfl rfl) n644326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644326_2_0 n644326_2_1 rfl rfl) n644326_2_2 rfl rfl) n644326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644326_3_0 n644326_3_1 rfl rfl) n644326_3_2 rfl rfl) n644326_3_3 rfl (by rw [mus16_len]))

theorem good921331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921331 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921331
    xt921331_0 xt921331_1 xt921331_2 xt921331_3

theorem good921332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921332 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921332
    xt921332_0 xt921332_1 xt921332_2 xt921332_3

theorem good919857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919857 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919857
    xt919857_0 xt919857_1 xt919857_2 xt919857_3

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919858
    xt919858_0 xt919858_1 xt919858_2 xt919858_3

theorem good644332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644332 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl644332
    xt644332_0 xt644332_1 xt644332_2 xt644332_3

theorem good644333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv644333 gram644333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644333_0_0 n644333_0_1 rfl rfl) n644333_0_2 rfl rfl) n644333_0_3 rfl rfl) n644333_0_4 rfl rfl) n644333_0_5 rfl rfl) n644333_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644333_1_0 n644333_1_1 rfl rfl) n644333_1_2 rfl rfl) n644333_1_3 rfl rfl) n644333_1_4 rfl rfl) n644333_1_5 rfl rfl) n644333_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644333_2_0 n644333_2_1 rfl rfl) n644333_2_2 rfl rfl) n644333_2_3 rfl rfl) n644333_2_4 rfl rfl) n644333_2_5 rfl rfl) n644333_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644333_3_0 n644333_3_1 rfl rfl) n644333_3_2 rfl rfl) n644333_3_3 rfl rfl) n644333_3_4 rfl rfl) n644333_3_5 rfl rfl) n644333_3_6 rfl (by rw [mus32_len]))

theorem good644334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv644334 gram644334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644334_0_0 n644334_0_1 rfl rfl) n644334_0_2 rfl rfl) n644334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644334_1_0 n644334_1_1 rfl rfl) n644334_1_2 rfl rfl) n644334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644334_2_0 n644334_2_1 rfl rfl) n644334_2_2 rfl rfl) n644334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644334_3_0 n644334_3_1 rfl rfl) n644334_3_2 rfl rfl) n644334_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good644326 H) (allFloors_cons (good921331 H) (allFloors_cons (good921332 H) (allFloors_cons (good919857 H) (allFloors_cons (good919858 H) (allFloors_cons (good644332 H) (allFloors_cons (good644333 H) (allFloors_cons (good644334 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14454
