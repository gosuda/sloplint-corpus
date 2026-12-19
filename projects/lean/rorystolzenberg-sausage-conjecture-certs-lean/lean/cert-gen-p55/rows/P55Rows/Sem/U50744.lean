import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50744

/-!
# (5,5) certificate: unit U50744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922102 gram922102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_0_0 n922102_0_1 rfl rfl) n922102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_1_0 n922102_1_1 rfl rfl) n922102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_2_0 n922102_2_1 rfl rfl) n922102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_3_0 n922102_3_1 rfl rfl) n922102_3_2 rfl (by rw [mus14_len]))

theorem good27652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv27652 gram27652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27652_0_0 n27652_0_1 rfl rfl) n27652_0_2 rfl rfl) n27652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27652_1_0 n27652_1_1 rfl rfl) n27652_1_2 rfl rfl) n27652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27652_2_0 n27652_2_1 rfl rfl) n27652_2_2 rfl rfl) n27652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27652_3_0 n27652_3_1 rfl rfl) n27652_3_2 rfl rfl) n27652_3_3 rfl (by rw [mus16_len]))

theorem good27650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv27650 gram27650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27650_0_0 n27650_0_1 rfl rfl) n27650_0_2 rfl rfl) n27650_0_3 rfl rfl) n27650_0_4 rfl rfl) n27650_0_5 rfl rfl) n27650_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27650_1_0 n27650_1_1 rfl rfl) n27650_1_2 rfl rfl) n27650_1_3 rfl rfl) n27650_1_4 rfl rfl) n27650_1_5 rfl rfl) n27650_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27650_2_0 n27650_2_1 rfl rfl) n27650_2_2 rfl rfl) n27650_2_3 rfl rfl) n27650_2_4 rfl rfl) n27650_2_5 rfl rfl) n27650_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27650_3_0 n27650_3_1 rfl rfl) n27650_3_2 rfl rfl) n27650_3_3 rfl rfl) n27650_3_4 rfl rfl) n27650_3_5 rfl rfl) n27650_3_6 rfl (by rw [mus32_len]))

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922108 gram922108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl rfl) n922108_0_2 rfl rfl) n922108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl rfl) n922108_1_2 rfl rfl) n922108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl rfl) n922108_2_2 rfl rfl) n922108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl rfl) n922108_3_2 rfl rfl) n922108_3_3 rfl (by rw [mus16_len]))

theorem good27662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv27662 gram27662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27662_0_0 n27662_0_1 rfl rfl) n27662_0_2 rfl rfl) n27662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27662_1_0 n27662_1_1 rfl rfl) n27662_1_2 rfl rfl) n27662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27662_2_0 n27662_2_1 rfl rfl) n27662_2_2 rfl rfl) n27662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27662_3_0 n27662_3_1 rfl rfl) n27662_3_2 rfl rfl) n27662_3_3 rfl (by rw [mus18_len]))

theorem good27664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv27664 gram27664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27664_0_0 n27664_0_1 rfl rfl) n27664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27664_1_0 n27664_1_1 rfl rfl) n27664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27664_2_0 n27664_2_1 rfl rfl) n27664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27664_3_0 n27664_3_1 rfl rfl) n27664_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922102 H) (allFloors_cons (good27652 H) (allFloors_cons (good27650 H) (allFloors_cons (good922108 H) (allFloors_cons (good27662 H) (allFloors_cons (good27664 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50744
