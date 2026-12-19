import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36599

/-!
# (5,5) certificate: unit U36599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good260396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260396 gram260396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260396_0_0 n260396_0_1 rfl rfl) n260396_0_2 rfl rfl) n260396_0_3 rfl rfl) n260396_0_4 rfl rfl) n260396_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260396_1_0 n260396_1_1 rfl rfl) n260396_1_2 rfl rfl) n260396_1_3 rfl rfl) n260396_1_4 rfl rfl) n260396_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260396_2_0 n260396_2_1 rfl rfl) n260396_2_2 rfl rfl) n260396_2_3 rfl rfl) n260396_2_4 rfl rfl) n260396_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260396_3_0 n260396_3_1 rfl rfl) n260396_3_2 rfl rfl) n260396_3_3 rfl rfl) n260396_3_4 rfl rfl) n260396_3_5 rfl (by rw [mus28_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus10_len]))

theorem good260398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260398 gram260398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260398_0_0 n260398_0_1 rfl rfl) n260398_0_2 rfl rfl) n260398_0_3 rfl rfl) n260398_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260398_1_0 n260398_1_1 rfl rfl) n260398_1_2 rfl rfl) n260398_1_3 rfl rfl) n260398_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260398_2_0 n260398_2_1 rfl rfl) n260398_2_2 rfl rfl) n260398_2_3 rfl rfl) n260398_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260398_3_0 n260398_3_1 rfl rfl) n260398_3_2 rfl rfl) n260398_3_3 rfl rfl) n260398_3_4 rfl (by rw [mus24_len]))

theorem good260406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260406 gram260406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260406_0_0 n260406_0_1 rfl rfl) n260406_0_2 rfl rfl) n260406_0_3 rfl rfl) n260406_0_4 rfl rfl) n260406_0_5 rfl rfl) n260406_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260406_1_0 n260406_1_1 rfl rfl) n260406_1_2 rfl rfl) n260406_1_3 rfl rfl) n260406_1_4 rfl rfl) n260406_1_5 rfl rfl) n260406_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260406_2_0 n260406_2_1 rfl rfl) n260406_2_2 rfl rfl) n260406_2_3 rfl rfl) n260406_2_4 rfl rfl) n260406_2_5 rfl rfl) n260406_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260406_3_0 n260406_3_1 rfl rfl) n260406_3_2 rfl rfl) n260406_3_3 rfl rfl) n260406_3_4 rfl rfl) n260406_3_5 rfl rfl) n260406_3_6 rfl (by rw [mus32_len]))

theorem good260408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260408 gram260408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260408_0_0 n260408_0_1 rfl rfl) n260408_0_2 rfl rfl) n260408_0_3 rfl rfl) n260408_0_4 rfl rfl) n260408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260408_1_0 n260408_1_1 rfl rfl) n260408_1_2 rfl rfl) n260408_1_3 rfl rfl) n260408_1_4 rfl rfl) n260408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260408_2_0 n260408_2_1 rfl rfl) n260408_2_2 rfl rfl) n260408_2_3 rfl rfl) n260408_2_4 rfl rfl) n260408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260408_3_0 n260408_3_1 rfl rfl) n260408_3_2 rfl rfl) n260408_3_3 rfl rfl) n260408_3_4 rfl rfl) n260408_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good260396 H) (allFloors_cons (good922500 H) (allFloors_cons (good260398 H) (allFloors_cons (good260406 H) (allFloors_cons (good260408 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36599
