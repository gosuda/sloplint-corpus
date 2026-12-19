import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30960

/-!
# (5,5) certificate: unit U30960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924432 gram924432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924432_0_0 n924432_0_1 rfl rfl) n924432_0_2 rfl rfl) n924432_0_3 rfl rfl) n924432_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924432_1_0 n924432_1_1 rfl rfl) n924432_1_2 rfl rfl) n924432_1_3 rfl rfl) n924432_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924432_2_0 n924432_2_1 rfl rfl) n924432_2_2 rfl rfl) n924432_2_3 rfl rfl) n924432_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924432_3_0 n924432_3_1 rfl rfl) n924432_3_2 rfl rfl) n924432_3_3 rfl rfl) n924432_3_4 rfl (by rw [mus20_len]))

theorem good924434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924434 gram924434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924434_0_0 n924434_0_1 rfl rfl) n924434_0_2 rfl rfl) n924434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924434_1_0 n924434_1_1 rfl rfl) n924434_1_2 rfl rfl) n924434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924434_2_0 n924434_2_1 rfl rfl) n924434_2_2 rfl rfl) n924434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924434_3_0 n924434_3_1 rfl rfl) n924434_3_2 rfl rfl) n924434_3_3 rfl (by rw [mus16_len]))

theorem good353660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv353660 gram353660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353660_0_0 n353660_0_1 rfl rfl) n353660_0_2 rfl rfl) n353660_0_3 rfl rfl) n353660_0_4 rfl rfl) n353660_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353660_1_0 n353660_1_1 rfl rfl) n353660_1_2 rfl rfl) n353660_1_3 rfl rfl) n353660_1_4 rfl rfl) n353660_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353660_2_0 n353660_2_1 rfl rfl) n353660_2_2 rfl rfl) n353660_2_3 rfl rfl) n353660_2_4 rfl rfl) n353660_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353660_3_0 n353660_3_1 rfl rfl) n353660_3_2 rfl rfl) n353660_3_3 rfl rfl) n353660_3_4 rfl rfl) n353660_3_5 rfl (by rw [mus28_len]))

theorem good924438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924438 gram924438
    (nodeRunPsiXL_append n924438_0_0 n924438_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924438_1_0 n924438_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924438_2_0 n924438_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924438_3_0 n924438_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924432 H) (allFloors_cons (good924434 H) (allFloors_cons (good353660 H) (allFloors_cons (good924438 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30960
