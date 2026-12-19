import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7085

/-!
# (5,5) certificate: unit U7085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv790385 gram790385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790385_0_0 n790385_0_1 rfl rfl) n790385_0_2 rfl rfl) n790385_0_3 rfl rfl) n790385_0_4 rfl rfl) n790385_0_5 rfl rfl) n790385_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790385_1_0 n790385_1_1 rfl rfl) n790385_1_2 rfl rfl) n790385_1_3 rfl rfl) n790385_1_4 rfl rfl) n790385_1_5 rfl rfl) n790385_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790385_2_0 n790385_2_1 rfl rfl) n790385_2_2 rfl rfl) n790385_2_3 rfl rfl) n790385_2_4 rfl rfl) n790385_2_5 rfl rfl) n790385_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790385_3_0 n790385_3_1 rfl rfl) n790385_3_2 rfl rfl) n790385_3_3 rfl rfl) n790385_3_4 rfl rfl) n790385_3_5 rfl rfl) n790385_3_6 rfl (by rw [mus32_len]))

theorem good790386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790386 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl790386
    xt790386_0 xt790386_1 xt790386_2 xt790386_3

theorem good790384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv790384 gram790384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790384_0_0 n790384_0_1 rfl rfl) n790384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790384_1_0 n790384_1_1 rfl rfl) n790384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790384_2_0 n790384_2_1 rfl rfl) n790384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790384_3_0 n790384_3_1 rfl rfl) n790384_3_2 rfl (by rw [mus12_len]))

theorem good920075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920075 gram920075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_0_0 n920075_0_1 rfl rfl) n920075_0_2 rfl rfl) n920075_0_3 rfl rfl) n920075_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_1_0 n920075_1_1 rfl rfl) n920075_1_2 rfl rfl) n920075_1_3 rfl rfl) n920075_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_2_0 n920075_2_1 rfl rfl) n920075_2_2 rfl rfl) n920075_2_3 rfl rfl) n920075_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_3_0 n920075_3_1 rfl rfl) n920075_3_2 rfl rfl) n920075_3_3 rfl rfl) n920075_3_4 rfl (by rw [mus24_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920076
    xt920076_0 xt920076_1 xt920076_2 xt920076_3

theorem good790388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv790388 gram790388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790388_0_0 n790388_0_1 rfl rfl) n790388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790388_1_0 n790388_1_1 rfl rfl) n790388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790388_2_0 n790388_2_1 rfl rfl) n790388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790388_3_0 n790388_3_1 rfl rfl) n790388_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790385 H) (allFloors_cons (good790386 H) (allFloors_cons (good790384 H) (allFloors_cons (good920075 H) (allFloors_cons (good920076 H) (allFloors_cons (good790388 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7085
