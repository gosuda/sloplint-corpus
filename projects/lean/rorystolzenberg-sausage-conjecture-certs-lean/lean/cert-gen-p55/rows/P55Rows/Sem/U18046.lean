import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18046

/-!
# (5,5) certificate: unit U18046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581435 gram581435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581435_0_0 n581435_0_1 rfl rfl) n581435_0_2 rfl rfl) n581435_0_3 rfl rfl) n581435_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581435_1_0 n581435_1_1 rfl rfl) n581435_1_2 rfl rfl) n581435_1_3 rfl rfl) n581435_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581435_2_0 n581435_2_1 rfl rfl) n581435_2_2 rfl rfl) n581435_2_3 rfl rfl) n581435_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581435_3_0 n581435_3_1 rfl rfl) n581435_3_2 rfl rfl) n581435_3_3 rfl rfl) n581435_3_4 rfl (by rw [mus24_len]))

theorem good581437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv581437 gram581437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581437_0_0 n581437_0_1 rfl rfl) n581437_0_2 rfl rfl) n581437_0_3 rfl rfl) n581437_0_4 rfl rfl) n581437_0_5 rfl rfl) n581437_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581437_1_0 n581437_1_1 rfl rfl) n581437_1_2 rfl rfl) n581437_1_3 rfl rfl) n581437_1_4 rfl rfl) n581437_1_5 rfl rfl) n581437_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581437_2_0 n581437_2_1 rfl rfl) n581437_2_2 rfl rfl) n581437_2_3 rfl rfl) n581437_2_4 rfl rfl) n581437_2_5 rfl rfl) n581437_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581437_3_0 n581437_3_1 rfl rfl) n581437_3_2 rfl rfl) n581437_3_3 rfl rfl) n581437_3_4 rfl rfl) n581437_3_5 rfl rfl) n581437_3_6 rfl (by rw [mus32_len]))

theorem good581438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv581438 gram581438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581438_0_0 n581438_0_1 rfl rfl) n581438_0_2 rfl rfl) n581438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581438_1_0 n581438_1_1 rfl rfl) n581438_1_2 rfl rfl) n581438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581438_2_0 n581438_2_1 rfl rfl) n581438_2_2 rfl rfl) n581438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581438_3_0 n581438_3_1 rfl rfl) n581438_3_2 rfl rfl) n581438_3_3 rfl (by rw [mus18_len]))

theorem good581434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv581434 gram581434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581434_0_0 n581434_0_1 rfl rfl) n581434_0_2 rfl rfl) n581434_0_3 rfl rfl) n581434_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581434_1_0 n581434_1_1 rfl rfl) n581434_1_2 rfl rfl) n581434_1_3 rfl rfl) n581434_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581434_2_0 n581434_2_1 rfl rfl) n581434_2_2 rfl rfl) n581434_2_3 rfl rfl) n581434_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581434_3_0 n581434_3_1 rfl rfl) n581434_3_2 rfl rfl) n581434_3_3 rfl rfl) n581434_3_4 rfl (by rw [mus20_len]))

theorem good581432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv581432 gram581432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581432_0_0 n581432_0_1 rfl rfl) n581432_0_2 rfl rfl) n581432_0_3 rfl rfl) n581432_0_4 rfl rfl) n581432_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581432_1_0 n581432_1_1 rfl rfl) n581432_1_2 rfl rfl) n581432_1_3 rfl rfl) n581432_1_4 rfl rfl) n581432_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581432_2_0 n581432_2_1 rfl rfl) n581432_2_2 rfl rfl) n581432_2_3 rfl rfl) n581432_2_4 rfl rfl) n581432_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581432_3_0 n581432_3_1 rfl rfl) n581432_3_2 rfl rfl) n581432_3_3 rfl rfl) n581432_3_4 rfl rfl) n581432_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581435 H) (allFloors_cons (good581437 H) (allFloors_cons (good581438 H) (allFloors_cons (good581434 H) (allFloors_cons (good581432 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18046
