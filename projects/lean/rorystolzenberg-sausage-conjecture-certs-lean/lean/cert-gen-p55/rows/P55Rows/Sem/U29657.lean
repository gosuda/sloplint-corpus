import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29657

/-!
# (5,5) certificate: unit U29657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924074 gram924074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924074_0_0 n924074_0_1 rfl rfl) n924074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924074_1_0 n924074_1_1 rfl rfl) n924074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924074_2_0 n924074_2_1 rfl rfl) n924074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924074_3_0 n924074_3_1 rfl rfl) n924074_3_2 rfl (by rw [mus14_len]))

theorem good374296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374296 gram374296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374296_0_0 n374296_0_1 rfl rfl) n374296_0_2 rfl rfl) n374296_0_3 rfl rfl) n374296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374296_1_0 n374296_1_1 rfl rfl) n374296_1_2 rfl rfl) n374296_1_3 rfl rfl) n374296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374296_2_0 n374296_2_1 rfl rfl) n374296_2_2 rfl rfl) n374296_2_3 rfl rfl) n374296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374296_3_0 n374296_3_1 rfl rfl) n374296_3_2 rfl rfl) n374296_3_3 rfl rfl) n374296_3_4 rfl (by rw [mus24_len]))

theorem good924070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924070 gram924070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_0_0 n924070_0_1 rfl rfl) n924070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_1_0 n924070_1_1 rfl rfl) n924070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_2_0 n924070_2_1 rfl rfl) n924070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_3_0 n924070_3_1 rfl rfl) n924070_3_2 rfl (by rw [mus12_len]))

theorem good374298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374298 gram374298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374298_0_0 n374298_0_1 rfl rfl) n374298_0_2 rfl rfl) n374298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374298_1_0 n374298_1_1 rfl rfl) n374298_1_2 rfl rfl) n374298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374298_2_0 n374298_2_1 rfl rfl) n374298_2_2 rfl rfl) n374298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374298_3_0 n374298_3_1 rfl rfl) n374298_3_2 rfl rfl) n374298_3_3 rfl (by rw [mus16_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl (by rw [mus10_len]))

theorem good924072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924072 gram924072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_0_0 n924072_0_1 rfl rfl) n924072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_1_0 n924072_1_1 rfl rfl) n924072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_2_0 n924072_2_1 rfl rfl) n924072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924072_3_0 n924072_3_1 rfl rfl) n924072_3_2 rfl (by rw [mus10_len]))

theorem good924067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924067 gram924067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924067_0_0 n924067_0_1 rfl rfl) n924067_0_2 rfl rfl) n924067_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924067_1_0 n924067_1_1 rfl rfl) n924067_1_2 rfl rfl) n924067_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924067_2_0 n924067_2_1 rfl rfl) n924067_2_2 rfl rfl) n924067_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924067_3_0 n924067_3_1 rfl rfl) n924067_3_2 rfl rfl) n924067_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924074 H) (allFloors_cons (good374296 H) (allFloors_cons (good924070 H) (allFloors_cons (good374298 H) (allFloors_cons (good921152 H) (allFloors_cons (good924072 H) (allFloors_cons (good924067 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29657
