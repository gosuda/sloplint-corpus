import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53761
import P55Rows.Sem.U29638
import P55Rows.Sem.U29637
import P55Rows.Sem.U29636
import P55Rows.Sem.U29635

/-!
# (5,5) certificate: unit U53761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374639 :=
  Sausage.Small.P55.Rows.U29638.unit H

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl (by rw [mus12_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus12_len]))

theorem good374638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374638 gram374638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374638_0_0 n374638_0_1 rfl rfl) n374638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374638_1_0 n374638_1_1 rfl rfl) n374638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374638_2_0 n374638_2_1 rfl rfl) n374638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374638_3_0 n374638_3_1 rfl rfl) n374638_3_2 rfl (by rw [mus14_len]))

theorem good374675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374675 :=
  Sausage.Small.P55.Rows.U29637.unit H

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921640 gram921640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl rfl) n921640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl rfl) n921640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl rfl) n921640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl rfl) n921640_3_2 rfl (by rw [mus10_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus14_len]))

theorem good374674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374674 gram374674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374674_0_0 n374674_0_1 rfl rfl) n374674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374674_1_0 n374674_1_1 rfl rfl) n374674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374674_2_0 n374674_2_1 rfl rfl) n374674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374674_3_0 n374674_3_1 rfl rfl) n374674_3_2 rfl (by rw [mus14_len]))

theorem good374709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374709 :=
  Sausage.Small.P55.Rows.U29636.unit H

theorem good374710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374710 :=
  Sausage.Small.P55.Rows.U29635.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374639 H) (allFloors_cons (good920690 H) (allFloors_cons (good919746 H) (allFloors_cons (good374638 H) (allFloors_cons (good374675 H) (allFloors_cons (good921640 H) (allFloors_cons (good919748 H) (allFloors_cons (good374674 H) (allFloors_cons (good374709 H) (allFloors_cons (good374710 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53761
