import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53252
import P55Rows.Sem.U20257
import P55Rows.Sem.U20256
import P55Rows.Sem.U20255
import P55Rows.Sem.U20254
import P55Rows.Sem.U20253
import P55Rows.Sem.U20252
import P55Rows.Sem.U20251
import P55Rows.Sem.U20250
import P55Rows.Sem.U20249
import P55Rows.Sem.U20248

/-!
# (5,5) certificate: unit U53252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540341 :=
  Sausage.Small.P55.Rows.U20257.unit H

theorem good540349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540349 :=
  Sausage.Small.P55.Rows.U20256.unit H

theorem good540350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540350 :=
  Sausage.Small.P55.Rows.U20255.unit H

theorem good540348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540348 :=
  Sausage.Small.P55.Rows.U20254.unit H

theorem good540340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540340 gram540340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540340_0_0 n540340_0_1 rfl rfl) n540340_0_2 rfl rfl) n540340_0_3 rfl rfl) n540340_0_4 rfl rfl) n540340_0_5 rfl rfl) n540340_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540340_1_0 n540340_1_1 rfl rfl) n540340_1_2 rfl rfl) n540340_1_3 rfl rfl) n540340_1_4 rfl rfl) n540340_1_5 rfl rfl) n540340_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540340_2_0 n540340_2_1 rfl rfl) n540340_2_2 rfl rfl) n540340_2_3 rfl rfl) n540340_2_4 rfl rfl) n540340_2_5 rfl rfl) n540340_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540340_3_0 n540340_3_1 rfl rfl) n540340_3_2 rfl rfl) n540340_3_3 rfl rfl) n540340_3_4 rfl rfl) n540340_3_5 rfl rfl) n540340_3_6 rfl (by rw [mus32_len]))

theorem good540377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540377 :=
  Sausage.Small.P55.Rows.U20253.unit H

theorem good540389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540389 :=
  Sausage.Small.P55.Rows.U20252.unit H

theorem good540390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540390 :=
  Sausage.Small.P55.Rows.U20251.unit H

theorem good540388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540388 :=
  Sausage.Small.P55.Rows.U20250.unit H

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922442
    xt922442_0 xt922442_1 xt922442_2 xt922442_3

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920082
    xt920082_0 xt920082_1 xt920082_2 xt920082_3

theorem good540336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv540336 gram540336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540336_0_0 n540336_0_1 rfl rfl) n540336_0_2 rfl rfl) n540336_0_3 rfl rfl) n540336_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540336_1_0 n540336_1_1 rfl rfl) n540336_1_2 rfl rfl) n540336_1_3 rfl rfl) n540336_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540336_2_0 n540336_2_1 rfl rfl) n540336_2_2 rfl rfl) n540336_2_3 rfl rfl) n540336_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540336_3_0 n540336_3_1 rfl rfl) n540336_3_2 rfl rfl) n540336_3_3 rfl rfl) n540336_3_4 rfl (by rw [mus20_len]))

theorem good540334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv540334 gram540334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540334_0_0 n540334_0_1 rfl rfl) n540334_0_2 rfl rfl) n540334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540334_1_0 n540334_1_1 rfl rfl) n540334_1_2 rfl rfl) n540334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540334_2_0 n540334_2_1 rfl rfl) n540334_2_2 rfl rfl) n540334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540334_3_0 n540334_3_1 rfl rfl) n540334_3_2 rfl rfl) n540334_3_3 rfl (by rw [mus16_len]))

theorem good540413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540413 :=
  Sausage.Small.P55.Rows.U20249.unit H

theorem good540414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540414 :=
  Sausage.Small.P55.Rows.U20248.unit H

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920084
    xt920084_0 xt920084_1 xt920084_2 xt920084_3

theorem good540410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv540410 gram540410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540410_0_0 n540410_0_1 rfl rfl) n540410_0_2 rfl rfl) n540410_0_3 rfl rfl) n540410_0_4 rfl rfl) n540410_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540410_1_0 n540410_1_1 rfl rfl) n540410_1_2 rfl rfl) n540410_1_3 rfl rfl) n540410_1_4 rfl rfl) n540410_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540410_2_0 n540410_2_1 rfl rfl) n540410_2_2 rfl rfl) n540410_2_3 rfl rfl) n540410_2_4 rfl rfl) n540410_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540410_3_0 n540410_3_1 rfl rfl) n540410_3_2 rfl rfl) n540410_3_3 rfl rfl) n540410_3_4 rfl rfl) n540410_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540341 H) (allFloors_cons (good540349 H) (allFloors_cons (good540350 H) (allFloors_cons (good540348 H) (allFloors_cons (good540340 H) (allFloors_cons (good540377 H) (allFloors_cons (good540389 H) (allFloors_cons (good540390 H) (allFloors_cons (good540388 H) (allFloors_cons (good922442 H) (allFloors_cons (good920082 H) (allFloors_cons (good540336 H) (allFloors_cons (good540334 H) (allFloors_cons (good540413 H) (allFloors_cons (good540414 H) (allFloors_cons (good920084 H) (allFloors_cons (good540410 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53252
