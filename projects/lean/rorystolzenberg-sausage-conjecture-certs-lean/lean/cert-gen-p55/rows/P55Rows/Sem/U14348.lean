import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14348

/-!
# (5,5) certificate: unit U14348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good646454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646454 gram646454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646454_0_0 n646454_0_1 rfl rfl) n646454_0_2 rfl rfl) n646454_0_3 rfl rfl) n646454_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646454_1_0 n646454_1_1 rfl rfl) n646454_1_2 rfl rfl) n646454_1_3 rfl rfl) n646454_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646454_2_0 n646454_2_1 rfl rfl) n646454_2_2 rfl rfl) n646454_2_3 rfl rfl) n646454_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646454_3_0 n646454_3_1 rfl rfl) n646454_3_2 rfl rfl) n646454_3_3 rfl rfl) n646454_3_4 rfl (by rw [mus24_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920594
    xt920594_0 xt920594_1 xt920594_2 xt920594_3

theorem good646460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646460 gram646460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646460_0_0 n646460_0_1 rfl rfl) n646460_0_2 rfl rfl) n646460_0_3 rfl rfl) n646460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646460_1_0 n646460_1_1 rfl rfl) n646460_1_2 rfl rfl) n646460_1_3 rfl rfl) n646460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646460_2_0 n646460_2_1 rfl rfl) n646460_2_2 rfl rfl) n646460_2_3 rfl rfl) n646460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646460_3_0 n646460_3_1 rfl rfl) n646460_3_2 rfl rfl) n646460_3_3 rfl rfl) n646460_3_4 rfl (by rw [mus24_len]))

theorem good646462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv646462 gram646462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646462_0_0 n646462_0_1 rfl rfl) n646462_0_2 rfl rfl) n646462_0_3 rfl rfl) n646462_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646462_1_0 n646462_1_1 rfl rfl) n646462_1_2 rfl rfl) n646462_1_3 rfl rfl) n646462_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646462_2_0 n646462_2_1 rfl rfl) n646462_2_2 rfl rfl) n646462_2_3 rfl rfl) n646462_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646462_3_0 n646462_3_1 rfl rfl) n646462_3_2 rfl rfl) n646462_3_3 rfl rfl) n646462_3_4 rfl (by rw [mus20_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920600
    xt920600_0 xt920600_1 xt920600_2 xt920600_3

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920602
    xt920602_0 xt920602_1 xt920602_2 xt920602_3

theorem good646480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv646480 gram646480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646480_0_0 n646480_0_1 rfl rfl) n646480_0_2 rfl rfl) n646480_0_3 rfl rfl) n646480_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646480_1_0 n646480_1_1 rfl rfl) n646480_1_2 rfl rfl) n646480_1_3 rfl rfl) n646480_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646480_2_0 n646480_2_1 rfl rfl) n646480_2_2 rfl rfl) n646480_2_3 rfl rfl) n646480_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646480_3_0 n646480_3_1 rfl rfl) n646480_3_2 rfl rfl) n646480_3_3 rfl rfl) n646480_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good646454 H) (allFloors_cons (good920594 H) (allFloors_cons (good646460 H) (allFloors_cons (good646462 H) (allFloors_cons (good920600 H) (allFloors_cons (good920602 H) (allFloors_cons (good646480 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14348
