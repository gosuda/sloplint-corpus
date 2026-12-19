import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3975

/-!
# (5,5) certificate: unit U3975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920347 gram920347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_0_0 n920347_0_1 rfl rfl) n920347_0_2 rfl rfl) n920347_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_1_0 n920347_1_1 rfl rfl) n920347_1_2 rfl rfl) n920347_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_2_0 n920347_2_1 rfl rfl) n920347_2_2 rfl rfl) n920347_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_3_0 n920347_3_1 rfl rfl) n920347_3_2 rfl rfl) n920347_3_3 rfl (by rw [mus16_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920348
    xt920348_0 xt920348_1 xt920348_2 xt920348_3

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920326 gram920326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl rfl) n920326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl rfl) n920326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl rfl) n920326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl rfl) n920326_3_2 rfl (by rw [mus10_len]))

theorem good920327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920327 gram920327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_0_0 n920327_0_1 rfl rfl) n920327_0_2 rfl rfl) n920327_0_3 rfl rfl) n920327_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_1_0 n920327_1_1 rfl rfl) n920327_1_2 rfl rfl) n920327_1_3 rfl rfl) n920327_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_2_0 n920327_2_1 rfl rfl) n920327_2_2 rfl rfl) n920327_2_3 rfl rfl) n920327_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_3_0 n920327_3_1 rfl rfl) n920327_3_2 rfl rfl) n920327_3_3 rfl rfl) n920327_3_4 rfl (by rw [mus20_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920328 gram920328
    (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl (by rw [mus8_len]))

theorem good845413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845413 gram845413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845413_0_0 n845413_0_1 rfl rfl) n845413_0_2 rfl rfl) n845413_0_3 rfl rfl) n845413_0_4 rfl rfl) n845413_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845413_1_0 n845413_1_1 rfl rfl) n845413_1_2 rfl rfl) n845413_1_3 rfl rfl) n845413_1_4 rfl rfl) n845413_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845413_2_0 n845413_2_1 rfl rfl) n845413_2_2 rfl rfl) n845413_2_3 rfl rfl) n845413_2_4 rfl rfl) n845413_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845413_3_0 n845413_3_1 rfl rfl) n845413_3_2 rfl rfl) n845413_3_3 rfl rfl) n845413_3_4 rfl rfl) n845413_3_5 rfl (by rw [mus28_len]))

theorem good845414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv845414 gram845414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845414_0_0 n845414_0_1 rfl rfl) n845414_0_2 rfl rfl) n845414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845414_1_0 n845414_1_1 rfl rfl) n845414_1_2 rfl rfl) n845414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845414_2_0 n845414_2_1 rfl rfl) n845414_2_2 rfl rfl) n845414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845414_3_0 n845414_3_1 rfl rfl) n845414_3_2 rfl rfl) n845414_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920347 H) (allFloors_cons (good920348 H) (allFloors_cons (good920326 H) (allFloors_cons (good920327 H) (allFloors_cons (good920328 H) (allFloors_cons (good845413 H) (allFloors_cons (good845414 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3975
