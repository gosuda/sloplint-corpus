import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30999

/-!
# (5,5) certificate: unit U30999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv353107 gram353107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353107_0_0 n353107_0_1 rfl rfl) n353107_0_2 rfl rfl) n353107_0_3 rfl rfl) n353107_0_4 rfl rfl) n353107_0_5 rfl rfl) n353107_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353107_1_0 n353107_1_1 rfl rfl) n353107_1_2 rfl rfl) n353107_1_3 rfl rfl) n353107_1_4 rfl rfl) n353107_1_5 rfl rfl) n353107_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353107_2_0 n353107_2_1 rfl rfl) n353107_2_2 rfl rfl) n353107_2_3 rfl rfl) n353107_2_4 rfl rfl) n353107_2_5 rfl rfl) n353107_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353107_3_0 n353107_3_1 rfl rfl) n353107_3_2 rfl rfl) n353107_3_3 rfl rfl) n353107_3_4 rfl rfl) n353107_3_5 rfl rfl) n353107_3_6 rfl (by rw [mus32_len]))

theorem good921849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921849 gram921849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_0_0 n921849_0_1 rfl rfl) n921849_0_2 rfl rfl) n921849_0_3 rfl rfl) n921849_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_1_0 n921849_1_1 rfl rfl) n921849_1_2 rfl rfl) n921849_1_3 rfl rfl) n921849_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_2_0 n921849_2_1 rfl rfl) n921849_2_2 rfl rfl) n921849_2_3 rfl rfl) n921849_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_3_0 n921849_3_1 rfl rfl) n921849_3_2 rfl rfl) n921849_3_3 rfl rfl) n921849_3_4 rfl (by rw [mus20_len]))

theorem good921851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921851 gram921851
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_0_0 n921851_0_1 rfl rfl) n921851_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_1_0 n921851_1_1 rfl rfl) n921851_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_2_0 n921851_2_1 rfl rfl) n921851_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_3_0 n921851_3_1 rfl rfl) n921851_3_2 rfl (by rw [mus10_len]))

theorem good353110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv353110 gram353110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353110_0_0 n353110_0_1 rfl rfl) n353110_0_2 rfl rfl) n353110_0_3 rfl rfl) n353110_0_4 rfl rfl) n353110_0_5 rfl rfl) n353110_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353110_1_0 n353110_1_1 rfl rfl) n353110_1_2 rfl rfl) n353110_1_3 rfl rfl) n353110_1_4 rfl rfl) n353110_1_5 rfl rfl) n353110_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353110_2_0 n353110_2_1 rfl rfl) n353110_2_2 rfl rfl) n353110_2_3 rfl rfl) n353110_2_4 rfl rfl) n353110_2_5 rfl rfl) n353110_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353110_3_0 n353110_3_1 rfl rfl) n353110_3_2 rfl rfl) n353110_3_3 rfl rfl) n353110_3_4 rfl rfl) n353110_3_5 rfl rfl) n353110_3_6 rfl (by rw [mus32_len]))

theorem good353106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv353106 gram353106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353106_0_0 n353106_0_1 rfl rfl) n353106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353106_1_0 n353106_1_1 rfl rfl) n353106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353106_2_0 n353106_2_1 rfl rfl) n353106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353106_3_0 n353106_3_1 rfl rfl) n353106_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353107 H) (allFloors_cons (good921849 H) (allFloors_cons (good921851 H) (allFloors_cons (good353110 H) (allFloors_cons (good353106 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30999
