import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11615

/-!
# (5,5) certificate: unit U11615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921182 gram921182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_0_0 n921182_0_1 rfl rfl) n921182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_1_0 n921182_1_1 rfl rfl) n921182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_2_0 n921182_2_1 rfl rfl) n921182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_3_0 n921182_3_1 rfl rfl) n921182_3_2 rfl (by rw [mus10_len]))

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921184 gram921184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_0_0 n921184_0_1 rfl rfl) n921184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_1_0 n921184_1_1 rfl rfl) n921184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_2_0 n921184_2_1 rfl rfl) n921184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_3_0 n921184_3_1 rfl rfl) n921184_3_2 rfl (by rw [mus10_len]))

theorem good704416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704416 gram704416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704416_0_0 n704416_0_1 rfl rfl) n704416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704416_1_0 n704416_1_1 rfl rfl) n704416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704416_2_0 n704416_2_1 rfl rfl) n704416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704416_3_0 n704416_3_1 rfl rfl) n704416_3_2 rfl (by rw [mus14_len]))

theorem good704414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704414 gram704414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704414_0_0 n704414_0_1 rfl rfl) n704414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704414_1_0 n704414_1_1 rfl rfl) n704414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704414_2_0 n704414_2_1 rfl rfl) n704414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704414_3_0 n704414_3_1 rfl rfl) n704414_3_2 rfl (by rw [mus14_len]))

theorem good921190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921190 gram921190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_0_0 n921190_0_1 rfl rfl) n921190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_1_0 n921190_1_1 rfl rfl) n921190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_2_0 n921190_2_1 rfl rfl) n921190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_3_0 n921190_3_1 rfl rfl) n921190_3_2 rfl (by rw [mus14_len]))

theorem good704432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704432 gram704432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704432_0_0 n704432_0_1 rfl rfl) n704432_0_2 rfl rfl) n704432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704432_1_0 n704432_1_1 rfl rfl) n704432_1_2 rfl rfl) n704432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704432_2_0 n704432_2_1 rfl rfl) n704432_2_2 rfl rfl) n704432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704432_3_0 n704432_3_1 rfl rfl) n704432_3_2 rfl rfl) n704432_3_3 rfl (by rw [mus16_len]))

theorem good921193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921193 gram921193
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_0_0 n921193_0_1 rfl rfl) n921193_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_1_0 n921193_1_1 rfl rfl) n921193_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_2_0 n921193_2_1 rfl rfl) n921193_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_3_0 n921193_3_1 rfl rfl) n921193_3_2 rfl (by rw [mus14_len]))

theorem good919827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919827 gram919827
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_0_0 n919827_0_1 rfl rfl) n919827_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_1_0 n919827_1_1 rfl rfl) n919827_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_2_0 n919827_2_1 rfl rfl) n919827_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_3_0 n919827_3_1 rfl rfl) n919827_3_2 rfl (by rw [mus14_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919828 gram919828
    (nodeRunPsiXL_append n919828_0_0 n919828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919828_1_0 n919828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919828_2_0 n919828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919828_3_0 n919828_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921182 H) (allFloors_cons (good921184 H) (allFloors_cons (good704416 H) (allFloors_cons (good704414 H) (allFloors_cons (good921190 H) (allFloors_cons (good704432 H) (allFloors_cons (good921193 H) (allFloors_cons (good919827 H) (allFloors_cons (good919828 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U11615
