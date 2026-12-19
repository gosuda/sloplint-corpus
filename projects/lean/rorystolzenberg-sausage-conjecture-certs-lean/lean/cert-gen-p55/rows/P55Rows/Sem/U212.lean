import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U212

/-!
# (5,5) certificate: unit U212, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U212: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U212

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920074
    xt920074_0 xt920074_1 xt920074_2 xt920074_3

theorem good916154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916154 gram916154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916154_0_0 n916154_0_1 rfl rfl) n916154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916154_1_0 n916154_1_1 rfl rfl) n916154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916154_2_0 n916154_2_1 rfl rfl) n916154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916154_3_0 n916154_3_1 rfl rfl) n916154_3_2 rfl (by rw [mus12_len]))

theorem good916158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916158 gram916158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916158_0_0 n916158_0_1 rfl rfl) n916158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916158_1_0 n916158_1_1 rfl rfl) n916158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916158_2_0 n916158_2_1 rfl rfl) n916158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916158_3_0 n916158_3_1 rfl rfl) n916158_3_2 rfl (by rw [mus12_len]))

theorem good916156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv916156 gram916156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916156_0_0 n916156_0_1 rfl rfl) n916156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916156_1_0 n916156_1_1 rfl rfl) n916156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916156_2_0 n916156_2_1 rfl rfl) n916156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916156_3_0 n916156_3_1 rfl rfl) n916156_3_2 rfl (by rw [mus14_len]))

theorem good920075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920075 gram920075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_0_0 n920075_0_1 rfl rfl) n920075_0_2 rfl rfl) n920075_0_3 rfl rfl) n920075_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_1_0 n920075_1_1 rfl rfl) n920075_1_2 rfl rfl) n920075_1_3 rfl rfl) n920075_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_2_0 n920075_2_1 rfl rfl) n920075_2_2 rfl rfl) n920075_2_3 rfl rfl) n920075_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920075_3_0 n920075_3_1 rfl rfl) n920075_3_2 rfl rfl) n920075_3_3 rfl rfl) n920075_3_4 rfl (by rw [mus24_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus10_len]))

theorem good916161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv916161 gram916161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916161_0_0 n916161_0_1 rfl rfl) n916161_0_2 rfl rfl) n916161_0_3 rfl rfl) n916161_0_4 rfl rfl) n916161_0_5 rfl rfl) n916161_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916161_1_0 n916161_1_1 rfl rfl) n916161_1_2 rfl rfl) n916161_1_3 rfl rfl) n916161_1_4 rfl rfl) n916161_1_5 rfl rfl) n916161_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916161_2_0 n916161_2_1 rfl rfl) n916161_2_2 rfl rfl) n916161_2_3 rfl rfl) n916161_2_4 rfl rfl) n916161_2_5 rfl rfl) n916161_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916161_3_0 n916161_3_1 rfl rfl) n916161_3_2 rfl rfl) n916161_3_3 rfl rfl) n916161_3_4 rfl rfl) n916161_3_5 rfl rfl) n916161_3_6 rfl (by rw [mus32_len]))

theorem good916162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916162 gram916162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916162_0_0 n916162_0_1 rfl rfl) n916162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916162_1_0 n916162_1_1 rfl rfl) n916162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916162_2_0 n916162_2_1 rfl rfl) n916162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916162_3_0 n916162_3_1 rfl rfl) n916162_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920074 H) (allFloors_cons (good916154 H) (allFloors_cons (good916158 H) (allFloors_cons (good916156 H) (allFloors_cons (good920075 H) (allFloors_cons (good920076 H) (allFloors_cons (good916161 H) (allFloors_cons (good916162 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U212
