import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27374

/-!
# (5,5) certificate: unit U27374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus10_len]))

theorem good921612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921612 gram921612
    (nodeRunPsiXL_append n921612_0_0 n921612_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921612_1_0 n921612_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921612_2_0 n921612_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921612_3_0 n921612_3_1 rfl (by rw [mus7_len]))

theorem good921624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921624 gram921624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_0_0 n921624_0_1 rfl rfl) n921624_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_1_0 n921624_1_1 rfl rfl) n921624_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_2_0 n921624_2_1 rfl rfl) n921624_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_3_0 n921624_3_1 rfl rfl) n921624_3_2 rfl (by rw [mus10_len]))

theorem good921626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921626 gram921626
    (nodeRunPsiXL_append n921626_0_0 n921626_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921626_1_0 n921626_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921626_2_0 n921626_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921626_3_0 n921626_3_1 rfl (by rw [mus7_len]))

theorem good415536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415536 gram415536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415536_0_0 n415536_0_1 rfl rfl) n415536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415536_1_0 n415536_1_1 rfl rfl) n415536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415536_2_0 n415536_2_1 rfl rfl) n415536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415536_3_0 n415536_3_1 rfl rfl) n415536_3_2 rfl (by rw [mus12_len]))

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921616 gram921616
    (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl (by rw [mus7_len]))

theorem good415540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv415540 gram415540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415540_0_0 n415540_0_1 rfl rfl) n415540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415540_1_0 n415540_1_1 rfl rfl) n415540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415540_2_0 n415540_2_1 rfl rfl) n415540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415540_3_0 n415540_3_1 rfl rfl) n415540_3_2 rfl (by rw [mus10_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921620 gram921620
    (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919756 H) (allFloors_cons (good921612 H) (allFloors_cons (good921624 H) (allFloors_cons (good921626 H) (allFloors_cons (good415536 H) (allFloors_cons (good921616 H) (allFloors_cons (good415540 H) (allFloors_cons (good921620 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27374
