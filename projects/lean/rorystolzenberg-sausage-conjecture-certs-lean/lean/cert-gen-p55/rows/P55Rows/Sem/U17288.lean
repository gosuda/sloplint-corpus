import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17288

/-!
# (5,5) certificate: unit U17288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good594509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv594509 gram594509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594509_0_0 n594509_0_1 rfl rfl) n594509_0_2 rfl rfl) n594509_0_3 rfl rfl) n594509_0_4 rfl rfl) n594509_0_5 rfl rfl) n594509_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594509_1_0 n594509_1_1 rfl rfl) n594509_1_2 rfl rfl) n594509_1_3 rfl rfl) n594509_1_4 rfl rfl) n594509_1_5 rfl rfl) n594509_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594509_2_0 n594509_2_1 rfl rfl) n594509_2_2 rfl rfl) n594509_2_3 rfl rfl) n594509_2_4 rfl rfl) n594509_2_5 rfl rfl) n594509_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594509_3_0 n594509_3_1 rfl rfl) n594509_3_2 rfl rfl) n594509_3_3 rfl rfl) n594509_3_4 rfl rfl) n594509_3_5 rfl rfl) n594509_3_6 rfl (by rw [mus32_len]))

theorem good594511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv594511 gram594511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594511_0_0 n594511_0_1 rfl rfl) n594511_0_2 rfl rfl) n594511_0_3 rfl rfl) n594511_0_4 rfl rfl) n594511_0_5 rfl rfl) n594511_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594511_1_0 n594511_1_1 rfl rfl) n594511_1_2 rfl rfl) n594511_1_3 rfl rfl) n594511_1_4 rfl rfl) n594511_1_5 rfl rfl) n594511_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594511_2_0 n594511_2_1 rfl rfl) n594511_2_2 rfl rfl) n594511_2_3 rfl rfl) n594511_2_4 rfl rfl) n594511_2_5 rfl rfl) n594511_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594511_3_0 n594511_3_1 rfl rfl) n594511_3_2 rfl rfl) n594511_3_3 rfl rfl) n594511_3_4 rfl rfl) n594511_3_5 rfl rfl) n594511_3_6 rfl (by rw [mus32_len]))

theorem good922220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922220 gram922220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_0_0 n922220_0_1 rfl rfl) n922220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_1_0 n922220_1_1 rfl rfl) n922220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_2_0 n922220_2_1 rfl rfl) n922220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_3_0 n922220_3_1 rfl rfl) n922220_3_2 rfl (by rw [mus14_len]))

theorem good922222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922222 gram922222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_0_0 n922222_0_1 rfl rfl) n922222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_1_0 n922222_1_1 rfl rfl) n922222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_2_0 n922222_2_1 rfl rfl) n922222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_3_0 n922222_3_1 rfl rfl) n922222_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good594509 H) (allFloors_cons (good594511 H) (allFloors_cons (good922220 H) (allFloors_cons (good922222 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17288
