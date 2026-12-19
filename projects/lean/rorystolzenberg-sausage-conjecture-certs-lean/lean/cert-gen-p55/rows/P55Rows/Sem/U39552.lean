import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39552

/-!
# (5,5) certificate: unit U39552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921760 gram921760
    (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl (by rw [mus8_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921754 gram921754
    (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl (by rw [mus8_len]))

theorem good921756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921756 gram921756
    (nodeRunPsiXL_append n921756_0_0 n921756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921756_1_0 n921756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921756_2_0 n921756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921756_3_0 n921756_3_1 rfl (by rw [mus8_len]))

theorem good215102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv215102 gram215102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215102_0_0 n215102_0_1 rfl rfl) n215102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215102_1_0 n215102_1_1 rfl rfl) n215102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215102_2_0 n215102_2_1 rfl rfl) n215102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215102_3_0 n215102_3_1 rfl rfl) n215102_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921760 H) (allFloors_cons (good921754 H) (allFloors_cons (good921756 H) (allFloors_cons (good215102 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39552
