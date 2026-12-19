import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42207

/-!
# (5,5) certificate: unit U42207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172341 gram172341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172341_0_0 n172341_0_1 rfl rfl) n172341_0_2 rfl rfl) n172341_0_3 rfl rfl) n172341_0_4 rfl rfl) n172341_0_5 rfl rfl) n172341_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172341_1_0 n172341_1_1 rfl rfl) n172341_1_2 rfl rfl) n172341_1_3 rfl rfl) n172341_1_4 rfl rfl) n172341_1_5 rfl rfl) n172341_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172341_2_0 n172341_2_1 rfl rfl) n172341_2_2 rfl rfl) n172341_2_3 rfl rfl) n172341_2_4 rfl rfl) n172341_2_5 rfl rfl) n172341_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172341_3_0 n172341_3_1 rfl rfl) n172341_3_2 rfl rfl) n172341_3_3 rfl rfl) n172341_3_4 rfl rfl) n172341_3_5 rfl rfl) n172341_3_6 rfl (by rw [mus32_len]))

theorem good172342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172342 gram172342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172342_0_0 n172342_0_1 rfl rfl) n172342_0_2 rfl rfl) n172342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172342_1_0 n172342_1_1 rfl rfl) n172342_1_2 rfl rfl) n172342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172342_2_0 n172342_2_1 rfl rfl) n172342_2_2 rfl rfl) n172342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172342_3_0 n172342_3_1 rfl rfl) n172342_3_2 rfl rfl) n172342_3_3 rfl (by rw [mus16_len]))

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921488 gram921488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl rfl) n921488_0_2 rfl rfl) n921488_0_3 rfl rfl) n921488_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl rfl) n921488_1_2 rfl rfl) n921488_1_3 rfl rfl) n921488_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl rfl) n921488_2_2 rfl rfl) n921488_2_3 rfl rfl) n921488_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl rfl) n921488_3_2 rfl rfl) n921488_3_3 rfl rfl) n921488_3_4 rfl (by rw [mus20_len]))

theorem good172348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172348 gram172348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172348_0_0 n172348_0_1 rfl rfl) n172348_0_2 rfl rfl) n172348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172348_1_0 n172348_1_1 rfl rfl) n172348_1_2 rfl rfl) n172348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172348_2_0 n172348_2_1 rfl rfl) n172348_2_2 rfl rfl) n172348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172348_3_0 n172348_3_1 rfl rfl) n172348_3_2 rfl rfl) n172348_3_3 rfl (by rw [mus16_len]))

theorem good172346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv172346 gram172346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172346_0_0 n172346_0_1 rfl rfl) n172346_0_2 rfl rfl) n172346_0_3 rfl rfl) n172346_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172346_1_0 n172346_1_1 rfl rfl) n172346_1_2 rfl rfl) n172346_1_3 rfl rfl) n172346_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172346_2_0 n172346_2_1 rfl rfl) n172346_2_2 rfl rfl) n172346_2_3 rfl rfl) n172346_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172346_3_0 n172346_3_1 rfl rfl) n172346_3_2 rfl rfl) n172346_3_3 rfl rfl) n172346_3_4 rfl (by rw [mus20_len]))

theorem good172344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv172344 gram172344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172344_0_0 n172344_0_1 rfl rfl) n172344_0_2 rfl rfl) n172344_0_3 rfl rfl) n172344_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172344_1_0 n172344_1_1 rfl rfl) n172344_1_2 rfl rfl) n172344_1_3 rfl rfl) n172344_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172344_2_0 n172344_2_1 rfl rfl) n172344_2_2 rfl rfl) n172344_2_3 rfl rfl) n172344_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172344_3_0 n172344_3_1 rfl rfl) n172344_3_2 rfl rfl) n172344_3_3 rfl rfl) n172344_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172341 H) (allFloors_cons (good172342 H) (allFloors_cons (good921488 H) (allFloors_cons (good172348 H) (allFloors_cons (good172346 H) (allFloors_cons (good172344 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42207
