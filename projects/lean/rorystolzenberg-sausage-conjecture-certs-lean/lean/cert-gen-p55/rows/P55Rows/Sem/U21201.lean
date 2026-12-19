import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21201

/-!
# (5,5) certificate: unit U21201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good522644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522644 gram522644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522644_0_0 n522644_0_1 rfl rfl) n522644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522644_1_0 n522644_1_1 rfl rfl) n522644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522644_2_0 n522644_2_1 rfl rfl) n522644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522644_3_0 n522644_3_1 rfl rfl) n522644_3_2 rfl (by rw [mus14_len]))

theorem good522646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522646 gram522646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522646_0_0 n522646_0_1 rfl rfl) n522646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522646_1_0 n522646_1_1 rfl rfl) n522646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522646_2_0 n522646_2_1 rfl rfl) n522646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522646_3_0 n522646_3_1 rfl rfl) n522646_3_2 rfl (by rw [mus14_len]))

theorem good522650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv522650 gram522650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522650_0_0 n522650_0_1 rfl rfl) n522650_0_2 rfl rfl) n522650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522650_1_0 n522650_1_1 rfl rfl) n522650_1_2 rfl rfl) n522650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522650_2_0 n522650_2_1 rfl rfl) n522650_2_2 rfl rfl) n522650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522650_3_0 n522650_3_1 rfl rfl) n522650_3_2 rfl rfl) n522650_3_3 rfl (by rw [mus16_len]))

theorem good522652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv522652 gram522652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522652_0_0 n522652_0_1 rfl rfl) n522652_0_2 rfl rfl) n522652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522652_1_0 n522652_1_1 rfl rfl) n522652_1_2 rfl rfl) n522652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522652_2_0 n522652_2_1 rfl rfl) n522652_2_2 rfl rfl) n522652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522652_3_0 n522652_3_1 rfl rfl) n522652_3_2 rfl rfl) n522652_3_3 rfl (by rw [mus16_len]))

theorem good522658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv522658 gram522658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522658_0_0 n522658_0_1 rfl rfl) n522658_0_2 rfl rfl) n522658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522658_1_0 n522658_1_1 rfl rfl) n522658_1_2 rfl rfl) n522658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522658_2_0 n522658_2_1 rfl rfl) n522658_2_2 rfl rfl) n522658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522658_3_0 n522658_3_1 rfl rfl) n522658_3_2 rfl rfl) n522658_3_3 rfl (by rw [mus16_len]))

theorem good522660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv522660 gram522660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522660_0_0 n522660_0_1 rfl rfl) n522660_0_2 rfl rfl) n522660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522660_1_0 n522660_1_1 rfl rfl) n522660_1_2 rfl rfl) n522660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522660_2_0 n522660_2_1 rfl rfl) n522660_2_2 rfl rfl) n522660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522660_3_0 n522660_3_1 rfl rfl) n522660_3_2 rfl rfl) n522660_3_3 rfl (by rw [mus16_len]))

theorem good522664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv522664 gram522664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522664_0_0 n522664_0_1 rfl rfl) n522664_0_2 rfl rfl) n522664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522664_1_0 n522664_1_1 rfl rfl) n522664_1_2 rfl rfl) n522664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522664_2_0 n522664_2_1 rfl rfl) n522664_2_2 rfl rfl) n522664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522664_3_0 n522664_3_1 rfl rfl) n522664_3_2 rfl rfl) n522664_3_3 rfl (by rw [mus18_len]))

theorem good522666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv522666 gram522666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522666_0_0 n522666_0_1 rfl rfl) n522666_0_2 rfl rfl) n522666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522666_1_0 n522666_1_1 rfl rfl) n522666_1_2 rfl rfl) n522666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522666_2_0 n522666_2_1 rfl rfl) n522666_2_2 rfl rfl) n522666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522666_3_0 n522666_3_1 rfl rfl) n522666_3_2 rfl rfl) n522666_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good522644 H) (allFloors_cons (good522646 H) (allFloors_cons (good522650 H) (allFloors_cons (good522652 H) (allFloors_cons (good522658 H) (allFloors_cons (good522660 H) (allFloors_cons (good522664 H) (allFloors_cons (good522666 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21201
