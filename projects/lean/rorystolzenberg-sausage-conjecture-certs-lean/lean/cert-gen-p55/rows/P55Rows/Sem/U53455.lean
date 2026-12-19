import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53455
import P55Rows.Sem.U23208
import P55Rows.Sem.U23207
import P55Rows.Sem.U23206
import P55Rows.Sem.U23205
import P55Rows.Sem.U23204
import P55Rows.Sem.U23203

/-!
# (5,5) certificate: unit U53455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489773 :=
  Sausage.Small.P55.Rows.U23208.unit H

theorem good489774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489774 :=
  Sausage.Small.P55.Rows.U23207.unit H

theorem good489795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489795 :=
  Sausage.Small.P55.Rows.U23206.unit H

theorem good489796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489796 :=
  Sausage.Small.P55.Rows.U23205.unit H

theorem good489794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489794 gram489794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489794_0_0 n489794_0_1 rfl rfl) n489794_0_2 rfl rfl) n489794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489794_1_0 n489794_1_1 rfl rfl) n489794_1_2 rfl rfl) n489794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489794_2_0 n489794_2_1 rfl rfl) n489794_2_2 rfl rfl) n489794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489794_3_0 n489794_3_1 rfl rfl) n489794_3_2 rfl rfl) n489794_3_3 rfl (by rw [mus16_len]))

theorem good489792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489792 gram489792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489792_0_0 n489792_0_1 rfl rfl) n489792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489792_1_0 n489792_1_1 rfl rfl) n489792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489792_2_0 n489792_2_1 rfl rfl) n489792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489792_3_0 n489792_3_1 rfl rfl) n489792_3_2 rfl (by rw [mus12_len]))

theorem good489790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489790 gram489790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489790_0_0 n489790_0_1 rfl rfl) n489790_0_2 rfl rfl) n489790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489790_1_0 n489790_1_1 rfl rfl) n489790_1_2 rfl rfl) n489790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489790_2_0 n489790_2_1 rfl rfl) n489790_2_2 rfl rfl) n489790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489790_3_0 n489790_3_1 rfl rfl) n489790_3_2 rfl rfl) n489790_3_3 rfl (by rw [mus16_len]))

theorem good489817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489817 :=
  Sausage.Small.P55.Rows.U23204.unit H

theorem good489818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489818 :=
  Sausage.Small.P55.Rows.U23203.unit H

theorem good489816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489816 gram489816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489816_0_0 n489816_0_1 rfl rfl) n489816_0_2 rfl rfl) n489816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489816_1_0 n489816_1_1 rfl rfl) n489816_1_2 rfl rfl) n489816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489816_2_0 n489816_2_1 rfl rfl) n489816_2_2 rfl rfl) n489816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489816_3_0 n489816_3_1 rfl rfl) n489816_3_2 rfl rfl) n489816_3_3 rfl (by rw [mus16_len]))

theorem good489814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489814 gram489814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489814_0_0 n489814_0_1 rfl rfl) n489814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489814_1_0 n489814_1_1 rfl rfl) n489814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489814_2_0 n489814_2_1 rfl rfl) n489814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489814_3_0 n489814_3_1 rfl rfl) n489814_3_2 rfl (by rw [mus12_len]))

theorem good489812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489812 gram489812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489812_0_0 n489812_0_1 rfl rfl) n489812_0_2 rfl rfl) n489812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489812_1_0 n489812_1_1 rfl rfl) n489812_1_2 rfl rfl) n489812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489812_2_0 n489812_2_1 rfl rfl) n489812_2_2 rfl rfl) n489812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489812_3_0 n489812_3_1 rfl rfl) n489812_3_2 rfl rfl) n489812_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489773 H) (allFloors_cons (good489774 H) (allFloors_cons (good489795 H) (allFloors_cons (good489796 H) (allFloors_cons (good489794 H) (allFloors_cons (good489792 H) (allFloors_cons (good489790 H) (allFloors_cons (good489817 H) (allFloors_cons (good489818 H) (allFloors_cons (good489816 H) (allFloors_cons (good489814 H) (allFloors_cons (good489812 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53455
