import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13813

/-!
# (5,5) certificate: unit U13813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657418 gram657418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657418_0_0 n657418_0_1 rfl rfl) n657418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657418_1_0 n657418_1_1 rfl rfl) n657418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657418_2_0 n657418_2_1 rfl rfl) n657418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657418_3_0 n657418_3_1 rfl rfl) n657418_3_2 rfl (by rw [mus14_len]))

theorem good657420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657420 gram657420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657420_0_0 n657420_0_1 rfl rfl) n657420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657420_1_0 n657420_1_1 rfl rfl) n657420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657420_2_0 n657420_2_1 rfl rfl) n657420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657420_3_0 n657420_3_1 rfl rfl) n657420_3_2 rfl (by rw [mus14_len]))

theorem good657424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv657424 gram657424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657424_0_0 n657424_0_1 rfl rfl) n657424_0_2 rfl rfl) n657424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657424_1_0 n657424_1_1 rfl rfl) n657424_1_2 rfl rfl) n657424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657424_2_0 n657424_2_1 rfl rfl) n657424_2_2 rfl rfl) n657424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657424_3_0 n657424_3_1 rfl rfl) n657424_3_2 rfl rfl) n657424_3_3 rfl (by rw [mus16_len]))

theorem good657426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657426 gram657426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657426_0_0 n657426_0_1 rfl rfl) n657426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657426_1_0 n657426_1_1 rfl rfl) n657426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657426_2_0 n657426_2_1 rfl rfl) n657426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657426_3_0 n657426_3_1 rfl rfl) n657426_3_2 rfl (by rw [mus14_len]))

theorem good657432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657432 gram657432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657432_0_0 n657432_0_1 rfl rfl) n657432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657432_1_0 n657432_1_1 rfl rfl) n657432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657432_2_0 n657432_2_1 rfl rfl) n657432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657432_3_0 n657432_3_1 rfl rfl) n657432_3_2 rfl (by rw [mus14_len]))

theorem good657434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657434 gram657434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657434_0_0 n657434_0_1 rfl rfl) n657434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657434_1_0 n657434_1_1 rfl rfl) n657434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657434_2_0 n657434_2_1 rfl rfl) n657434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657434_3_0 n657434_3_1 rfl rfl) n657434_3_2 rfl (by rw [mus14_len]))

theorem good657438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv657438 gram657438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657438_0_0 n657438_0_1 rfl rfl) n657438_0_2 rfl rfl) n657438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657438_1_0 n657438_1_1 rfl rfl) n657438_1_2 rfl rfl) n657438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657438_2_0 n657438_2_1 rfl rfl) n657438_2_2 rfl rfl) n657438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657438_3_0 n657438_3_1 rfl rfl) n657438_3_2 rfl rfl) n657438_3_3 rfl (by rw [mus16_len]))

theorem good657440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv657440 gram657440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657440_0_0 n657440_0_1 rfl rfl) n657440_0_2 rfl rfl) n657440_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657440_1_0 n657440_1_1 rfl rfl) n657440_1_2 rfl rfl) n657440_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657440_2_0 n657440_2_1 rfl rfl) n657440_2_2 rfl rfl) n657440_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657440_3_0 n657440_3_1 rfl rfl) n657440_3_2 rfl rfl) n657440_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657418 H) (allFloors_cons (good657420 H) (allFloors_cons (good657424 H) (allFloors_cons (good657426 H) (allFloors_cons (good657432 H) (allFloors_cons (good657434 H) (allFloors_cons (good657438 H) (allFloors_cons (good657440 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13813
