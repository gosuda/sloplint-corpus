import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29268

/-!
# (5,5) certificate: unit U29268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381346 gram381346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381346_0_0 n381346_0_1 rfl rfl) n381346_0_2 rfl rfl) n381346_0_3 rfl rfl) n381346_0_4 rfl rfl) n381346_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381346_1_0 n381346_1_1 rfl rfl) n381346_1_2 rfl rfl) n381346_1_3 rfl rfl) n381346_1_4 rfl rfl) n381346_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381346_2_0 n381346_2_1 rfl rfl) n381346_2_2 rfl rfl) n381346_2_3 rfl rfl) n381346_2_4 rfl rfl) n381346_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381346_3_0 n381346_3_1 rfl rfl) n381346_3_2 rfl rfl) n381346_3_3 rfl rfl) n381346_3_4 rfl rfl) n381346_3_5 rfl (by rw [mus28_len]))

theorem good381344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381344 gram381344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381344_0_0 n381344_0_1 rfl rfl) n381344_0_2 rfl rfl) n381344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381344_1_0 n381344_1_1 rfl rfl) n381344_1_2 rfl rfl) n381344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381344_2_0 n381344_2_1 rfl rfl) n381344_2_2 rfl rfl) n381344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381344_3_0 n381344_3_1 rfl rfl) n381344_3_2 rfl rfl) n381344_3_3 rfl (by rw [mus16_len]))

theorem good922204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922204 gram922204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_0_0 n922204_0_1 rfl rfl) n922204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_1_0 n922204_1_1 rfl rfl) n922204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_2_0 n922204_2_1 rfl rfl) n922204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_3_0 n922204_3_1 rfl rfl) n922204_3_2 rfl (by rw [mus10_len]))

theorem good381350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381350 gram381350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381350_0_0 n381350_0_1 rfl rfl) n381350_0_2 rfl rfl) n381350_0_3 rfl rfl) n381350_0_4 rfl rfl) n381350_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381350_1_0 n381350_1_1 rfl rfl) n381350_1_2 rfl rfl) n381350_1_3 rfl rfl) n381350_1_4 rfl rfl) n381350_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381350_2_0 n381350_2_1 rfl rfl) n381350_2_2 rfl rfl) n381350_2_3 rfl rfl) n381350_2_4 rfl rfl) n381350_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381350_3_0 n381350_3_1 rfl rfl) n381350_3_2 rfl rfl) n381350_3_3 rfl rfl) n381350_3_4 rfl rfl) n381350_3_5 rfl (by rw [mus28_len]))

theorem good381348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381348 gram381348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381348_0_0 n381348_0_1 rfl rfl) n381348_0_2 rfl rfl) n381348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381348_1_0 n381348_1_1 rfl rfl) n381348_1_2 rfl rfl) n381348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381348_2_0 n381348_2_1 rfl rfl) n381348_2_2 rfl rfl) n381348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381348_3_0 n381348_3_1 rfl rfl) n381348_3_2 rfl rfl) n381348_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381346 H) (allFloors_cons (good381344 H) (allFloors_cons (good922204 H) (allFloors_cons (good381350 H) (allFloors_cons (good381348 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29268
