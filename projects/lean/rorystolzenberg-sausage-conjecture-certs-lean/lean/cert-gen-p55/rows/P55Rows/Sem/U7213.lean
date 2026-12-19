import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7213

/-!
# (5,5) certificate: unit U7213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923300 gram923300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_0_0 n923300_0_1 rfl rfl) n923300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_1_0 n923300_1_1 rfl rfl) n923300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_2_0 n923300_2_1 rfl rfl) n923300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_3_0 n923300_3_1 rfl rfl) n923300_3_2 rfl (by rw [mus12_len]))

theorem good788070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv788070 gram788070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788070_0_0 n788070_0_1 rfl rfl) n788070_0_2 rfl rfl) n788070_0_3 rfl rfl) n788070_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788070_1_0 n788070_1_1 rfl rfl) n788070_1_2 rfl rfl) n788070_1_3 rfl rfl) n788070_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788070_2_0 n788070_2_1 rfl rfl) n788070_2_2 rfl rfl) n788070_2_3 rfl rfl) n788070_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788070_3_0 n788070_3_1 rfl rfl) n788070_3_2 rfl rfl) n788070_3_3 rfl rfl) n788070_3_4 rfl (by rw [mus20_len]))

theorem good923304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923304 gram923304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_0_0 n923304_0_1 rfl rfl) n923304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_1_0 n923304_1_1 rfl rfl) n923304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_2_0 n923304_2_1 rfl rfl) n923304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_3_0 n923304_3_1 rfl rfl) n923304_3_2 rfl (by rw [mus12_len]))

theorem good923306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923306 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923306
    xt923306_0 xt923306_1 xt923306_2 xt923306_3

theorem good788080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv788080 gram788080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788080_0_0 n788080_0_1 rfl rfl) n788080_0_2 rfl rfl) n788080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788080_1_0 n788080_1_1 rfl rfl) n788080_1_2 rfl rfl) n788080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788080_2_0 n788080_2_1 rfl rfl) n788080_2_2 rfl rfl) n788080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788080_3_0 n788080_3_1 rfl rfl) n788080_3_2 rfl rfl) n788080_3_3 rfl (by rw [mus16_len]))

theorem good923310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923310 gram923310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_0_0 n923310_0_1 rfl rfl) n923310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_1_0 n923310_1_1 rfl rfl) n923310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_2_0 n923310_2_1 rfl rfl) n923310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923310_3_0 n923310_3_1 rfl rfl) n923310_3_2 rfl (by rw [mus12_len]))

theorem good923312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923312 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923312
    xt923312_0 xt923312_1 xt923312_2 xt923312_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923300 H) (allFloors_cons (good788070 H) (allFloors_cons (good923304 H) (allFloors_cons (good923306 H) (allFloors_cons (good788080 H) (allFloors_cons (good923310 H) (allFloors_cons (good923312 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7213
