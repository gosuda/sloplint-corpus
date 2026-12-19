import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48898

/-!
# (5,5) certificate: unit U48898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56330 gram56330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56330_0_0 n56330_0_1 rfl rfl) n56330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56330_1_0 n56330_1_1 rfl rfl) n56330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56330_2_0 n56330_2_1 rfl rfl) n56330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56330_3_0 n56330_3_1 rfl rfl) n56330_3_2 rfl (by rw [mus14_len]))

theorem good56328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv56328 gram56328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56328_0_0 n56328_0_1 rfl rfl) n56328_0_2 rfl rfl) n56328_0_3 rfl rfl) n56328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56328_1_0 n56328_1_1 rfl rfl) n56328_1_2 rfl rfl) n56328_1_3 rfl rfl) n56328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56328_2_0 n56328_2_1 rfl rfl) n56328_2_2 rfl rfl) n56328_2_3 rfl rfl) n56328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56328_3_0 n56328_3_1 rfl rfl) n56328_3_2 rfl rfl) n56328_3_3 rfl rfl) n56328_3_4 rfl (by rw [mus20_len]))

theorem good56334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56334 gram56334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56334_0_0 n56334_0_1 rfl rfl) n56334_0_2 rfl rfl) n56334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56334_1_0 n56334_1_1 rfl rfl) n56334_1_2 rfl rfl) n56334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56334_2_0 n56334_2_1 rfl rfl) n56334_2_2 rfl rfl) n56334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56334_3_0 n56334_3_1 rfl rfl) n56334_3_2 rfl rfl) n56334_3_3 rfl (by rw [mus16_len]))

theorem good56332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv56332 gram56332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56332_0_0 n56332_0_1 rfl rfl) n56332_0_2 rfl rfl) n56332_0_3 rfl rfl) n56332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56332_1_0 n56332_1_1 rfl rfl) n56332_1_2 rfl rfl) n56332_1_3 rfl rfl) n56332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56332_2_0 n56332_2_1 rfl rfl) n56332_2_2 rfl rfl) n56332_2_3 rfl rfl) n56332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56332_3_0 n56332_3_1 rfl rfl) n56332_3_2 rfl rfl) n56332_3_3 rfl rfl) n56332_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56330 H) (allFloors_cons (good56328 H) (allFloors_cons (good56334 H) (allFloors_cons (good56332 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48898
