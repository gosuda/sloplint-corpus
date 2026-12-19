import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1321

/-!
# (5,5) certificate: unit U1321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv893454 gram893454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n893454_0_0 n893454_0_1 rfl rfl) n893454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893454_1_0 n893454_1_1 rfl rfl) n893454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893454_2_0 n893454_2_1 rfl rfl) n893454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893454_3_0 n893454_3_1 rfl rfl) n893454_3_2 rfl (by rw [mus14_len]))

theorem good893460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893460 gram893460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893460_0_0 n893460_0_1 rfl rfl) n893460_0_2 rfl rfl) n893460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893460_1_0 n893460_1_1 rfl rfl) n893460_1_2 rfl rfl) n893460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893460_2_0 n893460_2_1 rfl rfl) n893460_2_2 rfl rfl) n893460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893460_3_0 n893460_3_1 rfl rfl) n893460_3_2 rfl rfl) n893460_3_3 rfl (by rw [mus16_len]))

theorem good893468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893468 gram893468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893468_0_0 n893468_0_1 rfl rfl) n893468_0_2 rfl rfl) n893468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893468_1_0 n893468_1_1 rfl rfl) n893468_1_2 rfl rfl) n893468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893468_2_0 n893468_2_1 rfl rfl) n893468_2_2 rfl rfl) n893468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893468_3_0 n893468_3_1 rfl rfl) n893468_3_2 rfl rfl) n893468_3_3 rfl (by rw [mus16_len]))

theorem good921580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921580 gram921580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_0_0 n921580_0_1 rfl rfl) n921580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_1_0 n921580_1_1 rfl rfl) n921580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_2_0 n921580_2_1 rfl rfl) n921580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_3_0 n921580_3_1 rfl rfl) n921580_3_2 rfl (by rw [mus12_len]))

theorem good893484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv893484 gram893484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n893484_0_0 n893484_0_1 rfl rfl) n893484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893484_1_0 n893484_1_1 rfl rfl) n893484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893484_2_0 n893484_2_1 rfl rfl) n893484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893484_3_0 n893484_3_1 rfl rfl) n893484_3_2 rfl (by rw [mus14_len]))

theorem good893490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893490 gram893490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893490_0_0 n893490_0_1 rfl rfl) n893490_0_2 rfl rfl) n893490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893490_1_0 n893490_1_1 rfl rfl) n893490_1_2 rfl rfl) n893490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893490_2_0 n893490_2_1 rfl rfl) n893490_2_2 rfl rfl) n893490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893490_3_0 n893490_3_1 rfl rfl) n893490_3_2 rfl rfl) n893490_3_3 rfl (by rw [mus16_len]))

theorem good893498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893498 gram893498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893498_0_0 n893498_0_1 rfl rfl) n893498_0_2 rfl rfl) n893498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893498_1_0 n893498_1_1 rfl rfl) n893498_1_2 rfl rfl) n893498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893498_2_0 n893498_2_1 rfl rfl) n893498_2_2 rfl rfl) n893498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893498_3_0 n893498_3_1 rfl rfl) n893498_3_2 rfl rfl) n893498_3_3 rfl (by rw [mus16_len]))

theorem good893504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893504 gram893504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893504_0_0 n893504_0_1 rfl rfl) n893504_0_2 rfl rfl) n893504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893504_1_0 n893504_1_1 rfl rfl) n893504_1_2 rfl rfl) n893504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893504_2_0 n893504_2_1 rfl rfl) n893504_2_2 rfl rfl) n893504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893504_3_0 n893504_3_1 rfl rfl) n893504_3_2 rfl rfl) n893504_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893454 H) (allFloors_cons (good893460 H) (allFloors_cons (good893468 H) (allFloors_cons (good921580 H) (allFloors_cons (good893484 H) (allFloors_cons (good893490 H) (allFloors_cons (good893498 H) (allFloors_cons (good893504 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1321
