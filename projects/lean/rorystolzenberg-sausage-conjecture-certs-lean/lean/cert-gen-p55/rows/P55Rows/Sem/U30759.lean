import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30759

/-!
# (5,5) certificate: unit U30759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922050 gram922050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_0_0 n922050_0_1 rfl rfl) n922050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_1_0 n922050_1_1 rfl rfl) n922050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_2_0 n922050_2_1 rfl rfl) n922050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_3_0 n922050_3_1 rfl rfl) n922050_3_2 rfl (by rw [mus14_len]))

theorem good356346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356346 gram356346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356346_0_0 n356346_0_1 rfl rfl) n356346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356346_1_0 n356346_1_1 rfl rfl) n356346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356346_2_0 n356346_2_1 rfl rfl) n356346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356346_3_0 n356346_3_1 rfl rfl) n356346_3_2 rfl (by rw [mus14_len]))

theorem good356344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356344 gram356344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356344_0_0 n356344_0_1 rfl rfl) n356344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356344_1_0 n356344_1_1 rfl rfl) n356344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356344_2_0 n356344_2_1 rfl rfl) n356344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356344_3_0 n356344_3_1 rfl rfl) n356344_3_2 rfl (by rw [mus14_len]))

theorem good356354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356354 gram356354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356354_0_0 n356354_0_1 rfl rfl) n356354_0_2 rfl rfl) n356354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356354_1_0 n356354_1_1 rfl rfl) n356354_1_2 rfl rfl) n356354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356354_2_0 n356354_2_1 rfl rfl) n356354_2_2 rfl rfl) n356354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356354_3_0 n356354_3_1 rfl rfl) n356354_3_2 rfl rfl) n356354_3_3 rfl (by rw [mus18_len]))

theorem good356352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356352 gram356352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356352_0_0 n356352_0_1 rfl rfl) n356352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356352_1_0 n356352_1_1 rfl rfl) n356352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356352_2_0 n356352_2_1 rfl rfl) n356352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356352_3_0 n356352_3_1 rfl rfl) n356352_3_2 rfl (by rw [mus14_len]))

theorem good356350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356350 gram356350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356350_0_0 n356350_0_1 rfl rfl) n356350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356350_1_0 n356350_1_1 rfl rfl) n356350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356350_2_0 n356350_2_1 rfl rfl) n356350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356350_3_0 n356350_3_1 rfl rfl) n356350_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922050 H) (allFloors_cons (good356346 H) (allFloors_cons (good356344 H) (allFloors_cons (good356354 H) (allFloors_cons (good356352 H) (allFloors_cons (good356350 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30759
