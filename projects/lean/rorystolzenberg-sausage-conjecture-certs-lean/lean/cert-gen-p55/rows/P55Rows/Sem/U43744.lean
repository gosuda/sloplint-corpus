import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43744

/-!
# (5,5) certificate: unit U43744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146946 gram146946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146946_0_0 n146946_0_1 rfl rfl) n146946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146946_1_0 n146946_1_1 rfl rfl) n146946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146946_2_0 n146946_2_1 rfl rfl) n146946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146946_3_0 n146946_3_1 rfl rfl) n146946_3_2 rfl (by rw [mus12_len]))

theorem good146944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146944 gram146944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146944_0_0 n146944_0_1 rfl rfl) n146944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146944_1_0 n146944_1_1 rfl rfl) n146944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146944_2_0 n146944_2_1 rfl rfl) n146944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146944_3_0 n146944_3_1 rfl rfl) n146944_3_2 rfl (by rw [mus14_len]))

theorem good146950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146950 gram146950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146950_0_0 n146950_0_1 rfl rfl) n146950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146950_1_0 n146950_1_1 rfl rfl) n146950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146950_2_0 n146950_2_1 rfl rfl) n146950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146950_3_0 n146950_3_1 rfl rfl) n146950_3_2 rfl (by rw [mus12_len]))

theorem good146948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146948 gram146948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146948_0_0 n146948_0_1 rfl rfl) n146948_0_2 rfl rfl) n146948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146948_1_0 n146948_1_1 rfl rfl) n146948_1_2 rfl rfl) n146948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146948_2_0 n146948_2_1 rfl rfl) n146948_2_2 rfl rfl) n146948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146948_3_0 n146948_3_1 rfl rfl) n146948_3_2 rfl rfl) n146948_3_3 rfl (by rw [mus16_len]))

theorem good146956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146956 gram146956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146956_0_0 n146956_0_1 rfl rfl) n146956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146956_1_0 n146956_1_1 rfl rfl) n146956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146956_2_0 n146956_2_1 rfl rfl) n146956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146956_3_0 n146956_3_1 rfl rfl) n146956_3_2 rfl (by rw [mus12_len]))

theorem good146954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146954 gram146954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146954_0_0 n146954_0_1 rfl rfl) n146954_0_2 rfl rfl) n146954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146954_1_0 n146954_1_1 rfl rfl) n146954_1_2 rfl rfl) n146954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146954_2_0 n146954_2_1 rfl rfl) n146954_2_2 rfl rfl) n146954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146954_3_0 n146954_3_1 rfl rfl) n146954_3_2 rfl rfl) n146954_3_3 rfl (by rw [mus16_len]))

theorem good146960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146960 gram146960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146960_0_0 n146960_0_1 rfl rfl) n146960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146960_1_0 n146960_1_1 rfl rfl) n146960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146960_2_0 n146960_2_1 rfl rfl) n146960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146960_3_0 n146960_3_1 rfl rfl) n146960_3_2 rfl (by rw [mus14_len]))

theorem good146958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146958 gram146958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146958_0_0 n146958_0_1 rfl rfl) n146958_0_2 rfl rfl) n146958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146958_1_0 n146958_1_1 rfl rfl) n146958_1_2 rfl rfl) n146958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146958_2_0 n146958_2_1 rfl rfl) n146958_2_2 rfl rfl) n146958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146958_3_0 n146958_3_1 rfl rfl) n146958_3_2 rfl rfl) n146958_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146946 H) (allFloors_cons (good146944 H) (allFloors_cons (good146950 H) (allFloors_cons (good146948 H) (allFloors_cons (good146956 H) (allFloors_cons (good146954 H) (allFloors_cons (good146960 H) (allFloors_cons (good146958 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43744
