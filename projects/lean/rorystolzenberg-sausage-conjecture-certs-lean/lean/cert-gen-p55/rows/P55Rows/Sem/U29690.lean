import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29690

/-!
# (5,5) certificate: unit U29690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924496 gram924496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924496_0_0 n924496_0_1 rfl rfl) n924496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924496_1_0 n924496_1_1 rfl rfl) n924496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924496_2_0 n924496_2_1 rfl rfl) n924496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924496_3_0 n924496_3_1 rfl rfl) n924496_3_2 rfl (by rw [mus10_len]))

theorem good924498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924498 gram924498
    (nodeRunPsiXL_append n924498_0_0 n924498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924498_1_0 n924498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924498_2_0 n924498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924498_3_0 n924498_3_1 rfl (by rw [mus8_len]))

theorem good924500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924500 gram924500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924500_0_0 n924500_0_1 rfl rfl) n924500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924500_1_0 n924500_1_1 rfl rfl) n924500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924500_2_0 n924500_2_1 rfl rfl) n924500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924500_3_0 n924500_3_1 rfl rfl) n924500_3_2 rfl (by rw [mus10_len]))

theorem good924502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924502 gram924502
    (nodeRunPsiXL_append n924502_0_0 n924502_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924502_1_0 n924502_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924502_2_0 n924502_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924502_3_0 n924502_3_1 rfl (by rw [mus8_len]))

theorem good924504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924504 gram924504
    (nodeRunPsiXL_append n924504_0_0 n924504_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924504_1_0 n924504_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924504_2_0 n924504_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924504_3_0 n924504_3_1 rfl (by rw [mus8_len]))

theorem good924506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924506 gram924506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_0_0 n924506_0_1 rfl rfl) n924506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_1_0 n924506_1_1 rfl rfl) n924506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_2_0 n924506_2_1 rfl rfl) n924506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_3_0 n924506_3_1 rfl rfl) n924506_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924496 H) (allFloors_cons (good924498 H) (allFloors_cons (good924500 H) (allFloors_cons (good924502 H) (allFloors_cons (good924504 H) (allFloors_cons (good924506 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29690
