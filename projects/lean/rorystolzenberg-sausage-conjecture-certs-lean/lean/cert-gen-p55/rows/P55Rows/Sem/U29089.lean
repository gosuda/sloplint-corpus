import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29089

/-!
# (5,5) certificate: unit U29089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus12_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus12_len]))

theorem good384156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384156 gram384156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384156_0_0 n384156_0_1 rfl rfl) n384156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384156_1_0 n384156_1_1 rfl rfl) n384156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384156_2_0 n384156_2_1 rfl rfl) n384156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384156_3_0 n384156_3_1 rfl rfl) n384156_3_2 rfl (by rw [mus12_len]))

theorem good384158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384158 gram384158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384158_0_0 n384158_0_1 rfl rfl) n384158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384158_1_0 n384158_1_1 rfl rfl) n384158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384158_2_0 n384158_2_1 rfl rfl) n384158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384158_3_0 n384158_3_1 rfl rfl) n384158_3_2 rfl (by rw [mus12_len]))

theorem good923968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923968 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923968
    xt923968_0 xt923968_1 xt923968_2 xt923968_3

theorem good923970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923970
    xt923970_0 xt923970_1 xt923970_2 xt923970_3

theorem good384170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384170 gram384170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384170_0_0 n384170_0_1 rfl rfl) n384170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384170_1_0 n384170_1_1 rfl rfl) n384170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384170_2_0 n384170_2_1 rfl rfl) n384170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384170_3_0 n384170_3_1 rfl rfl) n384170_3_2 rfl (by rw [mus12_len]))

theorem good384172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384172 gram384172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384172_0_0 n384172_0_1 rfl rfl) n384172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384172_1_0 n384172_1_1 rfl rfl) n384172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384172_2_0 n384172_2_1 rfl rfl) n384172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384172_3_0 n384172_3_1 rfl rfl) n384172_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920596 H) (allFloors_cons (good920598 H) (allFloors_cons (good384156 H) (allFloors_cons (good384158 H) (allFloors_cons (good923968 H) (allFloors_cons (good923970 H) (allFloors_cons (good384170 H) (allFloors_cons (good384172 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29089
