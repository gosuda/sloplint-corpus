import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23089

/-!
# (5,5) certificate: unit U23089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491628 gram491628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491628_0_0 n491628_0_1 rfl rfl) n491628_0_2 rfl rfl) n491628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491628_1_0 n491628_1_1 rfl rfl) n491628_1_2 rfl rfl) n491628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491628_2_0 n491628_2_1 rfl rfl) n491628_2_2 rfl rfl) n491628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491628_3_0 n491628_3_1 rfl rfl) n491628_3_2 rfl rfl) n491628_3_3 rfl (by rw [mus16_len]))

theorem good491626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491626 gram491626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491626_0_0 n491626_0_1 rfl rfl) n491626_0_2 rfl rfl) n491626_0_3 rfl rfl) n491626_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491626_1_0 n491626_1_1 rfl rfl) n491626_1_2 rfl rfl) n491626_1_3 rfl rfl) n491626_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491626_2_0 n491626_2_1 rfl rfl) n491626_2_2 rfl rfl) n491626_2_3 rfl rfl) n491626_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491626_3_0 n491626_3_1 rfl rfl) n491626_3_2 rfl rfl) n491626_3_3 rfl rfl) n491626_3_4 rfl (by rw [mus24_len]))

theorem good491632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491632 gram491632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491632_0_0 n491632_0_1 rfl rfl) n491632_0_2 rfl rfl) n491632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491632_1_0 n491632_1_1 rfl rfl) n491632_1_2 rfl rfl) n491632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491632_2_0 n491632_2_1 rfl rfl) n491632_2_2 rfl rfl) n491632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491632_3_0 n491632_3_1 rfl rfl) n491632_3_2 rfl rfl) n491632_3_3 rfl (by rw [mus16_len]))

theorem good491630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491630 gram491630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491630_0_0 n491630_0_1 rfl rfl) n491630_0_2 rfl rfl) n491630_0_3 rfl rfl) n491630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491630_1_0 n491630_1_1 rfl rfl) n491630_1_2 rfl rfl) n491630_1_3 rfl rfl) n491630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491630_2_0 n491630_2_1 rfl rfl) n491630_2_2 rfl rfl) n491630_2_3 rfl rfl) n491630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491630_3_0 n491630_3_1 rfl rfl) n491630_3_2 rfl rfl) n491630_3_3 rfl rfl) n491630_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491628 H) (allFloors_cons (good491626 H) (allFloors_cons (good491632 H) (allFloors_cons (good491630 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23089
