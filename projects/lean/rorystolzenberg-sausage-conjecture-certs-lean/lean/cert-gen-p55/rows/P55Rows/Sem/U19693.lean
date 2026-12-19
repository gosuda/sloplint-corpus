import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19693

/-!
# (5,5) certificate: unit U19693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547377 gram547377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547377_0_0 n547377_0_1 rfl rfl) n547377_0_2 rfl rfl) n547377_0_3 rfl rfl) n547377_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547377_1_0 n547377_1_1 rfl rfl) n547377_1_2 rfl rfl) n547377_1_3 rfl rfl) n547377_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547377_2_0 n547377_2_1 rfl rfl) n547377_2_2 rfl rfl) n547377_2_3 rfl rfl) n547377_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547377_3_0 n547377_3_1 rfl rfl) n547377_3_2 rfl rfl) n547377_3_3 rfl rfl) n547377_3_4 rfl (by rw [mus24_len]))

theorem good547378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547378 gram547378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547378_0_0 n547378_0_1 rfl rfl) n547378_0_2 rfl rfl) n547378_0_3 rfl rfl) n547378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547378_1_0 n547378_1_1 rfl rfl) n547378_1_2 rfl rfl) n547378_1_3 rfl rfl) n547378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547378_2_0 n547378_2_1 rfl rfl) n547378_2_2 rfl rfl) n547378_2_3 rfl rfl) n547378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547378_3_0 n547378_3_1 rfl rfl) n547378_3_2 rfl rfl) n547378_3_3 rfl rfl) n547378_3_4 rfl (by rw [mus24_len]))

theorem good547376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547376 gram547376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547376_0_0 n547376_0_1 rfl rfl) n547376_0_2 rfl rfl) n547376_0_3 rfl rfl) n547376_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547376_1_0 n547376_1_1 rfl rfl) n547376_1_2 rfl rfl) n547376_1_3 rfl rfl) n547376_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547376_2_0 n547376_2_1 rfl rfl) n547376_2_2 rfl rfl) n547376_2_3 rfl rfl) n547376_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547376_3_0 n547376_3_1 rfl rfl) n547376_3_2 rfl rfl) n547376_3_3 rfl rfl) n547376_3_4 rfl (by rw [mus24_len]))

theorem good547379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547379 gram547379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547379_0_0 n547379_0_1 rfl rfl) n547379_0_2 rfl rfl) n547379_0_3 rfl rfl) n547379_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547379_1_0 n547379_1_1 rfl rfl) n547379_1_2 rfl rfl) n547379_1_3 rfl rfl) n547379_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547379_2_0 n547379_2_1 rfl rfl) n547379_2_2 rfl rfl) n547379_2_3 rfl rfl) n547379_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547379_3_0 n547379_3_1 rfl rfl) n547379_3_2 rfl rfl) n547379_3_3 rfl rfl) n547379_3_4 rfl (by rw [mus24_len]))

theorem good547380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv547380 gram547380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547380_0_0 n547380_0_1 rfl rfl) n547380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547380_1_0 n547380_1_1 rfl rfl) n547380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547380_2_0 n547380_2_1 rfl rfl) n547380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547380_3_0 n547380_3_1 rfl rfl) n547380_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547377 H) (allFloors_cons (good547378 H) (allFloors_cons (good547376 H) (allFloors_cons (good547379 H) (allFloors_cons (good547380 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19693
