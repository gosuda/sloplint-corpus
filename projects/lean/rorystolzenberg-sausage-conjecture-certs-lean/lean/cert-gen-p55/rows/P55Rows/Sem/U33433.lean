import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33433

/-!
# (5,5) certificate: unit U33433, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33433: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33433

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312344 gram312344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312344_0_0 n312344_0_1 rfl rfl) n312344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312344_1_0 n312344_1_1 rfl rfl) n312344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312344_2_0 n312344_2_1 rfl rfl) n312344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312344_3_0 n312344_3_1 rfl rfl) n312344_3_2 rfl (by rw [mus14_len]))

theorem good312342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv312342 gram312342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312342_0_0 n312342_0_1 rfl rfl) n312342_0_2 rfl rfl) n312342_0_3 rfl rfl) n312342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312342_1_0 n312342_1_1 rfl rfl) n312342_1_2 rfl rfl) n312342_1_3 rfl rfl) n312342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312342_2_0 n312342_2_1 rfl rfl) n312342_2_2 rfl rfl) n312342_2_3 rfl rfl) n312342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312342_3_0 n312342_3_1 rfl rfl) n312342_3_2 rfl rfl) n312342_3_3 rfl rfl) n312342_3_4 rfl (by rw [mus24_len]))

theorem good312348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312348 gram312348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312348_0_0 n312348_0_1 rfl rfl) n312348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312348_1_0 n312348_1_1 rfl rfl) n312348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312348_2_0 n312348_2_1 rfl rfl) n312348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312348_3_0 n312348_3_1 rfl rfl) n312348_3_2 rfl (by rw [mus14_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920422 gram920422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl rfl) n920422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl rfl) n920422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl rfl) n920422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl rfl) n920422_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312344 H) (allFloors_cons (good312342 H) (allFloors_cons (good312348 H) (allFloors_cons (good920422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33433
