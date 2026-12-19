import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25561

/-!
# (5,5) certificate: unit U25561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv451030 gram451030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451030_0_0 n451030_0_1 rfl rfl) n451030_0_2 rfl rfl) n451030_0_3 rfl rfl) n451030_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451030_1_0 n451030_1_1 rfl rfl) n451030_1_2 rfl rfl) n451030_1_3 rfl rfl) n451030_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451030_2_0 n451030_2_1 rfl rfl) n451030_2_2 rfl rfl) n451030_2_3 rfl rfl) n451030_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451030_3_0 n451030_3_1 rfl rfl) n451030_3_2 rfl rfl) n451030_3_3 rfl rfl) n451030_3_4 rfl (by rw [mus20_len]))

theorem good451032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv451032 gram451032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451032_0_0 n451032_0_1 rfl rfl) n451032_0_2 rfl rfl) n451032_0_3 rfl rfl) n451032_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451032_1_0 n451032_1_1 rfl rfl) n451032_1_2 rfl rfl) n451032_1_3 rfl rfl) n451032_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451032_2_0 n451032_2_1 rfl rfl) n451032_2_2 rfl rfl) n451032_2_3 rfl rfl) n451032_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451032_3_0 n451032_3_1 rfl rfl) n451032_3_2 rfl rfl) n451032_3_3 rfl rfl) n451032_3_4 rfl (by rw [mus24_len]))

theorem good451036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv451036 gram451036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451036_0_0 n451036_0_1 rfl rfl) n451036_0_2 rfl rfl) n451036_0_3 rfl rfl) n451036_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451036_1_0 n451036_1_1 rfl rfl) n451036_1_2 rfl rfl) n451036_1_3 rfl rfl) n451036_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451036_2_0 n451036_2_1 rfl rfl) n451036_2_2 rfl rfl) n451036_2_3 rfl rfl) n451036_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451036_3_0 n451036_3_1 rfl rfl) n451036_3_2 rfl rfl) n451036_3_3 rfl rfl) n451036_3_4 rfl (by rw [mus24_len]))

theorem good451038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv451038 gram451038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451038_0_0 n451038_0_1 rfl rfl) n451038_0_2 rfl rfl) n451038_0_3 rfl rfl) n451038_0_4 rfl rfl) n451038_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451038_1_0 n451038_1_1 rfl rfl) n451038_1_2 rfl rfl) n451038_1_3 rfl rfl) n451038_1_4 rfl rfl) n451038_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451038_2_0 n451038_2_1 rfl rfl) n451038_2_2 rfl rfl) n451038_2_3 rfl rfl) n451038_2_4 rfl rfl) n451038_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451038_3_0 n451038_3_1 rfl rfl) n451038_3_2 rfl rfl) n451038_3_3 rfl rfl) n451038_3_4 rfl rfl) n451038_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451030 H) (allFloors_cons (good451032 H) (allFloors_cons (good451036 H) (allFloors_cons (good451038 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25561
