import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52171

/-!
# (5,5) certificate: unit U52171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv5943 gram5943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5943_0_0 n5943_0_1 rfl rfl) n5943_0_2 rfl rfl) n5943_0_3 rfl rfl) n5943_0_4 rfl rfl) n5943_0_5 rfl rfl) n5943_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5943_1_0 n5943_1_1 rfl rfl) n5943_1_2 rfl rfl) n5943_1_3 rfl rfl) n5943_1_4 rfl rfl) n5943_1_5 rfl rfl) n5943_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5943_2_0 n5943_2_1 rfl rfl) n5943_2_2 rfl rfl) n5943_2_3 rfl rfl) n5943_2_4 rfl rfl) n5943_2_5 rfl rfl) n5943_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5943_3_0 n5943_3_1 rfl rfl) n5943_3_2 rfl rfl) n5943_3_3 rfl rfl) n5943_3_4 rfl rfl) n5943_3_5 rfl rfl) n5943_3_6 rfl (by rw [mus32_len]))

theorem good5944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5944 gram5944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5944_0_0 n5944_0_1 rfl rfl) n5944_0_2 rfl rfl) n5944_0_3 rfl rfl) n5944_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5944_1_0 n5944_1_1 rfl rfl) n5944_1_2 rfl rfl) n5944_1_3 rfl rfl) n5944_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5944_2_0 n5944_2_1 rfl rfl) n5944_2_2 rfl rfl) n5944_2_3 rfl rfl) n5944_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5944_3_0 n5944_3_1 rfl rfl) n5944_3_2 rfl rfl) n5944_3_3 rfl rfl) n5944_3_4 rfl (by rw [mus24_len]))

theorem good5950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv5950 gram5950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5950_0_0 n5950_0_1 rfl rfl) n5950_0_2 rfl rfl) n5950_0_3 rfl rfl) n5950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5950_1_0 n5950_1_1 rfl rfl) n5950_1_2 rfl rfl) n5950_1_3 rfl rfl) n5950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5950_2_0 n5950_2_1 rfl rfl) n5950_2_2 rfl rfl) n5950_2_3 rfl rfl) n5950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5950_3_0 n5950_3_1 rfl rfl) n5950_3_2 rfl rfl) n5950_3_3 rfl rfl) n5950_3_4 rfl (by rw [mus20_len]))

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921322 gram921322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl rfl) n921322_0_2 rfl rfl) n921322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl rfl) n921322_1_2 rfl rfl) n921322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl rfl) n921322_2_2 rfl rfl) n921322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl rfl) n921322_3_2 rfl rfl) n921322_3_3 rfl (by rw [mus16_len]))

theorem good5946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5946 gram5946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5946_0_0 n5946_0_1 rfl rfl) n5946_0_2 rfl rfl) n5946_0_3 rfl rfl) n5946_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5946_1_0 n5946_1_1 rfl rfl) n5946_1_2 rfl rfl) n5946_1_3 rfl rfl) n5946_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5946_2_0 n5946_2_1 rfl rfl) n5946_2_2 rfl rfl) n5946_2_3 rfl rfl) n5946_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5946_3_0 n5946_3_1 rfl rfl) n5946_3_2 rfl rfl) n5946_3_3 rfl rfl) n5946_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5943 H) (allFloors_cons (good5944 H) (allFloors_cons (good5950 H) (allFloors_cons (good921322 H) (allFloors_cons (good5946 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52171
