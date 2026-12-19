import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6844

/-!
# (5,5) certificate: unit U6844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921532 gram921532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl rfl) n921532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl rfl) n921532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl rfl) n921532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl rfl) n921532_3_2 rfl (by rw [mus10_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919876
    xt919876_0 xt919876_1 xt919876_2 xt919876_3

theorem good794038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794038 gram794038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794038_0_0 n794038_0_1 rfl rfl) n794038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794038_1_0 n794038_1_1 rfl rfl) n794038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794038_2_0 n794038_2_1 rfl rfl) n794038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794038_3_0 n794038_3_1 rfl rfl) n794038_3_2 rfl (by rw [mus10_len]))

theorem good794040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794040 gram794040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794040_0_0 n794040_0_1 rfl rfl) n794040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794040_1_0 n794040_1_1 rfl rfl) n794040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794040_2_0 n794040_2_1 rfl rfl) n794040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794040_3_0 n794040_3_1 rfl rfl) n794040_3_2 rfl (by rw [mus12_len]))

theorem good921525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921525 gram921525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_0_0 n921525_0_1 rfl rfl) n921525_0_2 rfl rfl) n921525_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_1_0 n921525_1_1 rfl rfl) n921525_1_2 rfl rfl) n921525_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_2_0 n921525_2_1 rfl rfl) n921525_2_2 rfl rfl) n921525_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_3_0 n921525_3_1 rfl rfl) n921525_3_2 rfl rfl) n921525_3_3 rfl (by rw [mus18_len]))

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921526
    xt921526_0 xt921526_1 xt921526_2 xt921526_3

theorem good794044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794044 gram794044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794044_0_0 n794044_0_1 rfl rfl) n794044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794044_1_0 n794044_1_1 rfl rfl) n794044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794044_2_0 n794044_2_1 rfl rfl) n794044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794044_3_0 n794044_3_1 rfl rfl) n794044_3_2 rfl (by rw [mus10_len]))

theorem good794046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794046 gram794046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794046_0_0 n794046_0_1 rfl rfl) n794046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794046_1_0 n794046_1_1 rfl rfl) n794046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794046_2_0 n794046_2_1 rfl rfl) n794046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794046_3_0 n794046_3_1 rfl rfl) n794046_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921532 H) (allFloors_cons (good919876 H) (allFloors_cons (good794038 H) (allFloors_cons (good794040 H) (allFloors_cons (good921525 H) (allFloors_cons (good921526 H) (allFloors_cons (good794044 H) (allFloors_cons (good794046 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6844
