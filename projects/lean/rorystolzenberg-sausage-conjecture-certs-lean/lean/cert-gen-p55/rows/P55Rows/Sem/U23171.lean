import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23171

/-!
# (5,5) certificate: unit U23171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921154 gram921154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl rfl) n921154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl rfl) n921154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl rfl) n921154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl rfl) n921154_3_2 rfl (by rw [mus10_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921146 gram921146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_0_0 n921146_0_1 rfl rfl) n921146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_1_0 n921146_1_1 rfl rfl) n921146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_2_0 n921146_2_1 rfl rfl) n921146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_3_0 n921146_3_1 rfl rfl) n921146_3_2 rfl (by rw [mus10_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921156 gram921156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl rfl) n921156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl rfl) n921156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl rfl) n921156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl rfl) n921156_3_2 rfl (by rw [mus10_len]))

theorem good490292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490292 gram490292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490292_0_0 n490292_0_1 rfl rfl) n490292_0_2 rfl rfl) n490292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490292_1_0 n490292_1_1 rfl rfl) n490292_1_2 rfl rfl) n490292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490292_2_0 n490292_2_1 rfl rfl) n490292_2_2 rfl rfl) n490292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490292_3_0 n490292_3_1 rfl rfl) n490292_3_2 rfl rfl) n490292_3_3 rfl (by rw [mus18_len]))

theorem good490290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490290 gram490290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490290_0_0 n490290_0_1 rfl rfl) n490290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490290_1_0 n490290_1_1 rfl rfl) n490290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490290_2_0 n490290_2_1 rfl rfl) n490290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490290_3_0 n490290_3_1 rfl rfl) n490290_3_2 rfl (by rw [mus12_len]))

theorem good490288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490288 gram490288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490288_0_0 n490288_0_1 rfl rfl) n490288_0_2 rfl rfl) n490288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490288_1_0 n490288_1_1 rfl rfl) n490288_1_2 rfl rfl) n490288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490288_2_0 n490288_2_1 rfl rfl) n490288_2_2 rfl rfl) n490288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490288_3_0 n490288_3_1 rfl rfl) n490288_3_2 rfl rfl) n490288_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921154 H) (allFloors_cons (good921146 H) (allFloors_cons (good921156 H) (allFloors_cons (good490292 H) (allFloors_cons (good490290 H) (allFloors_cons (good490288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23171
