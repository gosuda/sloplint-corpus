import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54735
import P55Rows.Sem.U49812
import P55Rows.Sem.U49811
import P55Rows.Sem.U49810
import P55Rows.Sem.U49809
import P55Rows.Sem.U49808

/-!
# (5,5) certificate: unit U54735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43573 :=
  Sausage.Small.P55.Rows.U49812.unit H

theorem good43579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43579 :=
  Sausage.Small.P55.Rows.U49811.unit H

theorem good43580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43580 gram43580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43580_0_0 n43580_0_1 rfl rfl) n43580_0_2 rfl rfl) n43580_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43580_1_0 n43580_1_1 rfl rfl) n43580_1_2 rfl rfl) n43580_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43580_2_0 n43580_2_1 rfl rfl) n43580_2_2 rfl rfl) n43580_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43580_3_0 n43580_3_1 rfl rfl) n43580_3_2 rfl rfl) n43580_3_3 rfl (by rw [mus18_len]))

theorem good43599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43599 :=
  Sausage.Small.P55.Rows.U49810.unit H

theorem good43600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43600 gram43600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43600_0_0 n43600_0_1 rfl rfl) n43600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43600_1_0 n43600_1_1 rfl rfl) n43600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43600_2_0 n43600_2_1 rfl rfl) n43600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43600_3_0 n43600_3_1 rfl rfl) n43600_3_2 rfl (by rw [mus14_len]))

theorem good43598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43598 gram43598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43598_0_0 n43598_0_1 rfl rfl) n43598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43598_1_0 n43598_1_1 rfl rfl) n43598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43598_2_0 n43598_2_1 rfl rfl) n43598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43598_3_0 n43598_3_1 rfl rfl) n43598_3_2 rfl (by rw [mus14_len]))

theorem good43596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv43596 gram43596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43596_0_0 n43596_0_1 rfl rfl) n43596_0_2 rfl rfl) n43596_0_3 rfl rfl) n43596_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43596_1_0 n43596_1_1 rfl rfl) n43596_1_2 rfl rfl) n43596_1_3 rfl rfl) n43596_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43596_2_0 n43596_2_1 rfl rfl) n43596_2_2 rfl rfl) n43596_2_3 rfl rfl) n43596_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43596_3_0 n43596_3_1 rfl rfl) n43596_3_2 rfl rfl) n43596_3_3 rfl rfl) n43596_3_4 rfl (by rw [mus20_len]))

theorem good43621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43621 :=
  Sausage.Small.P55.Rows.U49809.unit H

theorem good43622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43622 :=
  Sausage.Small.P55.Rows.U49808.unit H

theorem good43620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43620 gram43620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43620_0_0 n43620_0_1 rfl rfl) n43620_0_2 rfl rfl) n43620_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43620_1_0 n43620_1_1 rfl rfl) n43620_1_2 rfl rfl) n43620_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43620_2_0 n43620_2_1 rfl rfl) n43620_2_2 rfl rfl) n43620_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43620_3_0 n43620_3_1 rfl rfl) n43620_3_2 rfl rfl) n43620_3_3 rfl (by rw [mus16_len]))

theorem good43618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43618 gram43618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43618_0_0 n43618_0_1 rfl rfl) n43618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43618_1_0 n43618_1_1 rfl rfl) n43618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43618_2_0 n43618_2_1 rfl rfl) n43618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43618_3_0 n43618_3_1 rfl rfl) n43618_3_2 rfl (by rw [mus14_len]))

theorem good43616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43616 gram43616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43616_0_0 n43616_0_1 rfl rfl) n43616_0_2 rfl rfl) n43616_0_3 rfl rfl) n43616_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43616_1_0 n43616_1_1 rfl rfl) n43616_1_2 rfl rfl) n43616_1_3 rfl rfl) n43616_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43616_2_0 n43616_2_1 rfl rfl) n43616_2_2 rfl rfl) n43616_2_3 rfl rfl) n43616_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43616_3_0 n43616_3_1 rfl rfl) n43616_3_2 rfl rfl) n43616_3_3 rfl rfl) n43616_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43573 H) (allFloors_cons (good43579 H) (allFloors_cons (good43580 H) (allFloors_cons (good43599 H) (allFloors_cons (good43600 H) (allFloors_cons (good43598 H) (allFloors_cons (good43596 H) (allFloors_cons (good43621 H) (allFloors_cons (good43622 H) (allFloors_cons (good43620 H) (allFloors_cons (good43618 H) (allFloors_cons (good43616 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54735
