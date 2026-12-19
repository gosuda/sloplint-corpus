import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23677

/-!
# (5,5) certificate: unit U23677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483709 gram483709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483709_0_0 n483709_0_1 rfl rfl) n483709_0_2 rfl rfl) n483709_0_3 rfl rfl) n483709_0_4 rfl rfl) n483709_0_5 rfl rfl) n483709_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483709_1_0 n483709_1_1 rfl rfl) n483709_1_2 rfl rfl) n483709_1_3 rfl rfl) n483709_1_4 rfl rfl) n483709_1_5 rfl rfl) n483709_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483709_2_0 n483709_2_1 rfl rfl) n483709_2_2 rfl rfl) n483709_2_3 rfl rfl) n483709_2_4 rfl rfl) n483709_2_5 rfl rfl) n483709_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483709_3_0 n483709_3_1 rfl rfl) n483709_3_2 rfl rfl) n483709_3_3 rfl rfl) n483709_3_4 rfl rfl) n483709_3_5 rfl rfl) n483709_3_6 rfl (by rw [mus32_len]))

theorem good483710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483710 gram483710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483710_0_0 n483710_0_1 rfl rfl) n483710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483710_1_0 n483710_1_1 rfl rfl) n483710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483710_2_0 n483710_2_1 rfl rfl) n483710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483710_3_0 n483710_3_1 rfl rfl) n483710_3_2 rfl (by rw [mus10_len]))

theorem good483708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483708 gram483708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483708_0_0 n483708_0_1 rfl rfl) n483708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483708_1_0 n483708_1_1 rfl rfl) n483708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483708_2_0 n483708_2_1 rfl rfl) n483708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483708_3_0 n483708_3_1 rfl rfl) n483708_3_2 rfl (by rw [mus14_len]))

theorem good483713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483713 gram483713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483713_0_0 n483713_0_1 rfl rfl) n483713_0_2 rfl rfl) n483713_0_3 rfl rfl) n483713_0_4 rfl rfl) n483713_0_5 rfl rfl) n483713_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483713_1_0 n483713_1_1 rfl rfl) n483713_1_2 rfl rfl) n483713_1_3 rfl rfl) n483713_1_4 rfl rfl) n483713_1_5 rfl rfl) n483713_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483713_2_0 n483713_2_1 rfl rfl) n483713_2_2 rfl rfl) n483713_2_3 rfl rfl) n483713_2_4 rfl rfl) n483713_2_5 rfl rfl) n483713_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483713_3_0 n483713_3_1 rfl rfl) n483713_3_2 rfl rfl) n483713_3_3 rfl rfl) n483713_3_4 rfl rfl) n483713_3_5 rfl rfl) n483713_3_6 rfl (by rw [mus32_len]))

theorem good483714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483714 gram483714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483714_0_0 n483714_0_1 rfl rfl) n483714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483714_1_0 n483714_1_1 rfl rfl) n483714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483714_2_0 n483714_2_1 rfl rfl) n483714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483714_3_0 n483714_3_1 rfl rfl) n483714_3_2 rfl (by rw [mus10_len]))

theorem good483712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483712 gram483712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483712_0_0 n483712_0_1 rfl rfl) n483712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483712_1_0 n483712_1_1 rfl rfl) n483712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483712_2_0 n483712_2_1 rfl rfl) n483712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483712_3_0 n483712_3_1 rfl rfl) n483712_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483709 H) (allFloors_cons (good483710 H) (allFloors_cons (good483708 H) (allFloors_cons (good483713 H) (allFloors_cons (good483714 H) (allFloors_cons (good483712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23677
