import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27353

/-!
# (5,5) certificate: unit U27353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921314 gram921314
    (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl (by rw [mus8_len]))

theorem good921316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921316 gram921316
    (nodeRunPsiXL_append n921316_0_0 n921316_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921316_1_0 n921316_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921316_2_0 n921316_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921316_3_0 n921316_3_1 rfl (by rw [mus7_len]))

theorem good415808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv415808 gram415808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415808_0_0 n415808_0_1 rfl rfl) n415808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415808_1_0 n415808_1_1 rfl rfl) n415808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415808_2_0 n415808_2_1 rfl rfl) n415808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415808_3_0 n415808_3_1 rfl rfl) n415808_3_2 rfl (by rw [mus10_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921320 gram921320
    (nodeRunPsiXL_append n921320_0_0 n921320_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921320_1_0 n921320_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921320_2_0 n921320_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921320_3_0 n921320_3_1 rfl (by rw [mus7_len]))

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921322 gram921322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl rfl) n921322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl rfl) n921322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl rfl) n921322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl rfl) n921322_3_2 rfl (by rw [mus10_len]))

theorem good921324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921324 gram921324
    (nodeRunPsiXL_append n921324_0_0 n921324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921324_1_0 n921324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921324_2_0 n921324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921324_3_0 n921324_3_1 rfl (by rw [mus8_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus10_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919670 gram919670
    (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921314 H) (allFloors_cons (good921316 H) (allFloors_cons (good415808 H) (allFloors_cons (good921320 H) (allFloors_cons (good921322 H) (allFloors_cons (good921324 H) (allFloors_cons (good919668 H) (allFloors_cons (good919670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27353
