import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42108

/-!
# (5,5) certificate: unit U42108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920601 gram920601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_0_0 n920601_0_1 rfl rfl) n920601_0_2 rfl rfl) n920601_0_3 rfl rfl) n920601_0_4 rfl rfl) n920601_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_1_0 n920601_1_1 rfl rfl) n920601_1_2 rfl rfl) n920601_1_3 rfl rfl) n920601_1_4 rfl rfl) n920601_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_2_0 n920601_2_1 rfl rfl) n920601_2_2 rfl rfl) n920601_2_3 rfl rfl) n920601_2_4 rfl rfl) n920601_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_3_0 n920601_3_1 rfl rfl) n920601_3_2 rfl rfl) n920601_3_3 rfl rfl) n920601_3_4 rfl rfl) n920601_3_5 rfl (by rw [mus28_len]))

theorem good173376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv173376 gram173376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173376_0_0 n173376_0_1 rfl rfl) n173376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173376_1_0 n173376_1_1 rfl rfl) n173376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173376_2_0 n173376_2_1 rfl rfl) n173376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173376_3_0 n173376_3_1 rfl rfl) n173376_3_2 rfl (by rw [mus10_len]))

theorem good173374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173374 gram173374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173374_0_0 n173374_0_1 rfl rfl) n173374_0_2 rfl rfl) n173374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173374_1_0 n173374_1_1 rfl rfl) n173374_1_2 rfl rfl) n173374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173374_2_0 n173374_2_1 rfl rfl) n173374_2_2 rfl rfl) n173374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173374_3_0 n173374_3_1 rfl rfl) n173374_3_2 rfl rfl) n173374_3_3 rfl (by rw [mus18_len]))

theorem good173372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173372 gram173372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173372_0_0 n173372_0_1 rfl rfl) n173372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173372_1_0 n173372_1_1 rfl rfl) n173372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173372_2_0 n173372_2_1 rfl rfl) n173372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173372_3_0 n173372_3_1 rfl rfl) n173372_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920601 H) (allFloors_cons (good173376 H) (allFloors_cons (good173374 H) (allFloors_cons (good173372 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42108
