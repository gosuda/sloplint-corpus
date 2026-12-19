import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42111

/-!
# (5,5) certificate: unit U42111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173347 gram173347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173347_0_0 n173347_0_1 rfl rfl) n173347_0_2 rfl rfl) n173347_0_3 rfl rfl) n173347_0_4 rfl rfl) n173347_0_5 rfl rfl) n173347_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173347_1_0 n173347_1_1 rfl rfl) n173347_1_2 rfl rfl) n173347_1_3 rfl rfl) n173347_1_4 rfl rfl) n173347_1_5 rfl rfl) n173347_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173347_2_0 n173347_2_1 rfl rfl) n173347_2_2 rfl rfl) n173347_2_3 rfl rfl) n173347_2_4 rfl rfl) n173347_2_5 rfl rfl) n173347_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173347_3_0 n173347_3_1 rfl rfl) n173347_3_2 rfl rfl) n173347_3_3 rfl rfl) n173347_3_4 rfl rfl) n173347_3_5 rfl rfl) n173347_3_6 rfl (by rw [mus32_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919932 gram919932
    (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl (by rw [mus8_len]))

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920654 gram920654
    (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl (by rw [mus7_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus10_len]))

theorem good173344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173344 gram173344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173344_0_0 n173344_0_1 rfl rfl) n173344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173344_1_0 n173344_1_1 rfl rfl) n173344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173344_2_0 n173344_2_1 rfl rfl) n173344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173344_3_0 n173344_3_1 rfl rfl) n173344_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173347 H) (allFloors_cons (good919932 H) (allFloors_cons (good920654 H) (allFloors_cons (good919664 H) (allFloors_cons (good173344 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42111
