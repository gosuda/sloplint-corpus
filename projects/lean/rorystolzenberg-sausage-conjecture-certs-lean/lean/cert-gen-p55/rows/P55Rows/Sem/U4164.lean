import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4164

/-!
# (5,5) certificate: unit U4164, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4164: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4164

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good842160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842160 gram842160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842160_0_0 n842160_0_1 rfl rfl) n842160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842160_1_0 n842160_1_1 rfl rfl) n842160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842160_2_0 n842160_2_1 rfl rfl) n842160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842160_3_0 n842160_3_1 rfl rfl) n842160_3_2 rfl (by rw [mus10_len]))

theorem good842158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv842158 gram842158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842158_0_0 n842158_0_1 rfl rfl) n842158_0_2 rfl rfl) n842158_0_3 rfl rfl) n842158_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842158_1_0 n842158_1_1 rfl rfl) n842158_1_2 rfl rfl) n842158_1_3 rfl rfl) n842158_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842158_2_0 n842158_2_1 rfl rfl) n842158_2_2 rfl rfl) n842158_2_3 rfl rfl) n842158_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842158_3_0 n842158_3_1 rfl rfl) n842158_3_2 rfl rfl) n842158_3_3 rfl rfl) n842158_3_4 rfl (by rw [mus24_len]))

theorem good842164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842164 gram842164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842164_0_0 n842164_0_1 rfl rfl) n842164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842164_1_0 n842164_1_1 rfl rfl) n842164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842164_2_0 n842164_2_1 rfl rfl) n842164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842164_3_0 n842164_3_1 rfl rfl) n842164_3_2 rfl (by rw [mus10_len]))

theorem good922088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922088 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922088
    xt922088_0 xt922088_1 xt922088_2 xt922088_3

theorem good842170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv842170 gram842170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842170_0_0 n842170_0_1 rfl rfl) n842170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842170_1_0 n842170_1_1 rfl rfl) n842170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842170_2_0 n842170_2_1 rfl rfl) n842170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842170_3_0 n842170_3_1 rfl rfl) n842170_3_2 rfl (by rw [mus12_len]))

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922092
    xt922092_0 xt922092_1 xt922092_2 xt922092_3

theorem good842174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv842174 gram842174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842174_0_0 n842174_0_1 rfl rfl) n842174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842174_1_0 n842174_1_1 rfl rfl) n842174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842174_2_0 n842174_2_1 rfl rfl) n842174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842174_3_0 n842174_3_1 rfl rfl) n842174_3_2 rfl (by rw [mus12_len]))

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922096
    xt922096_0 xt922096_1 xt922096_2 xt922096_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good842160 H) (allFloors_cons (good842158 H) (allFloors_cons (good842164 H) (allFloors_cons (good922088 H) (allFloors_cons (good842170 H) (allFloors_cons (good922092 H) (allFloors_cons (good842174 H) (allFloors_cons (good922096 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4164
