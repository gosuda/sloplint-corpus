import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46435

/-!
# (5,5) certificate: unit U46435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99086 gram99086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99086_0_0 n99086_0_1 rfl rfl) n99086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99086_1_0 n99086_1_1 rfl rfl) n99086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99086_2_0 n99086_2_1 rfl rfl) n99086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99086_3_0 n99086_3_1 rfl rfl) n99086_3_2 rfl (by rw [mus12_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921126 gram921126
    (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl (by rw [mus8_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921128
    xt921128_0 xt921128_1 xt921128_2 xt921128_3

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921130
    xt921130_0 xt921130_1 xt921130_2 xt921130_3

theorem good921132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921132 gram921132
    (nodeRunPsiXL_append n921132_0_0 n921132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921132_1_0 n921132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921132_2_0 n921132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921132_3_0 n921132_3_1 rfl (by rw [mus8_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921134 gram921134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_0_0 n921134_0_1 rfl rfl) n921134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_1_0 n921134_1_1 rfl rfl) n921134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_2_0 n921134_2_1 rfl rfl) n921134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_3_0 n921134_3_1 rfl rfl) n921134_3_2 rfl (by rw [mus10_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921136
    xt921136_0 xt921136_1 xt921136_2 xt921136_3

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921138
    xt921138_0 xt921138_1 xt921138_2 xt921138_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99086 H) (allFloors_cons (good921126 H) (allFloors_cons (good921128 H) (allFloors_cons (good921130 H) (allFloors_cons (good921132 H) (allFloors_cons (good921134 H) (allFloors_cons (good921136 H) (allFloors_cons (good921138 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46435
