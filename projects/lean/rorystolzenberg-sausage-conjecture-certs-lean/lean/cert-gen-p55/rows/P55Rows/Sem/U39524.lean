import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39524

/-!
# (5,5) certificate: unit U39524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921505 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921505 gram921505
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_0_0 n921505_0_1 rfl rfl) n921505_0_2 rfl rfl) n921505_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_1_0 n921505_1_1 rfl rfl) n921505_1_2 rfl rfl) n921505_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_2_0 n921505_2_1 rfl rfl) n921505_2_2 rfl rfl) n921505_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_3_0 n921505_3_1 rfl rfl) n921505_3_2 rfl rfl) n921505_3_3 rfl (by rw [mus16_len]))

theorem good215609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv215609 gram215609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215609_0_0 n215609_0_1 rfl rfl) n215609_0_2 rfl rfl) n215609_0_3 rfl rfl) n215609_0_4 rfl rfl) n215609_0_5 rfl rfl) n215609_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215609_1_0 n215609_1_1 rfl rfl) n215609_1_2 rfl rfl) n215609_1_3 rfl rfl) n215609_1_4 rfl rfl) n215609_1_5 rfl rfl) n215609_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215609_2_0 n215609_2_1 rfl rfl) n215609_2_2 rfl rfl) n215609_2_3 rfl rfl) n215609_2_4 rfl rfl) n215609_2_5 rfl rfl) n215609_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215609_3_0 n215609_3_1 rfl rfl) n215609_3_2 rfl rfl) n215609_3_3 rfl rfl) n215609_3_4 rfl rfl) n215609_3_5 rfl rfl) n215609_3_6 rfl (by rw [mus32_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl (by rw [mus10_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921520 gram921520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl rfl) n921520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl rfl) n921520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl rfl) n921520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl rfl) n921520_3_2 rfl (by rw [mus10_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl rfl) n919790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl rfl) n919790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl rfl) n919790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl rfl) n919790_3_3 rfl (by rw [mus18_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl rfl) n919792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl rfl) n919792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl rfl) n919792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl rfl) n919792_3_3 rfl (by rw [mus18_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921510 gram921510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl rfl) n921510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl rfl) n921510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl rfl) n921510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl rfl) n921510_3_2 rfl (by rw [mus14_len]))

theorem good215608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv215608 gram215608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215608_0_0 n215608_0_1 rfl rfl) n215608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215608_1_0 n215608_1_1 rfl rfl) n215608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215608_2_0 n215608_2_1 rfl rfl) n215608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215608_3_0 n215608_3_1 rfl rfl) n215608_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921505 H) (allFloors_cons (good215609 H) (allFloors_cons (good921518 H) (allFloors_cons (good921520 H) (allFloors_cons (good919790 H) (allFloors_cons (good919792 H) (allFloors_cons (good921510 H) (allFloors_cons (good215608 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39524
