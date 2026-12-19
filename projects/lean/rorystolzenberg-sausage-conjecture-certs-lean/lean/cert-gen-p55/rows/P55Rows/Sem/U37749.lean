import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37749

/-!
# (5,5) certificate: unit U37749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good243751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243751 gram243751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243751_0_0 n243751_0_1 rfl rfl) n243751_0_2 rfl rfl) n243751_0_3 rfl rfl) n243751_0_4 rfl rfl) n243751_0_5 rfl rfl) n243751_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243751_1_0 n243751_1_1 rfl rfl) n243751_1_2 rfl rfl) n243751_1_3 rfl rfl) n243751_1_4 rfl rfl) n243751_1_5 rfl rfl) n243751_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243751_2_0 n243751_2_1 rfl rfl) n243751_2_2 rfl rfl) n243751_2_3 rfl rfl) n243751_2_4 rfl rfl) n243751_2_5 rfl rfl) n243751_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243751_3_0 n243751_3_1 rfl rfl) n243751_3_2 rfl rfl) n243751_3_3 rfl rfl) n243751_3_4 rfl rfl) n243751_3_5 rfl rfl) n243751_3_6 rfl (by rw [mus32_len]))

theorem good243753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243753 gram243753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243753_0_0 n243753_0_1 rfl rfl) n243753_0_2 rfl rfl) n243753_0_3 rfl rfl) n243753_0_4 rfl rfl) n243753_0_5 rfl rfl) n243753_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243753_1_0 n243753_1_1 rfl rfl) n243753_1_2 rfl rfl) n243753_1_3 rfl rfl) n243753_1_4 rfl rfl) n243753_1_5 rfl rfl) n243753_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243753_2_0 n243753_2_1 rfl rfl) n243753_2_2 rfl rfl) n243753_2_3 rfl rfl) n243753_2_4 rfl rfl) n243753_2_5 rfl rfl) n243753_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243753_3_0 n243753_3_1 rfl rfl) n243753_3_2 rfl rfl) n243753_3_3 rfl rfl) n243753_3_4 rfl rfl) n243753_3_5 rfl rfl) n243753_3_6 rfl (by rw [mus32_len]))

theorem good921849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921849 gram921849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_0_0 n921849_0_1 rfl rfl) n921849_0_2 rfl rfl) n921849_0_3 rfl rfl) n921849_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_1_0 n921849_1_1 rfl rfl) n921849_1_2 rfl rfl) n921849_1_3 rfl rfl) n921849_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_2_0 n921849_2_1 rfl rfl) n921849_2_2 rfl rfl) n921849_2_3 rfl rfl) n921849_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_3_0 n921849_3_1 rfl rfl) n921849_3_2 rfl rfl) n921849_3_3 rfl rfl) n921849_3_4 rfl (by rw [mus20_len]))

theorem good921851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921851 gram921851
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_0_0 n921851_0_1 rfl rfl) n921851_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_1_0 n921851_1_1 rfl rfl) n921851_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_2_0 n921851_2_1 rfl rfl) n921851_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_3_0 n921851_3_1 rfl rfl) n921851_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good243751 H) (allFloors_cons (good243753 H) (allFloors_cons (good921849 H) (allFloors_cons (good921851 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37749
