import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30816

/-!
# (5,5) certificate: unit U30816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355496 gram355496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355496_0_0 n355496_0_1 rfl rfl) n355496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355496_1_0 n355496_1_1 rfl rfl) n355496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355496_2_0 n355496_2_1 rfl rfl) n355496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355496_3_0 n355496_3_1 rfl rfl) n355496_3_2 rfl (by rw [mus14_len]))

theorem good920049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920049 gram920049
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_0_0 n920049_0_1 rfl rfl) n920049_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_1_0 n920049_1_1 rfl rfl) n920049_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_2_0 n920049_2_1 rfl rfl) n920049_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_3_0 n920049_3_1 rfl rfl) n920049_3_2 rfl (by rw [mus12_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920050 gram920050
    (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl (by rw [mus8_len]))

theorem good355500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355500 gram355500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355500_0_0 n355500_0_1 rfl rfl) n355500_0_2 rfl rfl) n355500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355500_1_0 n355500_1_1 rfl rfl) n355500_1_2 rfl rfl) n355500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355500_2_0 n355500_2_1 rfl rfl) n355500_2_2 rfl rfl) n355500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355500_3_0 n355500_3_1 rfl rfl) n355500_3_2 rfl rfl) n355500_3_3 rfl (by rw [mus16_len]))

theorem good355498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355498 gram355498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355498_0_0 n355498_0_1 rfl rfl) n355498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355498_1_0 n355498_1_1 rfl rfl) n355498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355498_2_0 n355498_2_1 rfl rfl) n355498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355498_3_0 n355498_3_1 rfl rfl) n355498_3_2 rfl (by rw [mus14_len]))

theorem good355506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355506 gram355506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355506_0_0 n355506_0_1 rfl rfl) n355506_0_2 rfl rfl) n355506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355506_1_0 n355506_1_1 rfl rfl) n355506_1_2 rfl rfl) n355506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355506_2_0 n355506_2_1 rfl rfl) n355506_2_2 rfl rfl) n355506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355506_3_0 n355506_3_1 rfl rfl) n355506_3_2 rfl rfl) n355506_3_3 rfl (by rw [mus16_len]))

theorem good355504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355504 gram355504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355504_0_0 n355504_0_1 rfl rfl) n355504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355504_1_0 n355504_1_1 rfl rfl) n355504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355504_2_0 n355504_2_1 rfl rfl) n355504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355504_3_0 n355504_3_1 rfl rfl) n355504_3_2 rfl (by rw [mus14_len]))

theorem good355510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355510 gram355510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355510_0_0 n355510_0_1 rfl rfl) n355510_0_2 rfl rfl) n355510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355510_1_0 n355510_1_1 rfl rfl) n355510_1_2 rfl rfl) n355510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355510_2_0 n355510_2_1 rfl rfl) n355510_2_2 rfl rfl) n355510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355510_3_0 n355510_3_1 rfl rfl) n355510_3_2 rfl rfl) n355510_3_3 rfl (by rw [mus16_len]))

theorem good355508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355508 gram355508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355508_0_0 n355508_0_1 rfl rfl) n355508_0_2 rfl rfl) n355508_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355508_1_0 n355508_1_1 rfl rfl) n355508_1_2 rfl rfl) n355508_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355508_2_0 n355508_2_1 rfl rfl) n355508_2_2 rfl rfl) n355508_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355508_3_0 n355508_3_1 rfl rfl) n355508_3_2 rfl rfl) n355508_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355496 H) (allFloors_cons (good920049 H) (allFloors_cons (good920050 H) (allFloors_cons (good355500 H) (allFloors_cons (good355498 H) (allFloors_cons (good355506 H) (allFloors_cons (good355504 H) (allFloors_cons (good355510 H) (allFloors_cons (good355508 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30816
