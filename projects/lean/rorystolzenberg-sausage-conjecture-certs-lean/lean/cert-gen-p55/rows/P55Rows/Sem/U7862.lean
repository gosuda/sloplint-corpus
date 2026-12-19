import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7862

/-!
# (5,5) certificate: unit U7862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923488 gram923488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_0_0 n923488_0_1 rfl rfl) n923488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_1_0 n923488_1_1 rfl rfl) n923488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_2_0 n923488_2_1 rfl rfl) n923488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_3_0 n923488_3_1 rfl rfl) n923488_3_2 rfl (by rw [mus14_len]))

theorem good775468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775468 gram775468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775468_0_0 n775468_0_1 rfl rfl) n775468_0_2 rfl rfl) n775468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775468_1_0 n775468_1_1 rfl rfl) n775468_1_2 rfl rfl) n775468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775468_2_0 n775468_2_1 rfl rfl) n775468_2_2 rfl rfl) n775468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775468_3_0 n775468_3_1 rfl rfl) n775468_3_2 rfl rfl) n775468_3_3 rfl (by rw [mus16_len]))

theorem good775466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775466 gram775466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775466_0_0 n775466_0_1 rfl rfl) n775466_0_2 rfl rfl) n775466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775466_1_0 n775466_1_1 rfl rfl) n775466_1_2 rfl rfl) n775466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775466_2_0 n775466_2_1 rfl rfl) n775466_2_2 rfl rfl) n775466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775466_3_0 n775466_3_1 rfl rfl) n775466_3_2 rfl rfl) n775466_3_3 rfl (by rw [mus16_len]))

theorem good775470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775470 gram775470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775470_0_0 n775470_0_1 rfl rfl) n775470_0_2 rfl rfl) n775470_0_3 rfl rfl) n775470_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775470_1_0 n775470_1_1 rfl rfl) n775470_1_2 rfl rfl) n775470_1_3 rfl rfl) n775470_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775470_2_0 n775470_2_1 rfl rfl) n775470_2_2 rfl rfl) n775470_2_3 rfl rfl) n775470_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775470_3_0 n775470_3_1 rfl rfl) n775470_3_2 rfl rfl) n775470_3_3 rfl rfl) n775470_3_4 rfl (by rw [mus20_len]))

theorem good775471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775471 gram775471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775471_0_0 n775471_0_1 rfl rfl) n775471_0_2 rfl rfl) n775471_0_3 rfl rfl) n775471_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775471_1_0 n775471_1_1 rfl rfl) n775471_1_2 rfl rfl) n775471_1_3 rfl rfl) n775471_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775471_2_0 n775471_2_1 rfl rfl) n775471_2_2 rfl rfl) n775471_2_3 rfl rfl) n775471_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775471_3_0 n775471_3_1 rfl rfl) n775471_3_2 rfl rfl) n775471_3_3 rfl rfl) n775471_3_4 rfl (by rw [mus24_len]))

theorem good923497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923497 gram923497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923497_0_0 n923497_0_1 rfl rfl) n923497_0_2 rfl rfl) n923497_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923497_1_0 n923497_1_1 rfl rfl) n923497_1_2 rfl rfl) n923497_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923497_2_0 n923497_2_1 rfl rfl) n923497_2_2 rfl rfl) n923497_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923497_3_0 n923497_3_1 rfl rfl) n923497_3_2 rfl rfl) n923497_3_3 rfl (by rw [mus16_len]))

theorem good775474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv775474 gram775474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775474_0_0 n775474_0_1 rfl rfl) n775474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775474_1_0 n775474_1_1 rfl rfl) n775474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775474_2_0 n775474_2_1 rfl rfl) n775474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775474_3_0 n775474_3_1 rfl rfl) n775474_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923488 H) (allFloors_cons (good775468 H) (allFloors_cons (good775466 H) (allFloors_cons (good775470 H) (allFloors_cons (good775471 H) (allFloors_cons (good923497 H) (allFloors_cons (good775474 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7862
