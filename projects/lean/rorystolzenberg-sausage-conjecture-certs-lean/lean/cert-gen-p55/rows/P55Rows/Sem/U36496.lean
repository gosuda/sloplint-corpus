import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36496

/-!
# (5,5) certificate: unit U36496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261792 gram261792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261792_0_0 n261792_0_1 rfl rfl) n261792_0_2 rfl rfl) n261792_0_3 rfl rfl) n261792_0_4 rfl rfl) n261792_0_5 rfl rfl) n261792_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261792_1_0 n261792_1_1 rfl rfl) n261792_1_2 rfl rfl) n261792_1_3 rfl rfl) n261792_1_4 rfl rfl) n261792_1_5 rfl rfl) n261792_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261792_2_0 n261792_2_1 rfl rfl) n261792_2_2 rfl rfl) n261792_2_3 rfl rfl) n261792_2_4 rfl rfl) n261792_2_5 rfl rfl) n261792_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261792_3_0 n261792_3_1 rfl rfl) n261792_3_2 rfl rfl) n261792_3_3 rfl rfl) n261792_3_4 rfl rfl) n261792_3_5 rfl rfl) n261792_3_6 rfl (by rw [mus32_len]))

theorem good921474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921474 gram921474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_0_0 n921474_0_1 rfl rfl) n921474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_1_0 n921474_1_1 rfl rfl) n921474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_2_0 n921474_2_1 rfl rfl) n921474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_3_0 n921474_3_1 rfl rfl) n921474_3_2 rfl (by rw [mus10_len]))

theorem good261794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261794 gram261794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261794_0_0 n261794_0_1 rfl rfl) n261794_0_2 rfl rfl) n261794_0_3 rfl rfl) n261794_0_4 rfl rfl) n261794_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261794_1_0 n261794_1_1 rfl rfl) n261794_1_2 rfl rfl) n261794_1_3 rfl rfl) n261794_1_4 rfl rfl) n261794_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261794_2_0 n261794_2_1 rfl rfl) n261794_2_2 rfl rfl) n261794_2_3 rfl rfl) n261794_2_4 rfl rfl) n261794_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261794_3_0 n261794_3_1 rfl rfl) n261794_3_2 rfl rfl) n261794_3_3 rfl rfl) n261794_3_4 rfl rfl) n261794_3_5 rfl (by rw [mus28_len]))

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921480 gram921480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl rfl) n921480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl rfl) n921480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl rfl) n921480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl rfl) n921480_3_2 rfl (by rw [mus12_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus14_len]))

theorem good261804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261804 gram261804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261804_0_0 n261804_0_1 rfl rfl) n261804_0_2 rfl rfl) n261804_0_3 rfl rfl) n261804_0_4 rfl rfl) n261804_0_5 rfl rfl) n261804_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261804_1_0 n261804_1_1 rfl rfl) n261804_1_2 rfl rfl) n261804_1_3 rfl rfl) n261804_1_4 rfl rfl) n261804_1_5 rfl rfl) n261804_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261804_2_0 n261804_2_1 rfl rfl) n261804_2_2 rfl rfl) n261804_2_3 rfl rfl) n261804_2_4 rfl rfl) n261804_2_5 rfl rfl) n261804_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261804_3_0 n261804_3_1 rfl rfl) n261804_3_2 rfl rfl) n261804_3_3 rfl rfl) n261804_3_4 rfl rfl) n261804_3_5 rfl rfl) n261804_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261792 H) (allFloors_cons (good921474 H) (allFloors_cons (good261794 H) (allFloors_cons (good921480 H) (allFloors_cons (good919898 H) (allFloors_cons (good261804 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36496
