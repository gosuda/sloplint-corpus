import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51225

/-!
# (5,5) certificate: unit U51225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19376 gram19376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19376_0_0 n19376_0_1 rfl rfl) n19376_0_2 rfl rfl) n19376_0_3 rfl rfl) n19376_0_4 rfl rfl) n19376_0_5 rfl rfl) n19376_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19376_1_0 n19376_1_1 rfl rfl) n19376_1_2 rfl rfl) n19376_1_3 rfl rfl) n19376_1_4 rfl rfl) n19376_1_5 rfl rfl) n19376_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19376_2_0 n19376_2_1 rfl rfl) n19376_2_2 rfl rfl) n19376_2_3 rfl rfl) n19376_2_4 rfl rfl) n19376_2_5 rfl rfl) n19376_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19376_3_0 n19376_3_1 rfl rfl) n19376_3_2 rfl rfl) n19376_3_3 rfl rfl) n19376_3_4 rfl rfl) n19376_3_5 rfl rfl) n19376_3_6 rfl (by rw [mus32_len]))

theorem good19378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv19378 gram19378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19378_0_0 n19378_0_1 rfl rfl) n19378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19378_1_0 n19378_1_1 rfl rfl) n19378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19378_2_0 n19378_2_1 rfl rfl) n19378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19378_3_0 n19378_3_1 rfl rfl) n19378_3_2 rfl (by rw [mus14_len]))

theorem good19412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv19412 gram19412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19412_0_0 n19412_0_1 rfl rfl) n19412_0_2 rfl rfl) n19412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19412_1_0 n19412_1_1 rfl rfl) n19412_1_2 rfl rfl) n19412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19412_2_0 n19412_2_1 rfl rfl) n19412_2_2 rfl rfl) n19412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19412_3_0 n19412_3_1 rfl rfl) n19412_3_2 rfl rfl) n19412_3_3 rfl (by rw [mus16_len]))

theorem good19410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv19410 gram19410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19410_0_0 n19410_0_1 rfl rfl) n19410_0_2 rfl rfl) n19410_0_3 rfl rfl) n19410_0_4 rfl rfl) n19410_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19410_1_0 n19410_1_1 rfl rfl) n19410_1_2 rfl rfl) n19410_1_3 rfl rfl) n19410_1_4 rfl rfl) n19410_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19410_2_0 n19410_2_1 rfl rfl) n19410_2_2 rfl rfl) n19410_2_3 rfl rfl) n19410_2_4 rfl rfl) n19410_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19410_3_0 n19410_3_1 rfl rfl) n19410_3_2 rfl rfl) n19410_3_3 rfl rfl) n19410_3_4 rfl rfl) n19410_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19376 H) (allFloors_cons (good19378 H) (allFloors_cons (good19412 H) (allFloors_cons (good19410 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51225
