import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25617

/-!
# (5,5) certificate: unit U25617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv450211 gram450211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450211_0_0 n450211_0_1 rfl rfl) n450211_0_2 rfl rfl) n450211_0_3 rfl rfl) n450211_0_4 rfl rfl) n450211_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450211_1_0 n450211_1_1 rfl rfl) n450211_1_2 rfl rfl) n450211_1_3 rfl rfl) n450211_1_4 rfl rfl) n450211_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450211_2_0 n450211_2_1 rfl rfl) n450211_2_2 rfl rfl) n450211_2_3 rfl rfl) n450211_2_4 rfl rfl) n450211_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450211_3_0 n450211_3_1 rfl rfl) n450211_3_2 rfl rfl) n450211_3_3 rfl rfl) n450211_3_4 rfl rfl) n450211_3_5 rfl (by rw [mus28_len]))

theorem good450213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450213 gram450213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450213_0_0 n450213_0_1 rfl rfl) n450213_0_2 rfl rfl) n450213_0_3 rfl rfl) n450213_0_4 rfl rfl) n450213_0_5 rfl rfl) n450213_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450213_1_0 n450213_1_1 rfl rfl) n450213_1_2 rfl rfl) n450213_1_3 rfl rfl) n450213_1_4 rfl rfl) n450213_1_5 rfl rfl) n450213_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450213_2_0 n450213_2_1 rfl rfl) n450213_2_2 rfl rfl) n450213_2_3 rfl rfl) n450213_2_4 rfl rfl) n450213_2_5 rfl rfl) n450213_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450213_3_0 n450213_3_1 rfl rfl) n450213_3_2 rfl rfl) n450213_3_3 rfl rfl) n450213_3_4 rfl rfl) n450213_3_5 rfl rfl) n450213_3_6 rfl (by rw [mus32_len]))

theorem good450215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450215 gram450215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450215_0_0 n450215_0_1 rfl rfl) n450215_0_2 rfl rfl) n450215_0_3 rfl rfl) n450215_0_4 rfl rfl) n450215_0_5 rfl rfl) n450215_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450215_1_0 n450215_1_1 rfl rfl) n450215_1_2 rfl rfl) n450215_1_3 rfl rfl) n450215_1_4 rfl rfl) n450215_1_5 rfl rfl) n450215_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450215_2_0 n450215_2_1 rfl rfl) n450215_2_2 rfl rfl) n450215_2_3 rfl rfl) n450215_2_4 rfl rfl) n450215_2_5 rfl rfl) n450215_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450215_3_0 n450215_3_1 rfl rfl) n450215_3_2 rfl rfl) n450215_3_3 rfl rfl) n450215_3_4 rfl rfl) n450215_3_5 rfl rfl) n450215_3_6 rfl (by rw [mus32_len]))

theorem good450216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv450216 gram450216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450216_0_0 n450216_0_1 rfl rfl) n450216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450216_1_0 n450216_1_1 rfl rfl) n450216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450216_2_0 n450216_2_1 rfl rfl) n450216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450216_3_0 n450216_3_1 rfl rfl) n450216_3_2 rfl (by rw [mus10_len]))

theorem good450210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450210 gram450210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450210_0_0 n450210_0_1 rfl rfl) n450210_0_2 rfl rfl) n450210_0_3 rfl rfl) n450210_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450210_1_0 n450210_1_1 rfl rfl) n450210_1_2 rfl rfl) n450210_1_3 rfl rfl) n450210_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450210_2_0 n450210_2_1 rfl rfl) n450210_2_2 rfl rfl) n450210_2_3 rfl rfl) n450210_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450210_3_0 n450210_3_1 rfl rfl) n450210_3_2 rfl rfl) n450210_3_3 rfl rfl) n450210_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450211 H) (allFloors_cons (good450213 H) (allFloors_cons (good450215 H) (allFloors_cons (good450216 H) (allFloors_cons (good450210 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25617
