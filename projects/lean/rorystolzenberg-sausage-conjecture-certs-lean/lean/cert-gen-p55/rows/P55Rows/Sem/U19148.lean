import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19148

/-!
# (5,5) certificate: unit U19148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv559360 gram559360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559360_0_0 n559360_0_1 rfl rfl) n559360_0_2 rfl rfl) n559360_0_3 rfl rfl) n559360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559360_1_0 n559360_1_1 rfl rfl) n559360_1_2 rfl rfl) n559360_1_3 rfl rfl) n559360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559360_2_0 n559360_2_1 rfl rfl) n559360_2_2 rfl rfl) n559360_2_3 rfl rfl) n559360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559360_3_0 n559360_3_1 rfl rfl) n559360_3_2 rfl rfl) n559360_3_3 rfl rfl) n559360_3_4 rfl (by rw [mus24_len]))

theorem good559376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv559376 gram559376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559376_0_0 n559376_0_1 rfl rfl) n559376_0_2 rfl rfl) n559376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559376_1_0 n559376_1_1 rfl rfl) n559376_1_2 rfl rfl) n559376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559376_2_0 n559376_2_1 rfl rfl) n559376_2_2 rfl rfl) n559376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559376_3_0 n559376_3_1 rfl rfl) n559376_3_2 rfl rfl) n559376_3_3 rfl (by rw [mus18_len]))

theorem good559348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv559348 gram559348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559348_0_0 n559348_0_1 rfl rfl) n559348_0_2 rfl rfl) n559348_0_3 rfl rfl) n559348_0_4 rfl rfl) n559348_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559348_1_0 n559348_1_1 rfl rfl) n559348_1_2 rfl rfl) n559348_1_3 rfl rfl) n559348_1_4 rfl rfl) n559348_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559348_2_0 n559348_2_1 rfl rfl) n559348_2_2 rfl rfl) n559348_2_3 rfl rfl) n559348_2_4 rfl rfl) n559348_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559348_3_0 n559348_3_1 rfl rfl) n559348_3_2 rfl rfl) n559348_3_3 rfl rfl) n559348_3_4 rfl rfl) n559348_3_5 rfl (by rw [mus28_len]))

theorem good559346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv559346 gram559346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559346_0_0 n559346_0_1 rfl rfl) n559346_0_2 rfl rfl) n559346_0_3 rfl rfl) n559346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559346_1_0 n559346_1_1 rfl rfl) n559346_1_2 rfl rfl) n559346_1_3 rfl rfl) n559346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559346_2_0 n559346_2_1 rfl rfl) n559346_2_2 rfl rfl) n559346_2_3 rfl rfl) n559346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559346_3_0 n559346_3_1 rfl rfl) n559346_3_2 rfl rfl) n559346_3_3 rfl rfl) n559346_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559360 H) (allFloors_cons (good559376 H) (allFloors_cons (good559348 H) (allFloors_cons (good559346 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19148
