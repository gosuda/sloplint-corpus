import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33204

/-!
# (5,5) certificate: unit U33204, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33204: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33204

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus10_len]))

theorem good315844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315844 gram315844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315844_0_0 n315844_0_1 rfl rfl) n315844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315844_1_0 n315844_1_1 rfl rfl) n315844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315844_2_0 n315844_2_1 rfl rfl) n315844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315844_3_0 n315844_3_1 rfl rfl) n315844_3_2 rfl (by rw [mus14_len]))

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921304 gram921304
    (nodeRunPsiXL_append n921304_0_0 n921304_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921304_1_0 n921304_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921304_2_0 n921304_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921304_3_0 n921304_3_1 rfl (by rw [mus8_len]))

theorem good315846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315846 gram315846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315846_0_0 n315846_0_1 rfl rfl) n315846_0_2 rfl rfl) n315846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315846_1_0 n315846_1_1 rfl rfl) n315846_1_2 rfl rfl) n315846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315846_2_0 n315846_2_1 rfl rfl) n315846_2_2 rfl rfl) n315846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315846_3_0 n315846_3_1 rfl rfl) n315846_3_2 rfl rfl) n315846_3_3 rfl (by rw [mus16_len]))

theorem good315854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315854 gram315854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315854_0_0 n315854_0_1 rfl rfl) n315854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315854_1_0 n315854_1_1 rfl rfl) n315854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315854_2_0 n315854_2_1 rfl rfl) n315854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315854_3_0 n315854_3_1 rfl rfl) n315854_3_2 rfl (by rw [mus12_len]))

theorem good315852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315852 gram315852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315852_0_0 n315852_0_1 rfl rfl) n315852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315852_1_0 n315852_1_1 rfl rfl) n315852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315852_2_0 n315852_2_1 rfl rfl) n315852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315852_3_0 n315852_3_1 rfl rfl) n315852_3_2 rfl (by rw [mus14_len]))

theorem good315858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315858 gram315858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315858_0_0 n315858_0_1 rfl rfl) n315858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315858_1_0 n315858_1_1 rfl rfl) n315858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315858_2_0 n315858_2_1 rfl rfl) n315858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315858_3_0 n315858_3_1 rfl rfl) n315858_3_2 rfl (by rw [mus12_len]))

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921314
    xt921314_0 xt921314_1 xt921314_2 xt921314_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919808 H) (allFloors_cons (good315844 H) (allFloors_cons (good921304 H) (allFloors_cons (good315846 H) (allFloors_cons (good315854 H) (allFloors_cons (good315852 H) (allFloors_cons (good315858 H) (allFloors_cons (good921314 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33204
