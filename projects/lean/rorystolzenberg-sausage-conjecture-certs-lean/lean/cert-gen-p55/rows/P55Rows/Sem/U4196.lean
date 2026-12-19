import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4196

/-!
# (5,5) certificate: unit U4196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841499 gram841499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841499_0_0 n841499_0_1 rfl rfl) n841499_0_2 rfl rfl) n841499_0_3 rfl rfl) n841499_0_4 rfl rfl) n841499_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841499_1_0 n841499_1_1 rfl rfl) n841499_1_2 rfl rfl) n841499_1_3 rfl rfl) n841499_1_4 rfl rfl) n841499_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841499_2_0 n841499_2_1 rfl rfl) n841499_2_2 rfl rfl) n841499_2_3 rfl rfl) n841499_2_4 rfl rfl) n841499_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841499_3_0 n841499_3_1 rfl rfl) n841499_3_2 rfl rfl) n841499_3_3 rfl rfl) n841499_3_4 rfl rfl) n841499_3_5 rfl (by rw [mus28_len]))

theorem good841500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv841500 gram841500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841500_0_0 n841500_0_1 rfl rfl) n841500_0_2 rfl rfl) n841500_0_3 rfl rfl) n841500_0_4 rfl rfl) n841500_0_5 rfl rfl) n841500_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841500_1_0 n841500_1_1 rfl rfl) n841500_1_2 rfl rfl) n841500_1_3 rfl rfl) n841500_1_4 rfl rfl) n841500_1_5 rfl rfl) n841500_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841500_2_0 n841500_2_1 rfl rfl) n841500_2_2 rfl rfl) n841500_2_3 rfl rfl) n841500_2_4 rfl rfl) n841500_2_5 rfl rfl) n841500_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841500_3_0 n841500_3_1 rfl rfl) n841500_3_2 rfl rfl) n841500_3_3 rfl rfl) n841500_3_4 rfl rfl) n841500_3_5 rfl rfl) n841500_3_6 rfl (by rw [mus32_len]))

theorem good841504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841504 gram841504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841504_0_0 n841504_0_1 rfl rfl) n841504_0_2 rfl rfl) n841504_0_3 rfl rfl) n841504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841504_1_0 n841504_1_1 rfl rfl) n841504_1_2 rfl rfl) n841504_1_3 rfl rfl) n841504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841504_2_0 n841504_2_1 rfl rfl) n841504_2_2 rfl rfl) n841504_2_3 rfl rfl) n841504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841504_3_0 n841504_3_1 rfl rfl) n841504_3_2 rfl rfl) n841504_3_3 rfl rfl) n841504_3_4 rfl (by rw [mus24_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920280 gram920280
    (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl (by rw [mus8_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922456 gram922456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_0_0 n922456_0_1 rfl rfl) n922456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_1_0 n922456_1_1 rfl rfl) n922456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_2_0 n922456_2_1 rfl rfl) n922456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_3_0 n922456_3_1 rfl rfl) n922456_3_2 rfl (by rw [mus12_len]))

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922458
    xt922458_0 xt922458_1 xt922458_2 xt922458_3

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922460
    xt922460_0 xt922460_1 xt922460_2 xt922460_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841499 H) (allFloors_cons (good841500 H) (allFloors_cons (good841504 H) (allFloors_cons (good920280 H) (allFloors_cons (good922456 H) (allFloors_cons (good922458 H) (allFloors_cons (good922460 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4196
