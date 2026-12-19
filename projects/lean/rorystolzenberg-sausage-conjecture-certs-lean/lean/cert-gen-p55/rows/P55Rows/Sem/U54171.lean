import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54171
import P55Rows.Sem.U40499
import P55Rows.Sem.U40498
import P55Rows.Sem.U40497
import P55Rows.Sem.U40496
import P55Rows.Sem.U40495
import P55Rows.Sem.U40494

/-!
# (5,5) certificate: unit U54171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200183 :=
  Sausage.Small.P55.Rows.U40499.unit H

theorem good200184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200184 :=
  Sausage.Small.P55.Rows.U40498.unit H

theorem good200207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200207 gram200207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200207_0_0 n200207_0_1 rfl rfl) n200207_0_2 rfl rfl) n200207_0_3 rfl rfl) n200207_0_4 rfl rfl) n200207_0_5 rfl rfl) n200207_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200207_1_0 n200207_1_1 rfl rfl) n200207_1_2 rfl rfl) n200207_1_3 rfl rfl) n200207_1_4 rfl rfl) n200207_1_5 rfl rfl) n200207_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200207_2_0 n200207_2_1 rfl rfl) n200207_2_2 rfl rfl) n200207_2_3 rfl rfl) n200207_2_4 rfl rfl) n200207_2_5 rfl rfl) n200207_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200207_3_0 n200207_3_1 rfl rfl) n200207_3_2 rfl rfl) n200207_3_3 rfl rfl) n200207_3_4 rfl rfl) n200207_3_5 rfl rfl) n200207_3_6 rfl (by rw [mus32_len]))

theorem good200208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200208 :=
  Sausage.Small.P55.Rows.U40497.unit H

theorem good200215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200215 :=
  Sausage.Small.P55.Rows.U40496.unit H

theorem good200216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200216 :=
  Sausage.Small.P55.Rows.U40495.unit H

theorem good200204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200204 gram200204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200204_0_0 n200204_0_1 rfl rfl) n200204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200204_1_0 n200204_1_1 rfl rfl) n200204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200204_2_0 n200204_2_1 rfl rfl) n200204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200204_3_0 n200204_3_1 rfl rfl) n200204_3_2 rfl (by rw [mus10_len]))

theorem good200202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200202 gram200202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200202_0_0 n200202_0_1 rfl rfl) n200202_0_2 rfl rfl) n200202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200202_1_0 n200202_1_1 rfl rfl) n200202_1_2 rfl rfl) n200202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200202_2_0 n200202_2_1 rfl rfl) n200202_2_2 rfl rfl) n200202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200202_3_0 n200202_3_1 rfl rfl) n200202_3_2 rfl rfl) n200202_3_3 rfl (by rw [mus16_len]))

theorem good200200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200200 gram200200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200200_0_0 n200200_0_1 rfl rfl) n200200_0_2 rfl rfl) n200200_0_3 rfl rfl) n200200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200200_1_0 n200200_1_1 rfl rfl) n200200_1_2 rfl rfl) n200200_1_3 rfl rfl) n200200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200200_2_0 n200200_2_1 rfl rfl) n200200_2_2 rfl rfl) n200200_2_3 rfl rfl) n200200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200200_3_0 n200200_3_1 rfl rfl) n200200_3_2 rfl rfl) n200200_3_3 rfl rfl) n200200_3_4 rfl (by rw [mus20_len]))

theorem good200235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200235 :=
  Sausage.Small.P55.Rows.U40494.unit H

theorem good200236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200236 gram200236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200236_0_0 n200236_0_1 rfl rfl) n200236_0_2 rfl rfl) n200236_0_3 rfl rfl) n200236_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200236_1_0 n200236_1_1 rfl rfl) n200236_1_2 rfl rfl) n200236_1_3 rfl rfl) n200236_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200236_2_0 n200236_2_1 rfl rfl) n200236_2_2 rfl rfl) n200236_2_3 rfl rfl) n200236_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200236_3_0 n200236_3_1 rfl rfl) n200236_3_2 rfl rfl) n200236_3_3 rfl rfl) n200236_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200183 H) (allFloors_cons (good200184 H) (allFloors_cons (good200207 H) (allFloors_cons (good200208 H) (allFloors_cons (good200215 H) (allFloors_cons (good200216 H) (allFloors_cons (good200204 H) (allFloors_cons (good200202 H) (allFloors_cons (good200200 H) (allFloors_cons (good200235 H) (allFloors_cons (good200236 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54171
