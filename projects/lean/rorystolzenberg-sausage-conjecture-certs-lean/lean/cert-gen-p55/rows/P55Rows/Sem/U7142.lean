import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7142

/-!
# (5,5) certificate: unit U7142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789294 gram789294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789294_0_0 n789294_0_1 rfl rfl) n789294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789294_1_0 n789294_1_1 rfl rfl) n789294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789294_2_0 n789294_2_1 rfl rfl) n789294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789294_3_0 n789294_3_1 rfl rfl) n789294_3_2 rfl (by rw [mus10_len]))

theorem good789298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789298 gram789298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789298_0_0 n789298_0_1 rfl rfl) n789298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789298_1_0 n789298_1_1 rfl rfl) n789298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789298_2_0 n789298_2_1 rfl rfl) n789298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789298_3_0 n789298_3_1 rfl rfl) n789298_3_2 rfl (by rw [mus10_len]))

theorem good789304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789304 gram789304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789304_0_0 n789304_0_1 rfl rfl) n789304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789304_1_0 n789304_1_1 rfl rfl) n789304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789304_2_0 n789304_2_1 rfl rfl) n789304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789304_3_0 n789304_3_1 rfl rfl) n789304_3_2 rfl (by rw [mus12_len]))

theorem good920251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920251 gram920251
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_0_0 n920251_0_1 rfl rfl) n920251_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_1_0 n920251_1_1 rfl rfl) n920251_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_2_0 n920251_2_1 rfl rfl) n920251_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_3_0 n920251_3_1 rfl rfl) n920251_3_2 rfl (by rw [mus10_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920252
    xt920252_0 xt920252_1 xt920252_2 xt920252_3

theorem good789310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789310 gram789310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789310_0_0 n789310_0_1 rfl rfl) n789310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789310_1_0 n789310_1_1 rfl rfl) n789310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789310_2_0 n789310_2_1 rfl rfl) n789310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789310_3_0 n789310_3_1 rfl rfl) n789310_3_2 rfl (by rw [mus12_len]))

theorem good922719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922719 gram922719
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_0_0 n922719_0_1 rfl rfl) n922719_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_1_0 n922719_1_1 rfl rfl) n922719_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_2_0 n922719_2_1 rfl rfl) n922719_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_3_0 n922719_3_1 rfl rfl) n922719_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789294 H) (allFloors_cons (good789298 H) (allFloors_cons (good789304 H) (allFloors_cons (good920251 H) (allFloors_cons (good920252 H) (allFloors_cons (good789310 H) (allFloors_cons (good922719 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7142
