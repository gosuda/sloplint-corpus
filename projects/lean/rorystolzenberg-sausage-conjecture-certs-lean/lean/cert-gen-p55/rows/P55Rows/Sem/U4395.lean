import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4395

/-!
# (5,5) certificate: unit U4395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922516 gram922516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_0_0 n922516_0_1 rfl rfl) n922516_0_2 rfl rfl) n922516_0_3 rfl rfl) n922516_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_1_0 n922516_1_1 rfl rfl) n922516_1_2 rfl rfl) n922516_1_3 rfl rfl) n922516_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_2_0 n922516_2_1 rfl rfl) n922516_2_2 rfl rfl) n922516_2_3 rfl rfl) n922516_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_3_0 n922516_3_1 rfl rfl) n922516_3_2 rfl rfl) n922516_3_3 rfl rfl) n922516_3_4 rfl (by rw [mus20_len]))

theorem good920914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920914 gram920914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_0_0 n920914_0_1 rfl rfl) n920914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_1_0 n920914_1_1 rfl rfl) n920914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_2_0 n920914_2_1 rfl rfl) n920914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_3_0 n920914_3_1 rfl rfl) n920914_3_2 rfl (by rw [mus10_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl (by rw [mus12_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl (by rw [mus10_len]))

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922508
    xt922508_0 xt922508_1 xt922508_2 xt922508_3

theorem good838402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv838402 gram838402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838402_0_0 n838402_0_1 rfl rfl) n838402_0_2 rfl rfl) n838402_0_3 rfl rfl) n838402_0_4 rfl rfl) n838402_0_5 rfl rfl) n838402_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838402_1_0 n838402_1_1 rfl rfl) n838402_1_2 rfl rfl) n838402_1_3 rfl rfl) n838402_1_4 rfl rfl) n838402_1_5 rfl rfl) n838402_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838402_2_0 n838402_2_1 rfl rfl) n838402_2_2 rfl rfl) n838402_2_3 rfl rfl) n838402_2_4 rfl rfl) n838402_2_5 rfl rfl) n838402_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838402_3_0 n838402_3_1 rfl rfl) n838402_3_2 rfl rfl) n838402_3_3 rfl rfl) n838402_3_4 rfl rfl) n838402_3_5 rfl rfl) n838402_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922516 H) (allFloors_cons (good920914 H) (allFloors_cons (good919980 H) (allFloors_cons (good919982 H) (allFloors_cons (good922508 H) (allFloors_cons (good838402 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4395
