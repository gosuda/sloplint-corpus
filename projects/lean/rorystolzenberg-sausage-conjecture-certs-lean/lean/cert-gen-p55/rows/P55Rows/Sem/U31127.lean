import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31127

/-!
# (5,5) certificate: unit U31127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351628 gram351628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351628_0_0 n351628_0_1 rfl rfl) n351628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351628_1_0 n351628_1_1 rfl rfl) n351628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351628_2_0 n351628_2_1 rfl rfl) n351628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351628_3_0 n351628_3_1 rfl rfl) n351628_3_2 rfl (by rw [mus10_len]))

theorem good923488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923488 gram923488
    (nodeRunPsiXL_append n923488_0_0 n923488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923488_1_0 n923488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923488_2_0 n923488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923488_3_0 n923488_3_1 rfl (by rw [mus8_len]))

theorem good351632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351632 gram351632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351632_0_0 n351632_0_1 rfl rfl) n351632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351632_1_0 n351632_1_1 rfl rfl) n351632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351632_2_0 n351632_2_1 rfl rfl) n351632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351632_3_0 n351632_3_1 rfl rfl) n351632_3_2 rfl (by rw [mus10_len]))

theorem good923492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923492 gram923492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_0_0 n923492_0_1 rfl rfl) n923492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_1_0 n923492_1_1 rfl rfl) n923492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_2_0 n923492_2_1 rfl rfl) n923492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_3_0 n923492_3_1 rfl rfl) n923492_3_2 rfl (by rw [mus10_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus10_len]))

theorem good923494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923494 gram923494
    (nodeRunPsiXL_append n923494_0_0 n923494_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_1_0 n923494_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_2_0 n923494_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_3_0 n923494_3_1 rfl (by rw [mus8_len]))

theorem good351640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351640 gram351640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351640_0_0 n351640_0_1 rfl rfl) n351640_0_2 rfl rfl) n351640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351640_1_0 n351640_1_1 rfl rfl) n351640_1_2 rfl rfl) n351640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351640_2_0 n351640_2_1 rfl rfl) n351640_2_2 rfl rfl) n351640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351640_3_0 n351640_3_1 rfl rfl) n351640_3_2 rfl rfl) n351640_3_3 rfl (by rw [mus18_len]))

theorem good923498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923498 gram923498
    (nodeRunPsiXL_append n923498_0_0 n923498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923498_1_0 n923498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923498_2_0 n923498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923498_3_0 n923498_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351628 H) (allFloors_cons (good923488 H) (allFloors_cons (good351632 H) (allFloors_cons (good923492 H) (allFloors_cons (good920174 H) (allFloors_cons (good923494 H) (allFloors_cons (good351640 H) (allFloors_cons (good923498 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31127
