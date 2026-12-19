import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43910

/-!
# (5,5) certificate: unit U43910, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43910: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good143496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143496 gram143496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143496_0_0 n143496_0_1 rfl rfl) n143496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143496_1_0 n143496_1_1 rfl rfl) n143496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143496_2_0 n143496_2_1 rfl rfl) n143496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143496_3_0 n143496_3_1 rfl rfl) n143496_3_2 rfl (by rw [mus14_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920262
    xt920262_0 xt920262_1 xt920262_2 xt920262_3

theorem good143500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143500 gram143500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143500_0_0 n143500_0_1 rfl rfl) n143500_0_2 rfl rfl) n143500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143500_1_0 n143500_1_1 rfl rfl) n143500_1_2 rfl rfl) n143500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143500_2_0 n143500_2_1 rfl rfl) n143500_2_2 rfl rfl) n143500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143500_3_0 n143500_3_1 rfl rfl) n143500_3_2 rfl rfl) n143500_3_3 rfl (by rw [mus16_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920266
    xt920266_0 xt920266_1 xt920266_2 xt920266_3

theorem good143506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143506 gram143506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143506_0_0 n143506_0_1 rfl rfl) n143506_0_2 rfl rfl) n143506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143506_1_0 n143506_1_1 rfl rfl) n143506_1_2 rfl rfl) n143506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143506_2_0 n143506_2_1 rfl rfl) n143506_2_2 rfl rfl) n143506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143506_3_0 n143506_3_1 rfl rfl) n143506_3_2 rfl rfl) n143506_3_3 rfl (by rw [mus16_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920270
    xt920270_0 xt920270_1 xt920270_2 xt920270_3

theorem good143510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143510 gram143510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143510_0_0 n143510_0_1 rfl rfl) n143510_0_2 rfl rfl) n143510_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143510_1_0 n143510_1_1 rfl rfl) n143510_1_2 rfl rfl) n143510_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143510_2_0 n143510_2_1 rfl rfl) n143510_2_2 rfl rfl) n143510_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143510_3_0 n143510_3_1 rfl rfl) n143510_3_2 rfl rfl) n143510_3_3 rfl (by rw [mus18_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920274
    xt920274_0 xt920274_1 xt920274_2 xt920274_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good143496 H) (allFloors_cons (good920262 H) (allFloors_cons (good143500 H) (allFloors_cons (good920266 H) (allFloors_cons (good143506 H) (allFloors_cons (good920270 H) (allFloors_cons (good143510 H) (allFloors_cons (good920274 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43910
