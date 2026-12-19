import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54762
import P55Rows.Sem.U50235
import P55Rows.Sem.U50234
import P55Rows.Sem.U50233
import P55Rows.Sem.U50232
import P55Rows.Sem.U50231
import P55Rows.Sem.U50230
import P55Rows.Sem.U50229
import P55Rows.Sem.U50228
import P55Rows.Sem.U50227
import P55Rows.Sem.U50226
import P55Rows.Sem.U50225
import P55Rows.Sem.U50224
import P55Rows.Sem.U50223
import P55Rows.Sem.U50222
import P55Rows.Sem.U50221
import P55Rows.Sem.U50220
import P55Rows.Sem.U50219
import P55Rows.Sem.U50218
import P55Rows.Sem.U50217
import P55Rows.Sem.U50216

/-!
# (5,5) certificate: unit U54762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38211 :=
  Sausage.Small.P55.Rows.U50235.unit H

theorem good38219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38219 :=
  Sausage.Small.P55.Rows.U50234.unit H

theorem good38229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38229 :=
  Sausage.Small.P55.Rows.U50233.unit H

theorem good38230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38230 :=
  Sausage.Small.P55.Rows.U50232.unit H

theorem good38249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38249 :=
  Sausage.Small.P55.Rows.U50231.unit H

theorem good38250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38250 gram38250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38250_0_0 n38250_0_1 rfl rfl) n38250_0_2 rfl rfl) n38250_0_3 rfl rfl) n38250_0_4 rfl rfl) n38250_0_5 rfl rfl) n38250_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38250_1_0 n38250_1_1 rfl rfl) n38250_1_2 rfl rfl) n38250_1_3 rfl rfl) n38250_1_4 rfl rfl) n38250_1_5 rfl rfl) n38250_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38250_2_0 n38250_2_1 rfl rfl) n38250_2_2 rfl rfl) n38250_2_3 rfl rfl) n38250_2_4 rfl rfl) n38250_2_5 rfl rfl) n38250_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38250_3_0 n38250_3_1 rfl rfl) n38250_3_2 rfl rfl) n38250_3_3 rfl rfl) n38250_3_4 rfl rfl) n38250_3_5 rfl rfl) n38250_3_6 rfl (by rw [mus32_len]))

theorem good38259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38259 :=
  Sausage.Small.P55.Rows.U50230.unit H

theorem good38260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38260 :=
  Sausage.Small.P55.Rows.U50229.unit H

theorem good38275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38275 :=
  Sausage.Small.P55.Rows.U50228.unit H

theorem good38289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38289 :=
  Sausage.Small.P55.Rows.U50227.unit H

theorem good38290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38290 :=
  Sausage.Small.P55.Rows.U50226.unit H

theorem good38288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38288 :=
  Sausage.Small.P55.Rows.U50225.unit H

theorem good38309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38309 :=
  Sausage.Small.P55.Rows.U50224.unit H

theorem good38310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38310 :=
  Sausage.Small.P55.Rows.U50223.unit H

theorem good38335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38335 :=
  Sausage.Small.P55.Rows.U50222.unit H

theorem good38336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38336 :=
  Sausage.Small.P55.Rows.U50221.unit H

theorem good38349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38349 :=
  Sausage.Small.P55.Rows.U50220.unit H

theorem good38353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38353 :=
  Sausage.Small.P55.Rows.U50219.unit H

theorem good38354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38354 gram38354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38354_0_0 n38354_0_1 rfl rfl) n38354_0_2 rfl rfl) n38354_0_3 rfl rfl) n38354_0_4 rfl rfl) n38354_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38354_1_0 n38354_1_1 rfl rfl) n38354_1_2 rfl rfl) n38354_1_3 rfl rfl) n38354_1_4 rfl rfl) n38354_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38354_2_0 n38354_2_1 rfl rfl) n38354_2_2 rfl rfl) n38354_2_3 rfl rfl) n38354_2_4 rfl rfl) n38354_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38354_3_0 n38354_3_1 rfl rfl) n38354_3_2 rfl rfl) n38354_3_3 rfl rfl) n38354_3_4 rfl rfl) n38354_3_5 rfl (by rw [mus28_len]))

theorem good38365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38365 :=
  Sausage.Small.P55.Rows.U50218.unit H

theorem good38371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38371 gram38371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38371_0_0 n38371_0_1 rfl rfl) n38371_0_2 rfl rfl) n38371_0_3 rfl rfl) n38371_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38371_1_0 n38371_1_1 rfl rfl) n38371_1_2 rfl rfl) n38371_1_3 rfl rfl) n38371_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38371_2_0 n38371_2_1 rfl rfl) n38371_2_2 rfl rfl) n38371_2_3 rfl rfl) n38371_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38371_3_0 n38371_3_1 rfl rfl) n38371_3_2 rfl rfl) n38371_3_3 rfl rfl) n38371_3_4 rfl (by rw [mus24_len]))

theorem good38372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38372 :=
  Sausage.Small.P55.Rows.U50217.unit H

theorem good38370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38370 gram38370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38370_0_0 n38370_0_1 rfl rfl) n38370_0_2 rfl rfl) n38370_0_3 rfl rfl) n38370_0_4 rfl rfl) n38370_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38370_1_0 n38370_1_1 rfl rfl) n38370_1_2 rfl rfl) n38370_1_3 rfl rfl) n38370_1_4 rfl rfl) n38370_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38370_2_0 n38370_2_1 rfl rfl) n38370_2_2 rfl rfl) n38370_2_3 rfl rfl) n38370_2_4 rfl rfl) n38370_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38370_3_0 n38370_3_1 rfl rfl) n38370_3_2 rfl rfl) n38370_3_3 rfl rfl) n38370_3_4 rfl rfl) n38370_3_5 rfl (by rw [mus28_len]))

theorem good38364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38364 :=
  Sausage.Small.P55.Rows.U50216.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38211 H) (allFloors_cons (good38219 H) (allFloors_cons (good38229 H) (allFloors_cons (good38230 H) (allFloors_cons (good38249 H) (allFloors_cons (good38250 H) (allFloors_cons (good38259 H) (allFloors_cons (good38260 H) (allFloors_cons (good38275 H) (allFloors_cons (good38289 H) (allFloors_cons (good38290 H) (allFloors_cons (good38288 H) (allFloors_cons (good38309 H) (allFloors_cons (good38310 H) (allFloors_cons (good38335 H) (allFloors_cons (good38336 H) (allFloors_cons (good38349 H) (allFloors_cons (good38353 H) (allFloors_cons (good38354 H) (allFloors_cons (good38365 H) (allFloors_cons (good38371 H) (allFloors_cons (good38372 H) (allFloors_cons (good38370 H) (allFloors_cons (good38364 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54762
