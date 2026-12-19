import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7214

/-!
# (5,5) certificate: unit U7214, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7214: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7214

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923314 gram923314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_0_0 n923314_0_1 rfl rfl) n923314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_1_0 n923314_1_1 rfl rfl) n923314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_2_0 n923314_2_1 rfl rfl) n923314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_3_0 n923314_3_1 rfl rfl) n923314_3_2 rfl (by rw [mus12_len]))

theorem good788048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv788048 gram788048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788048_0_0 n788048_0_1 rfl rfl) n788048_0_2 rfl rfl) n788048_0_3 rfl rfl) n788048_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788048_1_0 n788048_1_1 rfl rfl) n788048_1_2 rfl rfl) n788048_1_3 rfl rfl) n788048_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788048_2_0 n788048_2_1 rfl rfl) n788048_2_2 rfl rfl) n788048_2_3 rfl rfl) n788048_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788048_3_0 n788048_3_1 rfl rfl) n788048_3_2 rfl rfl) n788048_3_3 rfl rfl) n788048_3_4 rfl (by rw [mus24_len]))

theorem good923318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923318 gram923318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_0_0 n923318_0_1 rfl rfl) n923318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_1_0 n923318_1_1 rfl rfl) n923318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_2_0 n923318_2_1 rfl rfl) n923318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_3_0 n923318_3_1 rfl rfl) n923318_3_2 rfl (by rw [mus10_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920484
    xt920484_0 xt920484_1 xt920484_2 xt920484_3

theorem good788058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv788058 gram788058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788058_0_0 n788058_0_1 rfl rfl) n788058_0_2 rfl rfl) n788058_0_3 rfl rfl) n788058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788058_1_0 n788058_1_1 rfl rfl) n788058_1_2 rfl rfl) n788058_1_3 rfl rfl) n788058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788058_2_0 n788058_2_1 rfl rfl) n788058_2_2 rfl rfl) n788058_2_3 rfl rfl) n788058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788058_3_0 n788058_3_1 rfl rfl) n788058_3_2 rfl rfl) n788058_3_3 rfl rfl) n788058_3_4 rfl (by rw [mus20_len]))

theorem good923322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923322 gram923322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_0_0 n923322_0_1 rfl rfl) n923322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_1_0 n923322_1_1 rfl rfl) n923322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_2_0 n923322_2_1 rfl rfl) n923322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_3_0 n923322_3_1 rfl rfl) n923322_3_2 rfl (by rw [mus12_len]))

theorem good923324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923324
    xt923324_0 xt923324_1 xt923324_2 xt923324_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923314 H) (allFloors_cons (good788048 H) (allFloors_cons (good923318 H) (allFloors_cons (good920484 H) (allFloors_cons (good788058 H) (allFloors_cons (good923322 H) (allFloors_cons (good923324 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7214
