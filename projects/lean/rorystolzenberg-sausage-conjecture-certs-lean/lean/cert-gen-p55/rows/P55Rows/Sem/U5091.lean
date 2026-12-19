import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5091

/-!
# (5,5) certificate: unit U5091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923128 gram923128
    (nodeRunPsiXL_append n923128_0_0 n923128_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923128_1_0 n923128_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923128_2_0 n923128_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923128_3_0 n923128_3_1 rfl (by rw [mus8_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl (by rw [mus14_len]))

theorem good923120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923120 gram923120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_0_0 n923120_0_1 rfl rfl) n923120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_1_0 n923120_1_1 rfl rfl) n923120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_2_0 n923120_2_1 rfl rfl) n923120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_3_0 n923120_3_1 rfl rfl) n923120_3_2 rfl (by rw [mus10_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus14_len]))

theorem good923124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923124 gram923124
    (nodeRunPsiXL_append n923124_0_0 n923124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923124_1_0 n923124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923124_2_0 n923124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923124_3_0 n923124_3_1 rfl (by rw [mus8_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920272
    xt920272_0 xt920272_1 xt920272_2 xt920272_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923128 H) (allFloors_cons (good920266 H) (allFloors_cons (good923120 H) (allFloors_cons (good920268 H) (allFloors_cons (good923124 H) (allFloors_cons (good920272 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5091
