import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53435
import P55Rows.Sem.U22895
import P55Rows.Sem.U22894
import P55Rows.Sem.U22893

/-!
# (5,5) certificate: unit U53435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv494891 gram494891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494891_0_0 n494891_0_1 rfl rfl) n494891_0_2 rfl rfl) n494891_0_3 rfl rfl) n494891_0_4 rfl rfl) n494891_0_5 rfl rfl) n494891_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494891_1_0 n494891_1_1 rfl rfl) n494891_1_2 rfl rfl) n494891_1_3 rfl rfl) n494891_1_4 rfl rfl) n494891_1_5 rfl rfl) n494891_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494891_2_0 n494891_2_1 rfl rfl) n494891_2_2 rfl rfl) n494891_2_3 rfl rfl) n494891_2_4 rfl rfl) n494891_2_5 rfl rfl) n494891_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494891_3_0 n494891_3_1 rfl rfl) n494891_3_2 rfl rfl) n494891_3_3 rfl rfl) n494891_3_4 rfl rfl) n494891_3_5 rfl rfl) n494891_3_6 rfl (by rw [mus32_len]))

theorem good494892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494892 :=
  Sausage.Small.P55.Rows.U22895.unit H

theorem good494890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv494890 gram494890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494890_0_0 n494890_0_1 rfl rfl) n494890_0_2 rfl rfl) n494890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494890_1_0 n494890_1_1 rfl rfl) n494890_1_2 rfl rfl) n494890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494890_2_0 n494890_2_1 rfl rfl) n494890_2_2 rfl rfl) n494890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494890_3_0 n494890_3_1 rfl rfl) n494890_3_2 rfl rfl) n494890_3_3 rfl (by rw [mus16_len]))

theorem good494888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv494888 gram494888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494888_0_0 n494888_0_1 rfl rfl) n494888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494888_1_0 n494888_1_1 rfl rfl) n494888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494888_2_0 n494888_2_1 rfl rfl) n494888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494888_3_0 n494888_3_1 rfl rfl) n494888_3_2 rfl (by rw [mus10_len]))

theorem good919789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919789 gram919789
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_0_0 n919789_0_1 rfl rfl) n919789_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_1_0 n919789_1_1 rfl rfl) n919789_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_2_0 n919789_2_1 rfl rfl) n919789_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_3_0 n919789_3_1 rfl rfl) n919789_3_2 rfl (by rw [mus12_len]))

theorem good920431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920431 gram920431
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_0_0 n920431_0_1 rfl rfl) n920431_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_1_0 n920431_1_1 rfl rfl) n920431_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_2_0 n920431_2_1 rfl rfl) n920431_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_3_0 n920431_3_1 rfl rfl) n920431_3_2 rfl (by rw [mus12_len]))

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920432 gram920432
    (nodeRunPsiXL_append n920432_0_0 n920432_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920432_1_0 n920432_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920432_2_0 n920432_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920432_3_0 n920432_3_1 rfl (by rw [mus7_len]))

theorem good494905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494905 :=
  Sausage.Small.P55.Rows.U22894.unit H

theorem good494906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494906 :=
  Sausage.Small.P55.Rows.U22893.unit H

theorem good919791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919791 gram919791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_0_0 n919791_0_1 rfl rfl) n919791_0_2 rfl rfl) n919791_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_1_0 n919791_1_1 rfl rfl) n919791_1_2 rfl rfl) n919791_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_2_0 n919791_2_1 rfl rfl) n919791_2_2 rfl rfl) n919791_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_3_0 n919791_3_1 rfl rfl) n919791_3_2 rfl rfl) n919791_3_3 rfl (by rw [mus16_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl (by rw [mus14_len]))

theorem good494902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494902 gram494902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494902_0_0 n494902_0_1 rfl rfl) n494902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494902_1_0 n494902_1_1 rfl rfl) n494902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494902_2_0 n494902_2_1 rfl rfl) n494902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494902_3_0 n494902_3_1 rfl rfl) n494902_3_2 rfl (by rw [mus12_len]))

theorem good494900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494900 gram494900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494900_0_0 n494900_0_1 rfl rfl) n494900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494900_1_0 n494900_1_1 rfl rfl) n494900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494900_2_0 n494900_2_1 rfl rfl) n494900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494900_3_0 n494900_3_1 rfl rfl) n494900_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494891 H) (allFloors_cons (good494892 H) (allFloors_cons (good494890 H) (allFloors_cons (good494888 H) (allFloors_cons (good919789 H) (allFloors_cons (good920431 H) (allFloors_cons (good920432 H) (allFloors_cons (good494905 H) (allFloors_cons (good494906 H) (allFloors_cons (good919791 H) (allFloors_cons (good919792 H) (allFloors_cons (good494902 H) (allFloors_cons (good494900 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53435
