import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54815
import P55Rows.Sem.U51327
import P55Rows.Sem.U51326
import P55Rows.Sem.U51325
import P55Rows.Sem.U51324
import P55Rows.Sem.U51323
import P55Rows.Sem.U51322
import P55Rows.Sem.U51321
import P55Rows.Sem.U51320
import P55Rows.Sem.U51319
import P55Rows.Sem.U51318
import P55Rows.Sem.U51317
import P55Rows.Sem.U51316
import P55Rows.Sem.U51315
import P55Rows.Sem.U51314
import P55Rows.Sem.U51313
import P55Rows.Sem.U51312
import P55Rows.Sem.U51311
import P55Rows.Sem.U51310
import P55Rows.Sem.U51309
import P55Rows.Sem.U51308
import P55Rows.Sem.U51307
import P55Rows.Sem.U51306

/-!
# (5,5) certificate: unit U54815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good17605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17605 :=
  Sausage.Small.P55.Rows.U51327.unit H

theorem good17606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17606 :=
  Sausage.Small.P55.Rows.U51326.unit H

theorem good17604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17604 :=
  Sausage.Small.P55.Rows.U51325.unit H

theorem good17602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17602 gram17602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17602_0_0 n17602_0_1 rfl rfl) n17602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17602_1_0 n17602_1_1 rfl rfl) n17602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17602_2_0 n17602_2_1 rfl rfl) n17602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17602_3_0 n17602_3_1 rfl rfl) n17602_3_2 rfl (by rw [mus12_len]))

theorem good17600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv17600 gram17600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17600_0_0 n17600_0_1 rfl rfl) n17600_0_2 rfl rfl) n17600_0_3 rfl rfl) n17600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17600_1_0 n17600_1_1 rfl rfl) n17600_1_2 rfl rfl) n17600_1_3 rfl rfl) n17600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17600_2_0 n17600_2_1 rfl rfl) n17600_2_2 rfl rfl) n17600_2_3 rfl rfl) n17600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17600_3_0 n17600_3_1 rfl rfl) n17600_3_2 rfl rfl) n17600_3_3 rfl rfl) n17600_3_4 rfl (by rw [mus20_len]))

theorem good17598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv17598 gram17598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17598_0_0 n17598_0_1 rfl rfl) n17598_0_2 rfl rfl) n17598_0_3 rfl rfl) n17598_0_4 rfl rfl) n17598_0_5 rfl rfl) n17598_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17598_1_0 n17598_1_1 rfl rfl) n17598_1_2 rfl rfl) n17598_1_3 rfl rfl) n17598_1_4 rfl rfl) n17598_1_5 rfl rfl) n17598_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17598_2_0 n17598_2_1 rfl rfl) n17598_2_2 rfl rfl) n17598_2_3 rfl rfl) n17598_2_4 rfl rfl) n17598_2_5 rfl rfl) n17598_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17598_3_0 n17598_3_1 rfl rfl) n17598_3_2 rfl rfl) n17598_3_3 rfl rfl) n17598_3_4 rfl rfl) n17598_3_5 rfl rfl) n17598_3_6 rfl (by rw [mus32_len]))

theorem good17645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17645 :=
  Sausage.Small.P55.Rows.U51324.unit H

theorem good17646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17646 :=
  Sausage.Small.P55.Rows.U51323.unit H

theorem good17644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv17644 gram17644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17644_0_0 n17644_0_1 rfl rfl) n17644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17644_1_0 n17644_1_1 rfl rfl) n17644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17644_2_0 n17644_2_1 rfl rfl) n17644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17644_3_0 n17644_3_1 rfl rfl) n17644_3_2 rfl (by rw [mus14_len]))

theorem good17642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv17642 gram17642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17642_0_0 n17642_0_1 rfl rfl) n17642_0_2 rfl rfl) n17642_0_3 rfl rfl) n17642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17642_1_0 n17642_1_1 rfl rfl) n17642_1_2 rfl rfl) n17642_1_3 rfl rfl) n17642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17642_2_0 n17642_2_1 rfl rfl) n17642_2_2 rfl rfl) n17642_2_3 rfl rfl) n17642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17642_3_0 n17642_3_1 rfl rfl) n17642_3_2 rfl rfl) n17642_3_3 rfl rfl) n17642_3_4 rfl (by rw [mus24_len]))

theorem good17640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17640 :=
  Sausage.Small.P55.Rows.U51322.unit H

theorem good17685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17685 :=
  Sausage.Small.P55.Rows.U51321.unit H

theorem good17686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv17686 gram17686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17686_0_0 n17686_0_1 rfl rfl) n17686_0_2 rfl rfl) n17686_0_3 rfl rfl) n17686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17686_1_0 n17686_1_1 rfl rfl) n17686_1_2 rfl rfl) n17686_1_3 rfl rfl) n17686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17686_2_0 n17686_2_1 rfl rfl) n17686_2_2 rfl rfl) n17686_2_3 rfl rfl) n17686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17686_3_0 n17686_3_1 rfl rfl) n17686_3_2 rfl rfl) n17686_3_3 rfl rfl) n17686_3_4 rfl (by rw [mus24_len]))

theorem good17684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17684 :=
  Sausage.Small.P55.Rows.U51320.unit H

theorem good17719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17719 :=
  Sausage.Small.P55.Rows.U51319.unit H

theorem good17720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17720 :=
  Sausage.Small.P55.Rows.U51318.unit H

theorem good17747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17747 :=
  Sausage.Small.P55.Rows.U51317.unit H

theorem good17748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17748 :=
  Sausage.Small.P55.Rows.U51316.unit H

theorem good17773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17773 :=
  Sausage.Small.P55.Rows.U51315.unit H

theorem good17785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17785 :=
  Sausage.Small.P55.Rows.U51314.unit H

theorem good17786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17786 :=
  Sausage.Small.P55.Rows.U51313.unit H

theorem good17807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17807 :=
  Sausage.Small.P55.Rows.U51312.unit H

theorem good17819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17819 :=
  Sausage.Small.P55.Rows.U51311.unit H

theorem good17820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17820 :=
  Sausage.Small.P55.Rows.U51310.unit H

theorem good17843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17843 :=
  Sausage.Small.P55.Rows.U51309.unit H

theorem good17844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17844 :=
  Sausage.Small.P55.Rows.U51308.unit H

theorem good17861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17861 :=
  Sausage.Small.P55.Rows.U51307.unit H

theorem good17862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17862 :=
  Sausage.Small.P55.Rows.U51306.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good17605 H) (allFloors_cons (good17606 H) (allFloors_cons (good17604 H) (allFloors_cons (good17602 H) (allFloors_cons (good17600 H) (allFloors_cons (good17598 H) (allFloors_cons (good17645 H) (allFloors_cons (good17646 H) (allFloors_cons (good17644 H) (allFloors_cons (good17642 H) (allFloors_cons (good17640 H) (allFloors_cons (good17685 H) (allFloors_cons (good17686 H) (allFloors_cons (good17684 H) (allFloors_cons (good17719 H) (allFloors_cons (good17720 H) (allFloors_cons (good17747 H) (allFloors_cons (good17748 H) (allFloors_cons (good17773 H) (allFloors_cons (good17785 H) (allFloors_cons (good17786 H) (allFloors_cons (good17807 H) (allFloors_cons (good17819 H) (allFloors_cons (good17820 H) (allFloors_cons (good17843 H) (allFloors_cons (good17844 H) (allFloors_cons (good17861 H) (allFloors_cons (good17862 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54815
