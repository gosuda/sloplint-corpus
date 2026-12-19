import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47335

/-!
# (5,5) certificate: unit U47335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83223 gram83223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83223_0_0 n83223_0_1 rfl rfl) n83223_0_2 rfl rfl) n83223_0_3 rfl rfl) n83223_0_4 rfl rfl) n83223_0_5 rfl rfl) n83223_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83223_1_0 n83223_1_1 rfl rfl) n83223_1_2 rfl rfl) n83223_1_3 rfl rfl) n83223_1_4 rfl rfl) n83223_1_5 rfl rfl) n83223_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83223_2_0 n83223_2_1 rfl rfl) n83223_2_2 rfl rfl) n83223_2_3 rfl rfl) n83223_2_4 rfl rfl) n83223_2_5 rfl rfl) n83223_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83223_3_0 n83223_3_1 rfl rfl) n83223_3_2 rfl rfl) n83223_3_3 rfl rfl) n83223_3_4 rfl rfl) n83223_3_5 rfl rfl) n83223_3_6 rfl (by rw [mus32_len]))

theorem good921070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921070 gram921070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_0_0 n921070_0_1 rfl rfl) n921070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_1_0 n921070_1_1 rfl rfl) n921070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_2_0 n921070_2_1 rfl rfl) n921070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_3_0 n921070_3_1 rfl rfl) n921070_3_2 rfl (by rw [mus10_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl rfl) n919982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl rfl) n919982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl rfl) n919982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl rfl) n919982_3_3 rfl (by rw [mus18_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus12_len]))

theorem good83226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv83226 gram83226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83226_0_0 n83226_0_1 rfl rfl) n83226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83226_1_0 n83226_1_1 rfl rfl) n83226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83226_2_0 n83226_2_1 rfl rfl) n83226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83226_3_0 n83226_3_1 rfl rfl) n83226_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83223 H) (allFloors_cons (good921070 H) (allFloors_cons (good919982 H) (allFloors_cons (good919800 H) (allFloors_cons (good83226 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47335
