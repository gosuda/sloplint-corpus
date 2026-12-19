import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U69

/-!
# (5,5) certificate: unit U69, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U69: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U69

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918464 gram918464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918464_0_0 n918464_0_1 rfl rfl) n918464_0_2 rfl rfl) n918464_0_3 rfl rfl) n918464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918464_1_0 n918464_1_1 rfl rfl) n918464_1_2 rfl rfl) n918464_1_3 rfl rfl) n918464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918464_2_0 n918464_2_1 rfl rfl) n918464_2_2 rfl rfl) n918464_2_3 rfl rfl) n918464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918464_3_0 n918464_3_1 rfl rfl) n918464_3_2 rfl rfl) n918464_3_3 rfl rfl) n918464_3_4 rfl (by rw [mus24_len]))

theorem good921031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921031 gram921031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_0_0 n921031_0_1 rfl rfl) n921031_0_2 rfl rfl) n921031_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_1_0 n921031_1_1 rfl rfl) n921031_1_2 rfl rfl) n921031_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_2_0 n921031_2_1 rfl rfl) n921031_2_2 rfl rfl) n921031_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_3_0 n921031_3_1 rfl rfl) n921031_3_2 rfl rfl) n921031_3_3 rfl (by rw [mus18_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921032 gram921032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl rfl) n921032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl rfl) n921032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl rfl) n921032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl rfl) n921032_3_2 rfl (by rw [mus10_len]))

theorem good918472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv918472 gram918472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918472_0_0 n918472_0_1 rfl rfl) n918472_0_2 rfl rfl) n918472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918472_1_0 n918472_1_1 rfl rfl) n918472_1_2 rfl rfl) n918472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918472_2_0 n918472_2_1 rfl rfl) n918472_2_2 rfl rfl) n918472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918472_3_0 n918472_3_1 rfl rfl) n918472_3_2 rfl rfl) n918472_3_3 rfl (by rw [mus16_len]))

theorem good918474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918474 gram918474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918474_0_0 n918474_0_1 rfl rfl) n918474_0_2 rfl rfl) n918474_0_3 rfl rfl) n918474_0_4 rfl rfl) n918474_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918474_1_0 n918474_1_1 rfl rfl) n918474_1_2 rfl rfl) n918474_1_3 rfl rfl) n918474_1_4 rfl rfl) n918474_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918474_2_0 n918474_2_1 rfl rfl) n918474_2_2 rfl rfl) n918474_2_3 rfl rfl) n918474_2_4 rfl rfl) n918474_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918474_3_0 n918474_3_1 rfl rfl) n918474_3_2 rfl rfl) n918474_3_3 rfl rfl) n918474_3_4 rfl rfl) n918474_3_5 rfl (by rw [mus28_len]))

theorem good918477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918477 gram918477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918477_0_0 n918477_0_1 rfl rfl) n918477_0_2 rfl rfl) n918477_0_3 rfl rfl) n918477_0_4 rfl rfl) n918477_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918477_1_0 n918477_1_1 rfl rfl) n918477_1_2 rfl rfl) n918477_1_3 rfl rfl) n918477_1_4 rfl rfl) n918477_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918477_2_0 n918477_2_1 rfl rfl) n918477_2_2 rfl rfl) n918477_2_3 rfl rfl) n918477_2_4 rfl rfl) n918477_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918477_3_0 n918477_3_1 rfl rfl) n918477_3_2 rfl rfl) n918477_3_3 rfl rfl) n918477_3_4 rfl rfl) n918477_3_5 rfl (by rw [mus28_len]))

theorem good918478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv918478 gram918478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918478_0_0 n918478_0_1 rfl rfl) n918478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918478_1_0 n918478_1_1 rfl rfl) n918478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918478_2_0 n918478_2_1 rfl rfl) n918478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918478_3_0 n918478_3_1 rfl rfl) n918478_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918464 H) (allFloors_cons (good921031 H) (allFloors_cons (good921032 H) (allFloors_cons (good918472 H) (allFloors_cons (good918474 H) (allFloors_cons (good918477 H) (allFloors_cons (good918478 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U69
