import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26737

/-!
# (5,5) certificate: unit U26737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921318 gram921318
    (nodeRunPsiXL_append n921318_0_0 n921318_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921318_1_0 n921318_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921318_2_0 n921318_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921318_3_0 n921318_3_1 rfl (by rw [mus8_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921320
    xt921320_0 xt921320_1 xt921320_2 xt921320_3

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921322 gram921322
    (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl (by rw [mus8_len]))

theorem good921324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921324
    xt921324_0 xt921324_1 xt921324_2 xt921324_3

theorem good921326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921326 gram921326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_0_0 n921326_0_1 rfl rfl) n921326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_1_0 n921326_1_1 rfl rfl) n921326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_2_0 n921326_2_1 rfl rfl) n921326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_3_0 n921326_3_1 rfl rfl) n921326_3_2 rfl (by rw [mus10_len]))

theorem good921328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921328 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921328
    xt921328_0 xt921328_1 xt921328_2 xt921328_3

theorem good429714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv429714 gram429714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n429714_0_0 n429714_0_1 rfl rfl) n429714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429714_1_0 n429714_1_1 rfl rfl) n429714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429714_2_0 n429714_2_1 rfl rfl) n429714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429714_3_0 n429714_3_1 rfl rfl) n429714_3_2 rfl (by rw [mus12_len]))

theorem good921332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921332 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921332
    xt921332_0 xt921332_1 xt921332_2 xt921332_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921318 H) (allFloors_cons (good921320 H) (allFloors_cons (good921322 H) (allFloors_cons (good921324 H) (allFloors_cons (good921326 H) (allFloors_cons (good921328 H) (allFloors_cons (good429714 H) (allFloors_cons (good921332 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26737
