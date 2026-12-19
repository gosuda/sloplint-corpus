import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54874
import P55Rows.Sem.U51815
import P55Rows.Sem.U51814
import P55Rows.Sem.U51813
import P55Rows.Sem.U51812
import P55Rows.Sem.U51811
import P55Rows.Sem.U51810
import P55Rows.Sem.U51809
import P55Rows.Sem.U51808

/-!
# (5,5) certificate: unit U54874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10609 gram10609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10609_0_0 n10609_0_1 rfl rfl) n10609_0_2 rfl rfl) n10609_0_3 rfl rfl) n10609_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10609_1_0 n10609_1_1 rfl rfl) n10609_1_2 rfl rfl) n10609_1_3 rfl rfl) n10609_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10609_2_0 n10609_2_1 rfl rfl) n10609_2_2 rfl rfl) n10609_2_3 rfl rfl) n10609_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10609_3_0 n10609_3_1 rfl rfl) n10609_3_2 rfl rfl) n10609_3_3 rfl rfl) n10609_3_4 rfl (by rw [mus24_len]))

theorem good10611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10611 gram10611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10611_0_0 n10611_0_1 rfl rfl) n10611_0_2 rfl rfl) n10611_0_3 rfl rfl) n10611_0_4 rfl rfl) n10611_0_5 rfl rfl) n10611_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10611_1_0 n10611_1_1 rfl rfl) n10611_1_2 rfl rfl) n10611_1_3 rfl rfl) n10611_1_4 rfl rfl) n10611_1_5 rfl rfl) n10611_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10611_2_0 n10611_2_1 rfl rfl) n10611_2_2 rfl rfl) n10611_2_3 rfl rfl) n10611_2_4 rfl rfl) n10611_2_5 rfl rfl) n10611_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10611_3_0 n10611_3_1 rfl rfl) n10611_3_2 rfl rfl) n10611_3_3 rfl rfl) n10611_3_4 rfl rfl) n10611_3_5 rfl rfl) n10611_3_6 rfl (by rw [mus32_len]))

theorem good10612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10612 :=
  Sausage.Small.P55.Rows.U51815.unit H

theorem good10621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10621 :=
  Sausage.Small.P55.Rows.U51814.unit H

theorem good10633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10633 :=
  Sausage.Small.P55.Rows.U51813.unit H

theorem good10634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10634 :=
  Sausage.Small.P55.Rows.U51812.unit H

theorem good10651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10651 :=
  Sausage.Small.P55.Rows.U51811.unit H

theorem good10663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10663 :=
  Sausage.Small.P55.Rows.U51810.unit H

theorem good10677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10677 :=
  Sausage.Small.P55.Rows.U51809.unit H

theorem good10678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10678 :=
  Sausage.Small.P55.Rows.U51808.unit H

theorem good10676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10676 gram10676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10676_0_0 n10676_0_1 rfl rfl) n10676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10676_1_0 n10676_1_1 rfl rfl) n10676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10676_2_0 n10676_2_1 rfl rfl) n10676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10676_3_0 n10676_3_1 rfl rfl) n10676_3_2 rfl (by rw [mus12_len]))

theorem good10674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10674 gram10674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10674_0_0 n10674_0_1 rfl rfl) n10674_0_2 rfl rfl) n10674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10674_1_0 n10674_1_1 rfl rfl) n10674_1_2 rfl rfl) n10674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10674_2_0 n10674_2_1 rfl rfl) n10674_2_2 rfl rfl) n10674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10674_3_0 n10674_3_1 rfl rfl) n10674_3_2 rfl rfl) n10674_3_3 rfl (by rw [mus16_len]))

theorem good10672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10672 gram10672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10672_0_0 n10672_0_1 rfl rfl) n10672_0_2 rfl rfl) n10672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10672_1_0 n10672_1_1 rfl rfl) n10672_1_2 rfl rfl) n10672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10672_2_0 n10672_2_1 rfl rfl) n10672_2_2 rfl rfl) n10672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10672_3_0 n10672_3_1 rfl rfl) n10672_3_2 rfl rfl) n10672_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10609 H) (allFloors_cons (good10611 H) (allFloors_cons (good10612 H) (allFloors_cons (good10621 H) (allFloors_cons (good10633 H) (allFloors_cons (good10634 H) (allFloors_cons (good10651 H) (allFloors_cons (good10663 H) (allFloors_cons (good10677 H) (allFloors_cons (good10678 H) (allFloors_cons (good10676 H) (allFloors_cons (good10674 H) (allFloors_cons (good10672 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54874
