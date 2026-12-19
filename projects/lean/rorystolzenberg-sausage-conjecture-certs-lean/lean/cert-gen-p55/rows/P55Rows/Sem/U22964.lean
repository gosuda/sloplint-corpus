import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22964

/-!
# (5,5) certificate: unit U22964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493430 gram493430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493430_0_0 n493430_0_1 rfl rfl) n493430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493430_1_0 n493430_1_1 rfl rfl) n493430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493430_2_0 n493430_2_1 rfl rfl) n493430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493430_3_0 n493430_3_1 rfl rfl) n493430_3_2 rfl (by rw [mus14_len]))

theorem good493432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493432 gram493432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493432_0_0 n493432_0_1 rfl rfl) n493432_0_2 rfl rfl) n493432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493432_1_0 n493432_1_1 rfl rfl) n493432_1_2 rfl rfl) n493432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493432_2_0 n493432_2_1 rfl rfl) n493432_2_2 rfl rfl) n493432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493432_3_0 n493432_3_1 rfl rfl) n493432_3_2 rfl rfl) n493432_3_3 rfl (by rw [mus16_len]))

theorem good493436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493436 gram493436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493436_0_0 n493436_0_1 rfl rfl) n493436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493436_1_0 n493436_1_1 rfl rfl) n493436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493436_2_0 n493436_2_1 rfl rfl) n493436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493436_3_0 n493436_3_1 rfl rfl) n493436_3_2 rfl (by rw [mus14_len]))

theorem good493438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493438 gram493438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493438_0_0 n493438_0_1 rfl rfl) n493438_0_2 rfl rfl) n493438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493438_1_0 n493438_1_1 rfl rfl) n493438_1_2 rfl rfl) n493438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493438_2_0 n493438_2_1 rfl rfl) n493438_2_2 rfl rfl) n493438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493438_3_0 n493438_3_1 rfl rfl) n493438_3_2 rfl rfl) n493438_3_3 rfl (by rw [mus16_len]))

theorem good493444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493444 gram493444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493444_0_0 n493444_0_1 rfl rfl) n493444_0_2 rfl rfl) n493444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493444_1_0 n493444_1_1 rfl rfl) n493444_1_2 rfl rfl) n493444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493444_2_0 n493444_2_1 rfl rfl) n493444_2_2 rfl rfl) n493444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493444_3_0 n493444_3_1 rfl rfl) n493444_3_2 rfl rfl) n493444_3_3 rfl (by rw [mus16_len]))

theorem good493446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493446 gram493446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493446_0_0 n493446_0_1 rfl rfl) n493446_0_2 rfl rfl) n493446_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493446_1_0 n493446_1_1 rfl rfl) n493446_1_2 rfl rfl) n493446_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493446_2_0 n493446_2_1 rfl rfl) n493446_2_2 rfl rfl) n493446_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493446_3_0 n493446_3_1 rfl rfl) n493446_3_2 rfl rfl) n493446_3_3 rfl (by rw [mus18_len]))

theorem good919971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919971 gram919971
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_0_0 n919971_0_1 rfl rfl) n919971_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_1_0 n919971_1_1 rfl rfl) n919971_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_2_0 n919971_2_1 rfl rfl) n919971_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_3_0 n919971_3_1 rfl rfl) n919971_3_2 rfl (by rw [mus14_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl (by rw [mus10_len]))

theorem good493452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493452 gram493452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493452_0_0 n493452_0_1 rfl rfl) n493452_0_2 rfl rfl) n493452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493452_1_0 n493452_1_1 rfl rfl) n493452_1_2 rfl rfl) n493452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493452_2_0 n493452_2_1 rfl rfl) n493452_2_2 rfl rfl) n493452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493452_3_0 n493452_3_1 rfl rfl) n493452_3_2 rfl rfl) n493452_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493430 H) (allFloors_cons (good493432 H) (allFloors_cons (good493436 H) (allFloors_cons (good493438 H) (allFloors_cons (good493444 H) (allFloors_cons (good493446 H) (allFloors_cons (good919971 H) (allFloors_cons (good919972 H) (allFloors_cons (good493452 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22964
