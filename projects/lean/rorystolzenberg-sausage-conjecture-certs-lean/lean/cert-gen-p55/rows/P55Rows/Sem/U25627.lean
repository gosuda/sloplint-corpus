import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25627

/-!
# (5,5) certificate: unit U25627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl (by rw [mus14_len]))

theorem good921151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921151 gram921151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_0_0 n921151_0_1 rfl rfl) n921151_0_2 rfl rfl) n921151_0_3 rfl rfl) n921151_0_4 rfl rfl) n921151_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_1_0 n921151_1_1 rfl rfl) n921151_1_2 rfl rfl) n921151_1_3 rfl rfl) n921151_1_4 rfl rfl) n921151_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_2_0 n921151_2_1 rfl rfl) n921151_2_2 rfl rfl) n921151_2_3 rfl rfl) n921151_2_4 rfl rfl) n921151_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_3_0 n921151_3_1 rfl rfl) n921151_3_2 rfl rfl) n921151_3_3 rfl rfl) n921151_3_4 rfl rfl) n921151_3_5 rfl (by rw [mus28_len]))

theorem good450062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450062 gram450062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450062_0_0 n450062_0_1 rfl rfl) n450062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450062_1_0 n450062_1_1 rfl rfl) n450062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450062_2_0 n450062_2_1 rfl rfl) n450062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450062_3_0 n450062_3_1 rfl rfl) n450062_3_2 rfl (by rw [mus14_len]))

theorem good450060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450060 gram450060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450060_0_0 n450060_0_1 rfl rfl) n450060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450060_1_0 n450060_1_1 rfl rfl) n450060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450060_2_0 n450060_2_1 rfl rfl) n450060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450060_3_0 n450060_3_1 rfl rfl) n450060_3_2 rfl (by rw [mus12_len]))

theorem good919811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919811 gram919811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_0_0 n919811_0_1 rfl rfl) n919811_0_2 rfl rfl) n919811_0_3 rfl rfl) n919811_0_4 rfl rfl) n919811_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_1_0 n919811_1_1 rfl rfl) n919811_1_2 rfl rfl) n919811_1_3 rfl rfl) n919811_1_4 rfl rfl) n919811_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_2_0 n919811_2_1 rfl rfl) n919811_2_2 rfl rfl) n919811_2_3 rfl rfl) n919811_2_4 rfl rfl) n919811_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_3_0 n919811_3_1 rfl rfl) n919811_3_2 rfl rfl) n919811_3_3 rfl rfl) n919811_3_4 rfl rfl) n919811_3_5 rfl (by rw [mus28_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919812 gram919812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_0_0 n919812_0_1 rfl rfl) n919812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_1_0 n919812_1_1 rfl rfl) n919812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_2_0 n919812_2_1 rfl rfl) n919812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_3_0 n919812_3_1 rfl rfl) n919812_3_2 rfl (by rw [mus12_len]))

theorem good450064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450064 gram450064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450064_0_0 n450064_0_1 rfl rfl) n450064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450064_1_0 n450064_1_1 rfl rfl) n450064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450064_2_0 n450064_2_1 rfl rfl) n450064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450064_3_0 n450064_3_1 rfl rfl) n450064_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921150 H) (allFloors_cons (good921151 H) (allFloors_cons (good450062 H) (allFloors_cons (good450060 H) (allFloors_cons (good919811 H) (allFloors_cons (good919812 H) (allFloors_cons (good450064 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25627
