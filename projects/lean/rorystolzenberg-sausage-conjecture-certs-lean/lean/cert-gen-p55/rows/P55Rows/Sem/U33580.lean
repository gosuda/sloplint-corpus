import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33580

/-!
# (5,5) certificate: unit U33580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309720 gram309720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309720_0_0 n309720_0_1 rfl rfl) n309720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309720_1_0 n309720_1_1 rfl rfl) n309720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309720_2_0 n309720_2_1 rfl rfl) n309720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309720_3_0 n309720_3_1 rfl rfl) n309720_3_2 rfl (by rw [mus14_len]))

theorem good309724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv309724 gram309724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309724_0_0 n309724_0_1 rfl rfl) n309724_0_2 rfl rfl) n309724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309724_1_0 n309724_1_1 rfl rfl) n309724_1_2 rfl rfl) n309724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309724_2_0 n309724_2_1 rfl rfl) n309724_2_2 rfl rfl) n309724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309724_3_0 n309724_3_1 rfl rfl) n309724_3_2 rfl rfl) n309724_3_3 rfl (by rw [mus16_len]))

theorem good309730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309730 gram309730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309730_0_0 n309730_0_1 rfl rfl) n309730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309730_1_0 n309730_1_1 rfl rfl) n309730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309730_2_0 n309730_2_1 rfl rfl) n309730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309730_3_0 n309730_3_1 rfl rfl) n309730_3_2 rfl (by rw [mus14_len]))

theorem good309734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309734 gram309734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309734_0_0 n309734_0_1 rfl rfl) n309734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309734_1_0 n309734_1_1 rfl rfl) n309734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309734_2_0 n309734_2_1 rfl rfl) n309734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309734_3_0 n309734_3_1 rfl rfl) n309734_3_2 rfl (by rw [mus14_len]))

theorem good309742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309742 gram309742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309742_0_0 n309742_0_1 rfl rfl) n309742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309742_1_0 n309742_1_1 rfl rfl) n309742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309742_2_0 n309742_2_1 rfl rfl) n309742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309742_3_0 n309742_3_1 rfl rfl) n309742_3_2 rfl (by rw [mus14_len]))

theorem good309746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309746 gram309746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309746_0_0 n309746_0_1 rfl rfl) n309746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309746_1_0 n309746_1_1 rfl rfl) n309746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309746_2_0 n309746_2_1 rfl rfl) n309746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309746_3_0 n309746_3_1 rfl rfl) n309746_3_2 rfl (by rw [mus14_len]))

theorem good309752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309752 gram309752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309752_0_0 n309752_0_1 rfl rfl) n309752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309752_1_0 n309752_1_1 rfl rfl) n309752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309752_2_0 n309752_2_1 rfl rfl) n309752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309752_3_0 n309752_3_1 rfl rfl) n309752_3_2 rfl (by rw [mus14_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921846 gram921846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_0_0 n921846_0_1 rfl rfl) n921846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_1_0 n921846_1_1 rfl rfl) n921846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_2_0 n921846_2_1 rfl rfl) n921846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_3_0 n921846_3_1 rfl rfl) n921846_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309720 H) (allFloors_cons (good309724 H) (allFloors_cons (good309730 H) (allFloors_cons (good309734 H) (allFloors_cons (good309742 H) (allFloors_cons (good309746 H) (allFloors_cons (good309752 H) (allFloors_cons (good921846 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33580
