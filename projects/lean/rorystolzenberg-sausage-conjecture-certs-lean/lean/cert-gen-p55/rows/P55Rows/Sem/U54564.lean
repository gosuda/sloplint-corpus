import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54564
import P55Rows.Sem.U47927
import P55Rows.Sem.U47926
import P55Rows.Sem.U47925
import P55Rows.Sem.U47924
import P55Rows.Sem.U47923

/-!
# (5,5) certificate: unit U54564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74579 :=
  Sausage.Small.P55.Rows.U47927.unit H

theorem good74580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74580 :=
  Sausage.Small.P55.Rows.U47926.unit H

theorem good74578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74578 gram74578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74578_0_0 n74578_0_1 rfl rfl) n74578_0_2 rfl rfl) n74578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74578_1_0 n74578_1_1 rfl rfl) n74578_1_2 rfl rfl) n74578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74578_2_0 n74578_2_1 rfl rfl) n74578_2_2 rfl rfl) n74578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74578_3_0 n74578_3_1 rfl rfl) n74578_3_2 rfl rfl) n74578_3_3 rfl (by rw [mus16_len]))

theorem good74576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74576 gram74576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74576_0_0 n74576_0_1 rfl rfl) n74576_0_2 rfl rfl) n74576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74576_1_0 n74576_1_1 rfl rfl) n74576_1_2 rfl rfl) n74576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74576_2_0 n74576_2_1 rfl rfl) n74576_2_2 rfl rfl) n74576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74576_3_0 n74576_3_1 rfl rfl) n74576_3_2 rfl rfl) n74576_3_3 rfl (by rw [mus16_len]))

theorem good74574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74574 gram74574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74574_0_0 n74574_0_1 rfl rfl) n74574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74574_1_0 n74574_1_1 rfl rfl) n74574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74574_2_0 n74574_2_1 rfl rfl) n74574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74574_3_0 n74574_3_1 rfl rfl) n74574_3_2 rfl (by rw [mus14_len]))

theorem good74607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74607 :=
  Sausage.Small.P55.Rows.U47925.unit H

theorem good74608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74608 gram74608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74608_0_0 n74608_0_1 rfl rfl) n74608_0_2 rfl rfl) n74608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74608_1_0 n74608_1_1 rfl rfl) n74608_1_2 rfl rfl) n74608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74608_2_0 n74608_2_1 rfl rfl) n74608_2_2 rfl rfl) n74608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74608_3_0 n74608_3_1 rfl rfl) n74608_3_2 rfl rfl) n74608_3_3 rfl (by rw [mus18_len]))

theorem good74641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74641 :=
  Sausage.Small.P55.Rows.U47924.unit H

theorem good74642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74642 gram74642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74642_0_0 n74642_0_1 rfl rfl) n74642_0_2 rfl rfl) n74642_0_3 rfl rfl) n74642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74642_1_0 n74642_1_1 rfl rfl) n74642_1_2 rfl rfl) n74642_1_3 rfl rfl) n74642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74642_2_0 n74642_2_1 rfl rfl) n74642_2_2 rfl rfl) n74642_2_3 rfl rfl) n74642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74642_3_0 n74642_3_1 rfl rfl) n74642_3_2 rfl rfl) n74642_3_3 rfl rfl) n74642_3_4 rfl (by rw [mus20_len]))

theorem good74640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74640 gram74640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74640_0_0 n74640_0_1 rfl rfl) n74640_0_2 rfl rfl) n74640_0_3 rfl rfl) n74640_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74640_1_0 n74640_1_1 rfl rfl) n74640_1_2 rfl rfl) n74640_1_3 rfl rfl) n74640_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74640_2_0 n74640_2_1 rfl rfl) n74640_2_2 rfl rfl) n74640_2_3 rfl rfl) n74640_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74640_3_0 n74640_3_1 rfl rfl) n74640_3_2 rfl rfl) n74640_3_3 rfl rfl) n74640_3_4 rfl (by rw [mus20_len]))

theorem good74638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74638 gram74638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74638_0_0 n74638_0_1 rfl rfl) n74638_0_2 rfl rfl) n74638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74638_1_0 n74638_1_1 rfl rfl) n74638_1_2 rfl rfl) n74638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74638_2_0 n74638_2_1 rfl rfl) n74638_2_2 rfl rfl) n74638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74638_3_0 n74638_3_1 rfl rfl) n74638_3_2 rfl rfl) n74638_3_3 rfl (by rw [mus16_len]))

theorem good74636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74636 :=
  Sausage.Small.P55.Rows.U47923.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74579 H) (allFloors_cons (good74580 H) (allFloors_cons (good74578 H) (allFloors_cons (good74576 H) (allFloors_cons (good74574 H) (allFloors_cons (good74607 H) (allFloors_cons (good74608 H) (allFloors_cons (good74641 H) (allFloors_cons (good74642 H) (allFloors_cons (good74640 H) (allFloors_cons (good74638 H) (allFloors_cons (good74636 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54564
