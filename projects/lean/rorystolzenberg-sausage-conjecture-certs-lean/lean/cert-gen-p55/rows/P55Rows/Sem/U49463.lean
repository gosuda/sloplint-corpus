import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49463

/-!
# (5,5) certificate: unit U49463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48158 gram48158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48158_0_0 n48158_0_1 rfl rfl) n48158_0_2 rfl rfl) n48158_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48158_1_0 n48158_1_1 rfl rfl) n48158_1_2 rfl rfl) n48158_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48158_2_0 n48158_2_1 rfl rfl) n48158_2_2 rfl rfl) n48158_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48158_3_0 n48158_3_1 rfl rfl) n48158_3_2 rfl rfl) n48158_3_3 rfl (by rw [mus18_len]))

theorem good48156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv48156 gram48156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48156_0_0 n48156_0_1 rfl rfl) n48156_0_2 rfl rfl) n48156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48156_1_0 n48156_1_1 rfl rfl) n48156_1_2 rfl rfl) n48156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48156_2_0 n48156_2_1 rfl rfl) n48156_2_2 rfl rfl) n48156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48156_3_0 n48156_3_1 rfl rfl) n48156_3_2 rfl rfl) n48156_3_3 rfl (by rw [mus16_len]))

theorem good921074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921074 gram921074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_0_0 n921074_0_1 rfl rfl) n921074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_1_0 n921074_1_1 rfl rfl) n921074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_2_0 n921074_2_1 rfl rfl) n921074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_3_0 n921074_3_1 rfl rfl) n921074_3_2 rfl (by rw [mus12_len]))

theorem good48160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48160 gram48160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48160_0_0 n48160_0_1 rfl rfl) n48160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48160_1_0 n48160_1_1 rfl rfl) n48160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48160_2_0 n48160_2_1 rfl rfl) n48160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48160_3_0 n48160_3_1 rfl rfl) n48160_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48158 H) (allFloors_cons (good48156 H) (allFloors_cons (good921074 H) (allFloors_cons (good48160 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49463
