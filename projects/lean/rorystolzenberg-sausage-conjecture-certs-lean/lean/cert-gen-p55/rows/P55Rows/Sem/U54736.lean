import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54736
import P55Rows.Sem.U49815
import P55Rows.Sem.U49814
import P55Rows.Sem.U49813

/-!
# (5,5) certificate: unit U54736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43535 :=
  Sausage.Small.P55.Rows.U49815.unit H

theorem good43547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43547 :=
  Sausage.Small.P55.Rows.U49814.unit H

theorem good43561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43561 gram43561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43561_0_0 n43561_0_1 rfl rfl) n43561_0_2 rfl rfl) n43561_0_3 rfl rfl) n43561_0_4 rfl rfl) n43561_0_5 rfl rfl) n43561_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43561_1_0 n43561_1_1 rfl rfl) n43561_1_2 rfl rfl) n43561_1_3 rfl rfl) n43561_1_4 rfl rfl) n43561_1_5 rfl rfl) n43561_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43561_2_0 n43561_2_1 rfl rfl) n43561_2_2 rfl rfl) n43561_2_3 rfl rfl) n43561_2_4 rfl rfl) n43561_2_5 rfl rfl) n43561_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43561_3_0 n43561_3_1 rfl rfl) n43561_3_2 rfl rfl) n43561_3_3 rfl rfl) n43561_3_4 rfl rfl) n43561_3_5 rfl rfl) n43561_3_6 rfl (by rw [mus32_len]))

theorem good43562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43562 :=
  Sausage.Small.P55.Rows.U49813.unit H

theorem good43560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43560 gram43560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43560_0_0 n43560_0_1 rfl rfl) n43560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43560_1_0 n43560_1_1 rfl rfl) n43560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43560_2_0 n43560_2_1 rfl rfl) n43560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43560_3_0 n43560_3_1 rfl rfl) n43560_3_2 rfl (by rw [mus14_len]))

theorem good43558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43558 gram43558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43558_0_0 n43558_0_1 rfl rfl) n43558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43558_1_0 n43558_1_1 rfl rfl) n43558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43558_2_0 n43558_2_1 rfl rfl) n43558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43558_3_0 n43558_3_1 rfl rfl) n43558_3_2 rfl (by rw [mus12_len]))

theorem good43556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv43556 gram43556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43556_0_0 n43556_0_1 rfl rfl) n43556_0_2 rfl rfl) n43556_0_3 rfl rfl) n43556_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43556_1_0 n43556_1_1 rfl rfl) n43556_1_2 rfl rfl) n43556_1_3 rfl rfl) n43556_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43556_2_0 n43556_2_1 rfl rfl) n43556_2_2 rfl rfl) n43556_2_3 rfl rfl) n43556_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43556_3_0 n43556_3_1 rfl rfl) n43556_3_2 rfl rfl) n43556_3_3 rfl rfl) n43556_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43535 H) (allFloors_cons (good43547 H) (allFloors_cons (good43561 H) (allFloors_cons (good43562 H) (allFloors_cons (good43560 H) (allFloors_cons (good43558 H) (allFloors_cons (good43556 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54736
