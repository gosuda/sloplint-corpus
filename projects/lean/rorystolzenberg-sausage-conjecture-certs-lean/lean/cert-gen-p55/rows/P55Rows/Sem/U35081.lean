import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35081

/-!
# (5,5) certificate: unit U35081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283555 gram283555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283555_0_0 n283555_0_1 rfl rfl) n283555_0_2 rfl rfl) n283555_0_3 rfl rfl) n283555_0_4 rfl rfl) n283555_0_5 rfl rfl) n283555_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283555_1_0 n283555_1_1 rfl rfl) n283555_1_2 rfl rfl) n283555_1_3 rfl rfl) n283555_1_4 rfl rfl) n283555_1_5 rfl rfl) n283555_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283555_2_0 n283555_2_1 rfl rfl) n283555_2_2 rfl rfl) n283555_2_3 rfl rfl) n283555_2_4 rfl rfl) n283555_2_5 rfl rfl) n283555_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283555_3_0 n283555_3_1 rfl rfl) n283555_3_2 rfl rfl) n283555_3_3 rfl rfl) n283555_3_4 rfl rfl) n283555_3_5 rfl rfl) n283555_3_6 rfl (by rw [mus32_len]))

theorem good283556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283556 gram283556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283556_0_0 n283556_0_1 rfl rfl) n283556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283556_1_0 n283556_1_1 rfl rfl) n283556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283556_2_0 n283556_2_1 rfl rfl) n283556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283556_3_0 n283556_3_1 rfl rfl) n283556_3_2 rfl (by rw [mus12_len]))

theorem good922807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922807 gram922807
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_0_0 n922807_0_1 rfl rfl) n922807_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_1_0 n922807_1_1 rfl rfl) n922807_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_2_0 n922807_2_1 rfl rfl) n922807_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_3_0 n922807_3_1 rfl rfl) n922807_3_2 rfl (by rw [mus14_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920302 gram920302
    (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl (by rw [mus8_len]))

theorem good919990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919990 gram919990
    (nodeRunPsiXL_append n919990_0_0 n919990_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919990_1_0 n919990_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919990_2_0 n919990_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919990_3_0 n919990_3_1 rfl (by rw [mus8_len]))

theorem good283562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283562 gram283562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283562_0_0 n283562_0_1 rfl rfl) n283562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283562_1_0 n283562_1_1 rfl rfl) n283562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283562_2_0 n283562_2_1 rfl rfl) n283562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283562_3_0 n283562_3_1 rfl rfl) n283562_3_2 rfl (by rw [mus12_len]))

theorem good283560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283560 gram283560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283560_0_0 n283560_0_1 rfl rfl) n283560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283560_1_0 n283560_1_1 rfl rfl) n283560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283560_2_0 n283560_2_1 rfl rfl) n283560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283560_3_0 n283560_3_1 rfl rfl) n283560_3_2 rfl (by rw [mus12_len]))

theorem good283558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283558 gram283558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283558_0_0 n283558_0_1 rfl rfl) n283558_0_2 rfl rfl) n283558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283558_1_0 n283558_1_1 rfl rfl) n283558_1_2 rfl rfl) n283558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283558_2_0 n283558_2_1 rfl rfl) n283558_2_2 rfl rfl) n283558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283558_3_0 n283558_3_1 rfl rfl) n283558_3_2 rfl rfl) n283558_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283555 H) (allFloors_cons (good283556 H) (allFloors_cons (good922807 H) (allFloors_cons (good920302 H) (allFloors_cons (good919990 H) (allFloors_cons (good283562 H) (allFloors_cons (good283560 H) (allFloors_cons (good283558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35081
