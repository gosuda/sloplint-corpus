import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4283

/-!
# (5,5) certificate: unit U4283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good840079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv840079 gram840079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840079_0_0 n840079_0_1 rfl rfl) n840079_0_2 rfl rfl) n840079_0_3 rfl rfl) n840079_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840079_1_0 n840079_1_1 rfl rfl) n840079_1_2 rfl rfl) n840079_1_3 rfl rfl) n840079_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840079_2_0 n840079_2_1 rfl rfl) n840079_2_2 rfl rfl) n840079_2_3 rfl rfl) n840079_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840079_3_0 n840079_3_1 rfl rfl) n840079_3_2 rfl rfl) n840079_3_3 rfl rfl) n840079_3_4 rfl (by rw [mus24_len]))

theorem good921299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921299 gram921299
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_0_0 n921299_0_1 rfl rfl) n921299_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_1_0 n921299_1_1 rfl rfl) n921299_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_2_0 n921299_2_1 rfl rfl) n921299_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_3_0 n921299_3_1 rfl rfl) n921299_3_2 rfl (by rw [mus12_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919650
    xt919650_0 xt919650_1 xt919650_2 xt919650_3

theorem good840083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv840083 gram840083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840083_0_0 n840083_0_1 rfl rfl) n840083_0_2 rfl rfl) n840083_0_3 rfl rfl) n840083_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840083_1_0 n840083_1_1 rfl rfl) n840083_1_2 rfl rfl) n840083_1_3 rfl rfl) n840083_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840083_2_0 n840083_2_1 rfl rfl) n840083_2_2 rfl rfl) n840083_2_3 rfl rfl) n840083_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840083_3_0 n840083_3_1 rfl rfl) n840083_3_2 rfl rfl) n840083_3_3 rfl rfl) n840083_3_4 rfl (by rw [mus24_len]))

theorem good840084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv840084 gram840084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n840084_0_0 n840084_0_1 rfl rfl) n840084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840084_1_0 n840084_1_1 rfl rfl) n840084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840084_2_0 n840084_2_1 rfl rfl) n840084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840084_3_0 n840084_3_1 rfl rfl) n840084_3_2 rfl (by rw [mus10_len]))

theorem good921297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921297 gram921297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_0_0 n921297_0_1 rfl rfl) n921297_0_2 rfl rfl) n921297_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_1_0 n921297_1_1 rfl rfl) n921297_1_2 rfl rfl) n921297_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_2_0 n921297_2_1 rfl rfl) n921297_2_2 rfl rfl) n921297_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921297_3_0 n921297_3_1 rfl rfl) n921297_3_2 rfl rfl) n921297_3_3 rfl (by rw [mus18_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921298
    xt921298_0 xt921298_1 xt921298_2 xt921298_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good840079 H) (allFloors_cons (good921299 H) (allFloors_cons (good919650 H) (allFloors_cons (good840083 H) (allFloors_cons (good840084 H) (allFloors_cons (good921297 H) (allFloors_cons (good921298 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4283
