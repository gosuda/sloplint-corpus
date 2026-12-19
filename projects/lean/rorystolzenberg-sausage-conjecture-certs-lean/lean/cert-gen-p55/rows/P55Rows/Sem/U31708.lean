import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31708

/-!
# (5,5) certificate: unit U31708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921249 gram921249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_0_0 n921249_0_1 rfl rfl) n921249_0_2 rfl rfl) n921249_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_1_0 n921249_1_1 rfl rfl) n921249_1_2 rfl rfl) n921249_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_2_0 n921249_2_1 rfl rfl) n921249_2_2 rfl rfl) n921249_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_3_0 n921249_3_1 rfl rfl) n921249_3_2 rfl rfl) n921249_3_3 rfl (by rw [mus18_len]))

theorem good921251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921251 gram921251
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_0_0 n921251_0_1 rfl rfl) n921251_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_1_0 n921251_1_1 rfl rfl) n921251_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_2_0 n921251_2_1 rfl rfl) n921251_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_3_0 n921251_3_1 rfl rfl) n921251_3_2 rfl (by rw [mus12_len]))

theorem good919781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919781 gram919781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_0_0 n919781_0_1 rfl rfl) n919781_0_2 rfl rfl) n919781_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_1_0 n919781_1_1 rfl rfl) n919781_1_2 rfl rfl) n919781_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_2_0 n919781_2_1 rfl rfl) n919781_2_2 rfl rfl) n919781_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_3_0 n919781_3_1 rfl rfl) n919781_3_2 rfl rfl) n919781_3_3 rfl (by rw [mus18_len]))

theorem good921253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921253 gram921253
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921253_0_0 n921253_0_1 rfl rfl) n921253_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921253_1_0 n921253_1_1 rfl rfl) n921253_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921253_2_0 n921253_2_1 rfl rfl) n921253_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921253_3_0 n921253_3_1 rfl rfl) n921253_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921249 H) (allFloors_cons (good921251 H) (allFloors_cons (good919781 H) (allFloors_cons (good921253 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31708
