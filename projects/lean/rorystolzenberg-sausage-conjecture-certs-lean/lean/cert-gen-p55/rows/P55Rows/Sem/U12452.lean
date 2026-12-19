import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12452

/-!
# (5,5) certificate: unit U12452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923486 gram923486
    (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl (by rw [mus8_len]))

theorem good923488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923488 gram923488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_0_0 n923488_0_1 rfl rfl) n923488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_1_0 n923488_1_1 rfl rfl) n923488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_2_0 n923488_2_1 rfl rfl) n923488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_3_0 n923488_3_1 rfl rfl) n923488_3_2 rfl (by rw [mus10_len]))

theorem good923490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923490 gram923490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_0_0 n923490_0_1 rfl rfl) n923490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_1_0 n923490_1_1 rfl rfl) n923490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_2_0 n923490_2_1 rfl rfl) n923490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_3_0 n923490_3_1 rfl rfl) n923490_3_2 rfl (by rw [mus10_len]))

theorem good923492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923492 gram923492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_0_0 n923492_0_1 rfl rfl) n923492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_1_0 n923492_1_1 rfl rfl) n923492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_2_0 n923492_2_1 rfl rfl) n923492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_3_0 n923492_3_1 rfl rfl) n923492_3_2 rfl (by rw [mus10_len]))

theorem good923494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923494 gram923494
    (nodeRunPsiXL_append n923494_0_0 n923494_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_1_0 n923494_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_2_0 n923494_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_3_0 n923494_3_1 rfl (by rw [mus8_len]))

theorem good923496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923496 gram923496
    (nodeRunPsiXL_append n923496_0_0 n923496_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923496_1_0 n923496_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923496_2_0 n923496_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923496_3_0 n923496_3_1 rfl (by rw [mus8_len]))

theorem good923498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923498 gram923498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_0_0 n923498_0_1 rfl rfl) n923498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_1_0 n923498_1_1 rfl rfl) n923498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_2_0 n923498_2_1 rfl rfl) n923498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923498_3_0 n923498_3_1 rfl rfl) n923498_3_2 rfl (by rw [mus10_len]))

theorem good923500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923500 gram923500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_0_0 n923500_0_1 rfl rfl) n923500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_1_0 n923500_1_1 rfl rfl) n923500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_2_0 n923500_2_1 rfl rfl) n923500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923500_3_0 n923500_3_1 rfl rfl) n923500_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923486 H) (allFloors_cons (good923488 H) (allFloors_cons (good923490 H) (allFloors_cons (good923492 H) (allFloors_cons (good923494 H) (allFloors_cons (good923496 H) (allFloors_cons (good923498 H) (allFloors_cons (good923500 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12452
