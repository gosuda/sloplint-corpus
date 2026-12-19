import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40220

/-!
# (5,5) certificate: unit U40220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40220: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40220

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good204483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv204483 gram204483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204483_0_0 n204483_0_1 rfl rfl) n204483_0_2 rfl rfl) n204483_0_3 rfl rfl) n204483_0_4 rfl rfl) n204483_0_5 rfl rfl) n204483_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204483_1_0 n204483_1_1 rfl rfl) n204483_1_2 rfl rfl) n204483_1_3 rfl rfl) n204483_1_4 rfl rfl) n204483_1_5 rfl rfl) n204483_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204483_2_0 n204483_2_1 rfl rfl) n204483_2_2 rfl rfl) n204483_2_3 rfl rfl) n204483_2_4 rfl rfl) n204483_2_5 rfl rfl) n204483_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204483_3_0 n204483_3_1 rfl rfl) n204483_3_2 rfl rfl) n204483_3_3 rfl rfl) n204483_3_4 rfl rfl) n204483_3_5 rfl rfl) n204483_3_6 rfl (by rw [mus32_len]))

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921842 gram921842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_0_0 n921842_0_1 rfl rfl) n921842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_1_0 n921842_1_1 rfl rfl) n921842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_2_0 n921842_2_1 rfl rfl) n921842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_3_0 n921842_3_1 rfl rfl) n921842_3_2 rfl (by rw [mus14_len]))

theorem good921844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921844 gram921844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_0_0 n921844_0_1 rfl rfl) n921844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_1_0 n921844_1_1 rfl rfl) n921844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_2_0 n921844_2_1 rfl rfl) n921844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_3_0 n921844_3_1 rfl rfl) n921844_3_2 rfl (by rw [mus12_len]))

theorem good204482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv204482 gram204482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204482_0_0 n204482_0_1 rfl rfl) n204482_0_2 rfl rfl) n204482_0_3 rfl rfl) n204482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204482_1_0 n204482_1_1 rfl rfl) n204482_1_2 rfl rfl) n204482_1_3 rfl rfl) n204482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204482_2_0 n204482_2_1 rfl rfl) n204482_2_2 rfl rfl) n204482_2_3 rfl rfl) n204482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204482_3_0 n204482_3_1 rfl rfl) n204482_3_2 rfl rfl) n204482_3_3 rfl rfl) n204482_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good204483 H) (allFloors_cons (good921842 H) (allFloors_cons (good921844 H) (allFloors_cons (good204482 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40220
