import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54693
import P55Rows.Sem.U49599
import P55Rows.Sem.U49598
import P55Rows.Sem.U49597
import P55Rows.Sem.U49596
import P55Rows.Sem.U49595
import P55Rows.Sem.U49594
import P55Rows.Sem.U49593
import P55Rows.Sem.U49592
import P55Rows.Sem.U49591
import P55Rows.Sem.U49590
import P55Rows.Sem.U49589
import P55Rows.Sem.U49588

/-!
# (5,5) certificate: unit U54693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46415 :=
  Sausage.Small.P55.Rows.U49599.unit H

theorem good46416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46416 :=
  Sausage.Small.P55.Rows.U49598.unit H

theorem good46437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46437 :=
  Sausage.Small.P55.Rows.U49597.unit H

theorem good46438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46438 :=
  Sausage.Small.P55.Rows.U49596.unit H

theorem good46453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46453 :=
  Sausage.Small.P55.Rows.U49595.unit H

theorem good46454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46454 :=
  Sausage.Small.P55.Rows.U49594.unit H

theorem good46412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46412 gram46412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46412_0_0 n46412_0_1 rfl rfl) n46412_0_2 rfl rfl) n46412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46412_1_0 n46412_1_1 rfl rfl) n46412_1_2 rfl rfl) n46412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46412_2_0 n46412_2_1 rfl rfl) n46412_2_2 rfl rfl) n46412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46412_3_0 n46412_3_1 rfl rfl) n46412_3_2 rfl rfl) n46412_3_3 rfl (by rw [mus16_len]))

theorem good46410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46410 gram46410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46410_0_0 n46410_0_1 rfl rfl) n46410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46410_1_0 n46410_1_1 rfl rfl) n46410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46410_2_0 n46410_2_1 rfl rfl) n46410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46410_3_0 n46410_3_1 rfl rfl) n46410_3_2 rfl (by rw [mus12_len]))

theorem good46408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46408 gram46408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46408_0_0 n46408_0_1 rfl rfl) n46408_0_2 rfl rfl) n46408_0_3 rfl rfl) n46408_0_4 rfl rfl) n46408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46408_1_0 n46408_1_1 rfl rfl) n46408_1_2 rfl rfl) n46408_1_3 rfl rfl) n46408_1_4 rfl rfl) n46408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46408_2_0 n46408_2_1 rfl rfl) n46408_2_2 rfl rfl) n46408_2_3 rfl rfl) n46408_2_4 rfl rfl) n46408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46408_3_0 n46408_3_1 rfl rfl) n46408_3_2 rfl rfl) n46408_3_3 rfl rfl) n46408_3_4 rfl rfl) n46408_3_5 rfl (by rw [mus28_len]))

theorem good46483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46483 :=
  Sausage.Small.P55.Rows.U49593.unit H

theorem good46484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46484 :=
  Sausage.Small.P55.Rows.U49592.unit H

theorem good46507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46507 :=
  Sausage.Small.P55.Rows.U49591.unit H

theorem good46508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46508 :=
  Sausage.Small.P55.Rows.U49590.unit H

theorem good46529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46529 :=
  Sausage.Small.P55.Rows.U49589.unit H

theorem good46530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46530 :=
  Sausage.Small.P55.Rows.U49588.unit H

theorem good46480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv46480 gram46480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46480_0_0 n46480_0_1 rfl rfl) n46480_0_2 rfl rfl) n46480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46480_1_0 n46480_1_1 rfl rfl) n46480_1_2 rfl rfl) n46480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46480_2_0 n46480_2_1 rfl rfl) n46480_2_2 rfl rfl) n46480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46480_3_0 n46480_3_1 rfl rfl) n46480_3_2 rfl rfl) n46480_3_3 rfl (by rw [mus18_len]))

theorem good46478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46478 gram46478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46478_0_0 n46478_0_1 rfl rfl) n46478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46478_1_0 n46478_1_1 rfl rfl) n46478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46478_2_0 n46478_2_1 rfl rfl) n46478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46478_3_0 n46478_3_1 rfl rfl) n46478_3_2 rfl (by rw [mus14_len]))

theorem good46476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46476 gram46476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46476_0_0 n46476_0_1 rfl rfl) n46476_0_2 rfl rfl) n46476_0_3 rfl rfl) n46476_0_4 rfl rfl) n46476_0_5 rfl rfl) n46476_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46476_1_0 n46476_1_1 rfl rfl) n46476_1_2 rfl rfl) n46476_1_3 rfl rfl) n46476_1_4 rfl rfl) n46476_1_5 rfl rfl) n46476_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46476_2_0 n46476_2_1 rfl rfl) n46476_2_2 rfl rfl) n46476_2_3 rfl rfl) n46476_2_4 rfl rfl) n46476_2_5 rfl rfl) n46476_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46476_3_0 n46476_3_1 rfl rfl) n46476_3_2 rfl rfl) n46476_3_3 rfl rfl) n46476_3_4 rfl rfl) n46476_3_5 rfl rfl) n46476_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46415 H) (allFloors_cons (good46416 H) (allFloors_cons (good46437 H) (allFloors_cons (good46438 H) (allFloors_cons (good46453 H) (allFloors_cons (good46454 H) (allFloors_cons (good46412 H) (allFloors_cons (good46410 H) (allFloors_cons (good46408 H) (allFloors_cons (good46483 H) (allFloors_cons (good46484 H) (allFloors_cons (good46507 H) (allFloors_cons (good46508 H) (allFloors_cons (good46529 H) (allFloors_cons (good46530 H) (allFloors_cons (good46480 H) (allFloors_cons (good46478 H) (allFloors_cons (good46476 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54693
