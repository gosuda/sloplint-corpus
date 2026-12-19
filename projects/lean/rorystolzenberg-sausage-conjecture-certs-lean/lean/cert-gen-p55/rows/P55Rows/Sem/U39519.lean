import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39519

/-!
# (5,5) certificate: unit U39519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215676 gram215676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215676_0_0 n215676_0_1 rfl rfl) n215676_0_2 rfl rfl) n215676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215676_1_0 n215676_1_1 rfl rfl) n215676_1_2 rfl rfl) n215676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215676_2_0 n215676_2_1 rfl rfl) n215676_2_2 rfl rfl) n215676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215676_3_0 n215676_3_1 rfl rfl) n215676_3_2 rfl rfl) n215676_3_3 rfl (by rw [mus16_len]))

theorem good215678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215678 gram215678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215678_0_0 n215678_0_1 rfl rfl) n215678_0_2 rfl rfl) n215678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215678_1_0 n215678_1_1 rfl rfl) n215678_1_2 rfl rfl) n215678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215678_2_0 n215678_2_1 rfl rfl) n215678_2_2 rfl rfl) n215678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215678_3_0 n215678_3_1 rfl rfl) n215678_3_2 rfl rfl) n215678_3_3 rfl (by rw [mus16_len]))

theorem good215682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215682 gram215682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215682_0_0 n215682_0_1 rfl rfl) n215682_0_2 rfl rfl) n215682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215682_1_0 n215682_1_1 rfl rfl) n215682_1_2 rfl rfl) n215682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215682_2_0 n215682_2_1 rfl rfl) n215682_2_2 rfl rfl) n215682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215682_3_0 n215682_3_1 rfl rfl) n215682_3_2 rfl rfl) n215682_3_3 rfl (by rw [mus16_len]))

theorem good215684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215684 gram215684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215684_0_0 n215684_0_1 rfl rfl) n215684_0_2 rfl rfl) n215684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215684_1_0 n215684_1_1 rfl rfl) n215684_1_2 rfl rfl) n215684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215684_2_0 n215684_2_1 rfl rfl) n215684_2_2 rfl rfl) n215684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215684_3_0 n215684_3_1 rfl rfl) n215684_3_2 rfl rfl) n215684_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215676 H) (allFloors_cons (good215678 H) (allFloors_cons (good215682 H) (allFloors_cons (good215684 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39519
