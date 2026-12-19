import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3169

/-!
# (5,5) certificate: unit U3169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good858140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv858140 gram858140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858140_0_0 n858140_0_1 rfl rfl) n858140_0_2 rfl rfl) n858140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858140_1_0 n858140_1_1 rfl rfl) n858140_1_2 rfl rfl) n858140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858140_2_0 n858140_2_1 rfl rfl) n858140_2_2 rfl rfl) n858140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858140_3_0 n858140_3_1 rfl rfl) n858140_3_2 rfl rfl) n858140_3_3 rfl (by rw [mus18_len]))

theorem good858142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv858142 gram858142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858142_0_0 n858142_0_1 rfl rfl) n858142_0_2 rfl rfl) n858142_0_3 rfl rfl) n858142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858142_1_0 n858142_1_1 rfl rfl) n858142_1_2 rfl rfl) n858142_1_3 rfl rfl) n858142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858142_2_0 n858142_2_1 rfl rfl) n858142_2_2 rfl rfl) n858142_2_3 rfl rfl) n858142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858142_3_0 n858142_3_1 rfl rfl) n858142_3_2 rfl rfl) n858142_3_3 rfl rfl) n858142_3_4 rfl (by rw [mus24_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919820
    xt919820_0 xt919820_1 xt919820_2 xt919820_3

theorem good858146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv858146 gram858146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n858146_0_0 n858146_0_1 rfl rfl) n858146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n858146_1_0 n858146_1_1 rfl rfl) n858146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n858146_2_0 n858146_2_1 rfl rfl) n858146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n858146_3_0 n858146_3_1 rfl rfl) n858146_3_2 rfl (by rw [mus12_len]))

theorem good858150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858150 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl858150
    xt858150_0 xt858150_1 xt858150_2 xt858150_3

theorem good858148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv858148 gram858148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n858148_0_0 n858148_0_1 rfl rfl) n858148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n858148_1_0 n858148_1_1 rfl rfl) n858148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n858148_2_0 n858148_2_1 rfl rfl) n858148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n858148_3_0 n858148_3_1 rfl rfl) n858148_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good858140 H) (allFloors_cons (good858142 H) (allFloors_cons (good919820 H) (allFloors_cons (good858146 H) (allFloors_cons (good858150 H) (allFloors_cons (good858148 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3169
