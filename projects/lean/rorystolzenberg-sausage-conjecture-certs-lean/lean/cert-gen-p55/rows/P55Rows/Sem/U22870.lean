import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22870

/-!
# (5,5) certificate: unit U22870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921214 gram921214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_0_0 n921214_0_1 rfl rfl) n921214_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_1_0 n921214_1_1 rfl rfl) n921214_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_2_0 n921214_2_1 rfl rfl) n921214_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_3_0 n921214_3_1 rfl rfl) n921214_3_2 rfl (by rw [mus10_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl (by rw [mus10_len]))

theorem good921216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921216 gram921216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_0_0 n921216_0_1 rfl rfl) n921216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_1_0 n921216_1_1 rfl rfl) n921216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_2_0 n921216_2_1 rfl rfl) n921216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_3_0 n921216_3_1 rfl rfl) n921216_3_2 rfl (by rw [mus10_len]))

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921218 gram921218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl rfl) n921218_0_2 rfl rfl) n921218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl rfl) n921218_1_2 rfl rfl) n921218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl rfl) n921218_2_2 rfl rfl) n921218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl rfl) n921218_3_2 rfl rfl) n921218_3_3 rfl (by rw [mus16_len]))

theorem good495384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495384 gram495384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495384_0_0 n495384_0_1 rfl rfl) n495384_0_2 rfl rfl) n495384_0_3 rfl rfl) n495384_0_4 rfl rfl) n495384_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495384_1_0 n495384_1_1 rfl rfl) n495384_1_2 rfl rfl) n495384_1_3 rfl rfl) n495384_1_4 rfl rfl) n495384_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495384_2_0 n495384_2_1 rfl rfl) n495384_2_2 rfl rfl) n495384_2_3 rfl rfl) n495384_2_4 rfl rfl) n495384_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495384_3_0 n495384_3_1 rfl rfl) n495384_3_2 rfl rfl) n495384_3_3 rfl rfl) n495384_3_4 rfl rfl) n495384_3_5 rfl (by rw [mus28_len]))

theorem good495382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495382 gram495382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495382_0_0 n495382_0_1 rfl rfl) n495382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495382_1_0 n495382_1_1 rfl rfl) n495382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495382_2_0 n495382_2_1 rfl rfl) n495382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495382_3_0 n495382_3_1 rfl rfl) n495382_3_2 rfl (by rw [mus14_len]))

theorem good495380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495380 gram495380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495380_0_0 n495380_0_1 rfl rfl) n495380_0_2 rfl rfl) n495380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495380_1_0 n495380_1_1 rfl rfl) n495380_1_2 rfl rfl) n495380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495380_2_0 n495380_2_1 rfl rfl) n495380_2_2 rfl rfl) n495380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495380_3_0 n495380_3_1 rfl rfl) n495380_3_2 rfl rfl) n495380_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921214 H) (allFloors_cons (good919830 H) (allFloors_cons (good921216 H) (allFloors_cons (good921218 H) (allFloors_cons (good495384 H) (allFloors_cons (good495382 H) (allFloors_cons (good495380 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22870
