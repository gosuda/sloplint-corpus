import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49606

/-!
# (5,5) certificate: unit U49606, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49606: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49606

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46341 gram46341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46341_0_0 n46341_0_1 rfl rfl) n46341_0_2 rfl rfl) n46341_0_3 rfl rfl) n46341_0_4 rfl rfl) n46341_0_5 rfl rfl) n46341_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46341_1_0 n46341_1_1 rfl rfl) n46341_1_2 rfl rfl) n46341_1_3 rfl rfl) n46341_1_4 rfl rfl) n46341_1_5 rfl rfl) n46341_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46341_2_0 n46341_2_1 rfl rfl) n46341_2_2 rfl rfl) n46341_2_3 rfl rfl) n46341_2_4 rfl rfl) n46341_2_5 rfl rfl) n46341_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46341_3_0 n46341_3_1 rfl rfl) n46341_3_2 rfl rfl) n46341_3_3 rfl rfl) n46341_3_4 rfl rfl) n46341_3_5 rfl rfl) n46341_3_6 rfl (by rw [mus32_len]))

theorem good46343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46343 gram46343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46343_0_0 n46343_0_1 rfl rfl) n46343_0_2 rfl rfl) n46343_0_3 rfl rfl) n46343_0_4 rfl rfl) n46343_0_5 rfl rfl) n46343_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46343_1_0 n46343_1_1 rfl rfl) n46343_1_2 rfl rfl) n46343_1_3 rfl rfl) n46343_1_4 rfl rfl) n46343_1_5 rfl rfl) n46343_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46343_2_0 n46343_2_1 rfl rfl) n46343_2_2 rfl rfl) n46343_2_3 rfl rfl) n46343_2_4 rfl rfl) n46343_2_5 rfl rfl) n46343_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46343_3_0 n46343_3_1 rfl rfl) n46343_3_2 rfl rfl) n46343_3_3 rfl rfl) n46343_3_4 rfl rfl) n46343_3_5 rfl rfl) n46343_3_6 rfl (by rw [mus32_len]))

theorem good46345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46345 gram46345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46345_0_0 n46345_0_1 rfl rfl) n46345_0_2 rfl rfl) n46345_0_3 rfl rfl) n46345_0_4 rfl rfl) n46345_0_5 rfl rfl) n46345_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46345_1_0 n46345_1_1 rfl rfl) n46345_1_2 rfl rfl) n46345_1_3 rfl rfl) n46345_1_4 rfl rfl) n46345_1_5 rfl rfl) n46345_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46345_2_0 n46345_2_1 rfl rfl) n46345_2_2 rfl rfl) n46345_2_3 rfl rfl) n46345_2_4 rfl rfl) n46345_2_5 rfl rfl) n46345_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46345_3_0 n46345_3_1 rfl rfl) n46345_3_2 rfl rfl) n46345_3_3 rfl rfl) n46345_3_4 rfl rfl) n46345_3_5 rfl rfl) n46345_3_6 rfl (by rw [mus32_len]))

theorem good46346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46346 gram46346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46346_0_0 n46346_0_1 rfl rfl) n46346_0_2 rfl rfl) n46346_0_3 rfl rfl) n46346_0_4 rfl rfl) n46346_0_5 rfl rfl) n46346_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46346_1_0 n46346_1_1 rfl rfl) n46346_1_2 rfl rfl) n46346_1_3 rfl rfl) n46346_1_4 rfl rfl) n46346_1_5 rfl rfl) n46346_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46346_2_0 n46346_2_1 rfl rfl) n46346_2_2 rfl rfl) n46346_2_3 rfl rfl) n46346_2_4 rfl rfl) n46346_2_5 rfl rfl) n46346_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46346_3_0 n46346_3_1 rfl rfl) n46346_3_2 rfl rfl) n46346_3_3 rfl rfl) n46346_3_4 rfl rfl) n46346_3_5 rfl rfl) n46346_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46341 H) (allFloors_cons (good46343 H) (allFloors_cons (good46345 H) (allFloors_cons (good46346 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49606
