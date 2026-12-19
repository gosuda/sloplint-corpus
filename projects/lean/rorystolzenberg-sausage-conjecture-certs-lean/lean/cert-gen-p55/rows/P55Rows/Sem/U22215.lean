import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22215

/-!
# (5,5) certificate: unit U22215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506030 gram506030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506030_0_0 n506030_0_1 rfl rfl) n506030_0_2 rfl rfl) n506030_0_3 rfl rfl) n506030_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506030_1_0 n506030_1_1 rfl rfl) n506030_1_2 rfl rfl) n506030_1_3 rfl rfl) n506030_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506030_2_0 n506030_2_1 rfl rfl) n506030_2_2 rfl rfl) n506030_2_3 rfl rfl) n506030_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506030_3_0 n506030_3_1 rfl rfl) n506030_3_2 rfl rfl) n506030_3_3 rfl rfl) n506030_3_4 rfl (by rw [mus20_len]))

theorem good506032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506032 gram506032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506032_0_0 n506032_0_1 rfl rfl) n506032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506032_1_0 n506032_1_1 rfl rfl) n506032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506032_2_0 n506032_2_1 rfl rfl) n506032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506032_3_0 n506032_3_1 rfl rfl) n506032_3_2 rfl (by rw [mus12_len]))

theorem good506038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506038 gram506038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506038_0_0 n506038_0_1 rfl rfl) n506038_0_2 rfl rfl) n506038_0_3 rfl rfl) n506038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506038_1_0 n506038_1_1 rfl rfl) n506038_1_2 rfl rfl) n506038_1_3 rfl rfl) n506038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506038_2_0 n506038_2_1 rfl rfl) n506038_2_2 rfl rfl) n506038_2_3 rfl rfl) n506038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506038_3_0 n506038_3_1 rfl rfl) n506038_3_2 rfl rfl) n506038_3_3 rfl rfl) n506038_3_4 rfl (by rw [mus20_len]))

theorem good921959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921959 gram921959
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_0_0 n921959_0_1 rfl rfl) n921959_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_1_0 n921959_1_1 rfl rfl) n921959_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_2_0 n921959_2_1 rfl rfl) n921959_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_3_0 n921959_3_1 rfl rfl) n921959_3_2 rfl (by rw [mus12_len]))

theorem good506040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506040 gram506040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506040_0_0 n506040_0_1 rfl rfl) n506040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506040_1_0 n506040_1_1 rfl rfl) n506040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506040_2_0 n506040_2_1 rfl rfl) n506040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506040_3_0 n506040_3_1 rfl rfl) n506040_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506030 H) (allFloors_cons (good506032 H) (allFloors_cons (good506038 H) (allFloors_cons (good921959 H) (allFloors_cons (good506040 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22215
