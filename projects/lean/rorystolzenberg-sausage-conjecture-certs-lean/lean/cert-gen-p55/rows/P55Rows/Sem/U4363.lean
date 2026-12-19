import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4363

/-!
# (5,5) certificate: unit U4363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good838852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv838852 gram838852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838852_0_0 n838852_0_1 rfl rfl) n838852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838852_1_0 n838852_1_1 rfl rfl) n838852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838852_2_0 n838852_2_1 rfl rfl) n838852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838852_3_0 n838852_3_1 rfl rfl) n838852_3_2 rfl (by rw [mus12_len]))

theorem good922128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922128 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922128
    xt922128_0 xt922128_1 xt922128_2 xt922128_3

theorem good838856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv838856 gram838856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838856_0_0 n838856_0_1 rfl rfl) n838856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838856_1_0 n838856_1_1 rfl rfl) n838856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838856_2_0 n838856_2_1 rfl rfl) n838856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838856_3_0 n838856_3_1 rfl rfl) n838856_3_2 rfl (by rw [mus12_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922132
    xt922132_0 xt922132_1 xt922132_2 xt922132_3

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922134 gram922134
    (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl (by rw [mus8_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922136
    xt922136_0 xt922136_1 xt922136_2 xt922136_3

theorem good922138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922138 gram922138
    (nodeRunPsiXL_append n922138_0_0 n922138_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922138_1_0 n922138_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922138_2_0 n922138_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922138_3_0 n922138_3_1 rfl (by rw [mus8_len]))

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922140
    xt922140_0 xt922140_1 xt922140_2 xt922140_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good838852 H) (allFloors_cons (good922128 H) (allFloors_cons (good838856 H) (allFloors_cons (good922132 H) (allFloors_cons (good922134 H) (allFloors_cons (good922136 H) (allFloors_cons (good922138 H) (allFloors_cons (good922140 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4363
