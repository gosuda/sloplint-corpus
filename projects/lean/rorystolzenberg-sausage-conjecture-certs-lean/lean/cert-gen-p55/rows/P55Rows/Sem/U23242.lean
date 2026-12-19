import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23242

/-!
# (5,5) certificate: unit U23242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489375 gram489375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489375_0_0 n489375_0_1 rfl rfl) n489375_0_2 rfl rfl) n489375_0_3 rfl rfl) n489375_0_4 rfl rfl) n489375_0_5 rfl rfl) n489375_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489375_1_0 n489375_1_1 rfl rfl) n489375_1_2 rfl rfl) n489375_1_3 rfl rfl) n489375_1_4 rfl rfl) n489375_1_5 rfl rfl) n489375_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489375_2_0 n489375_2_1 rfl rfl) n489375_2_2 rfl rfl) n489375_2_3 rfl rfl) n489375_2_4 rfl rfl) n489375_2_5 rfl rfl) n489375_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489375_3_0 n489375_3_1 rfl rfl) n489375_3_2 rfl rfl) n489375_3_3 rfl rfl) n489375_3_4 rfl rfl) n489375_3_5 rfl rfl) n489375_3_6 rfl (by rw [mus32_len]))

theorem good489376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489376 gram489376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489376_0_0 n489376_0_1 rfl rfl) n489376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489376_1_0 n489376_1_1 rfl rfl) n489376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489376_2_0 n489376_2_1 rfl rfl) n489376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489376_3_0 n489376_3_1 rfl rfl) n489376_3_2 rfl (by rw [mus10_len]))

theorem good489374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489374 gram489374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489374_0_0 n489374_0_1 rfl rfl) n489374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489374_1_0 n489374_1_1 rfl rfl) n489374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489374_2_0 n489374_2_1 rfl rfl) n489374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489374_3_0 n489374_3_1 rfl rfl) n489374_3_2 rfl (by rw [mus14_len]))

theorem good489379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489379 gram489379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489379_0_0 n489379_0_1 rfl rfl) n489379_0_2 rfl rfl) n489379_0_3 rfl rfl) n489379_0_4 rfl rfl) n489379_0_5 rfl rfl) n489379_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489379_1_0 n489379_1_1 rfl rfl) n489379_1_2 rfl rfl) n489379_1_3 rfl rfl) n489379_1_4 rfl rfl) n489379_1_5 rfl rfl) n489379_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489379_2_0 n489379_2_1 rfl rfl) n489379_2_2 rfl rfl) n489379_2_3 rfl rfl) n489379_2_4 rfl rfl) n489379_2_5 rfl rfl) n489379_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489379_3_0 n489379_3_1 rfl rfl) n489379_3_2 rfl rfl) n489379_3_3 rfl rfl) n489379_3_4 rfl rfl) n489379_3_5 rfl rfl) n489379_3_6 rfl (by rw [mus32_len]))

theorem good489380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489380 gram489380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489380_0_0 n489380_0_1 rfl rfl) n489380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489380_1_0 n489380_1_1 rfl rfl) n489380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489380_2_0 n489380_2_1 rfl rfl) n489380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489380_3_0 n489380_3_1 rfl rfl) n489380_3_2 rfl (by rw [mus10_len]))

theorem good489378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489378 gram489378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489378_0_0 n489378_0_1 rfl rfl) n489378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489378_1_0 n489378_1_1 rfl rfl) n489378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489378_2_0 n489378_2_1 rfl rfl) n489378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489378_3_0 n489378_3_1 rfl rfl) n489378_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489375 H) (allFloors_cons (good489376 H) (allFloors_cons (good489374 H) (allFloors_cons (good489379 H) (allFloors_cons (good489380 H) (allFloors_cons (good489378 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23242
