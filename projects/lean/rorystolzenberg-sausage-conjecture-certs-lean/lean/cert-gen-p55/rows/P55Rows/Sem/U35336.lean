import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35336

/-!
# (5,5) certificate: unit U35336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921662 gram921662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_0_0 n921662_0_1 rfl rfl) n921662_0_2 rfl rfl) n921662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_1_0 n921662_1_1 rfl rfl) n921662_1_2 rfl rfl) n921662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_2_0 n921662_2_1 rfl rfl) n921662_2_2 rfl rfl) n921662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_3_0 n921662_3_1 rfl rfl) n921662_3_2 rfl rfl) n921662_3_3 rfl (by rw [mus18_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus14_len]))

theorem good280198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv280198 gram280198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280198_0_0 n280198_0_1 rfl rfl) n280198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280198_1_0 n280198_1_1 rfl rfl) n280198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280198_2_0 n280198_2_1 rfl rfl) n280198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280198_3_0 n280198_3_1 rfl rfl) n280198_3_2 rfl (by rw [mus10_len]))

theorem good280196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280196 gram280196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280196_0_0 n280196_0_1 rfl rfl) n280196_0_2 rfl rfl) n280196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280196_1_0 n280196_1_1 rfl rfl) n280196_1_2 rfl rfl) n280196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280196_2_0 n280196_2_1 rfl rfl) n280196_2_2 rfl rfl) n280196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280196_3_0 n280196_3_1 rfl rfl) n280196_3_2 rfl rfl) n280196_3_3 rfl (by rw [mus16_len]))

theorem good919849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919849 gram919849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_0_0 n919849_0_1 rfl rfl) n919849_0_2 rfl rfl) n919849_0_3 rfl rfl) n919849_0_4 rfl rfl) n919849_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_1_0 n919849_1_1 rfl rfl) n919849_1_2 rfl rfl) n919849_1_3 rfl rfl) n919849_1_4 rfl rfl) n919849_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_2_0 n919849_2_1 rfl rfl) n919849_2_2 rfl rfl) n919849_2_3 rfl rfl) n919849_2_4 rfl rfl) n919849_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_3_0 n919849_3_1 rfl rfl) n919849_3_2 rfl rfl) n919849_3_3 rfl rfl) n919849_3_4 rfl rfl) n919849_3_5 rfl (by rw [mus28_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl (by rw [mus12_len]))

theorem good280202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv280202 gram280202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280202_0_0 n280202_0_1 rfl rfl) n280202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280202_1_0 n280202_1_1 rfl rfl) n280202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280202_2_0 n280202_2_1 rfl rfl) n280202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280202_3_0 n280202_3_1 rfl rfl) n280202_3_2 rfl (by rw [mus10_len]))

theorem good280200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280200 gram280200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280200_0_0 n280200_0_1 rfl rfl) n280200_0_2 rfl rfl) n280200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280200_1_0 n280200_1_1 rfl rfl) n280200_1_2 rfl rfl) n280200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280200_2_0 n280200_2_1 rfl rfl) n280200_2_2 rfl rfl) n280200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280200_3_0 n280200_3_1 rfl rfl) n280200_3_2 rfl rfl) n280200_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921662 H) (allFloors_cons (good919848 H) (allFloors_cons (good280198 H) (allFloors_cons (good280196 H) (allFloors_cons (good919849 H) (allFloors_cons (good919850 H) (allFloors_cons (good280202 H) (allFloors_cons (good280200 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35336
