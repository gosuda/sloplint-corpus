import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17454

/-!
# (5,5) certificate: unit U17454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv591370 gram591370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591370_0_0 n591370_0_1 rfl rfl) n591370_0_2 rfl rfl) n591370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591370_1_0 n591370_1_1 rfl rfl) n591370_1_2 rfl rfl) n591370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591370_2_0 n591370_2_1 rfl rfl) n591370_2_2 rfl rfl) n591370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591370_3_0 n591370_3_1 rfl rfl) n591370_3_2 rfl rfl) n591370_3_3 rfl (by rw [mus16_len]))

theorem good591374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv591374 gram591374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591374_0_0 n591374_0_1 rfl rfl) n591374_0_2 rfl rfl) n591374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591374_1_0 n591374_1_1 rfl rfl) n591374_1_2 rfl rfl) n591374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591374_2_0 n591374_2_1 rfl rfl) n591374_2_2 rfl rfl) n591374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591374_3_0 n591374_3_1 rfl rfl) n591374_3_2 rfl rfl) n591374_3_3 rfl (by rw [mus18_len]))

theorem good591380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv591380 gram591380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591380_0_0 n591380_0_1 rfl rfl) n591380_0_2 rfl rfl) n591380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591380_1_0 n591380_1_1 rfl rfl) n591380_1_2 rfl rfl) n591380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591380_2_0 n591380_2_1 rfl rfl) n591380_2_2 rfl rfl) n591380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591380_3_0 n591380_3_1 rfl rfl) n591380_3_2 rfl rfl) n591380_3_3 rfl (by rw [mus18_len]))

theorem good591384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591384 gram591384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591384_0_0 n591384_0_1 rfl rfl) n591384_0_2 rfl rfl) n591384_0_3 rfl rfl) n591384_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591384_1_0 n591384_1_1 rfl rfl) n591384_1_2 rfl rfl) n591384_1_3 rfl rfl) n591384_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591384_2_0 n591384_2_1 rfl rfl) n591384_2_2 rfl rfl) n591384_2_3 rfl rfl) n591384_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591384_3_0 n591384_3_1 rfl rfl) n591384_3_2 rfl rfl) n591384_3_3 rfl rfl) n591384_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591370 H) (allFloors_cons (good591374 H) (allFloors_cons (good591380 H) (allFloors_cons (good591384 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17454
