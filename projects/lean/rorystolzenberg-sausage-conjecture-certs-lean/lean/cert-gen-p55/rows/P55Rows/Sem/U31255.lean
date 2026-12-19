import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31255

/-!
# (5,5) certificate: unit U31255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925030 gram925030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925030_0_0 n925030_0_1 rfl rfl) n925030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925030_1_0 n925030_1_1 rfl rfl) n925030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925030_2_0 n925030_2_1 rfl rfl) n925030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925030_3_0 n925030_3_1 rfl rfl) n925030_3_2 rfl (by rw [mus10_len]))

theorem good925032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925032 gram925032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925032_0_0 n925032_0_1 rfl rfl) n925032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925032_1_0 n925032_1_1 rfl rfl) n925032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925032_2_0 n925032_2_1 rfl rfl) n925032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925032_3_0 n925032_3_1 rfl rfl) n925032_3_2 rfl (by rw [mus10_len]))

theorem good925034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925034 gram925034
    (nodeRunPsiXL_append n925034_0_0 n925034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925034_1_0 n925034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925034_2_0 n925034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925034_3_0 n925034_3_1 rfl (by rw [mus8_len]))

theorem good925036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925036 gram925036
    (nodeRunPsiXL_append n925036_0_0 n925036_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925036_1_0 n925036_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925036_2_0 n925036_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925036_3_0 n925036_3_1 rfl (by rw [mus8_len]))

theorem good925038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925038 gram925038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925038_0_0 n925038_0_1 rfl rfl) n925038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925038_1_0 n925038_1_1 rfl rfl) n925038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925038_2_0 n925038_2_1 rfl rfl) n925038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925038_3_0 n925038_3_1 rfl rfl) n925038_3_2 rfl (by rw [mus10_len]))

theorem good925040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925040 gram925040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925040_0_0 n925040_0_1 rfl rfl) n925040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925040_1_0 n925040_1_1 rfl rfl) n925040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925040_2_0 n925040_2_1 rfl rfl) n925040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925040_3_0 n925040_3_1 rfl rfl) n925040_3_2 rfl (by rw [mus10_len]))

theorem good925042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925042 gram925042
    (nodeRunPsiXL_append n925042_0_0 n925042_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925042_1_0 n925042_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925042_2_0 n925042_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925042_3_0 n925042_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925030 H) (allFloors_cons (good925032 H) (allFloors_cons (good925034 H) (allFloors_cons (good925036 H) (allFloors_cons (good925038 H) (allFloors_cons (good925040 H) (allFloors_cons (good925042 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31255
