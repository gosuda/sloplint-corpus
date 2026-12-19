import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46571

/-!
# (5,5) certificate: unit U46571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96510 gram96510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96510_0_0 n96510_0_1 rfl rfl) n96510_0_2 rfl rfl) n96510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96510_1_0 n96510_1_1 rfl rfl) n96510_1_2 rfl rfl) n96510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96510_2_0 n96510_2_1 rfl rfl) n96510_2_2 rfl rfl) n96510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96510_3_0 n96510_3_1 rfl rfl) n96510_3_2 rfl rfl) n96510_3_3 rfl (by rw [mus16_len]))

theorem good96508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96508 gram96508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96508_0_0 n96508_0_1 rfl rfl) n96508_0_2 rfl rfl) n96508_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96508_1_0 n96508_1_1 rfl rfl) n96508_1_2 rfl rfl) n96508_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96508_2_0 n96508_2_1 rfl rfl) n96508_2_2 rfl rfl) n96508_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96508_3_0 n96508_3_1 rfl rfl) n96508_3_2 rfl rfl) n96508_3_3 rfl (by rw [mus16_len]))

theorem good96514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96514 gram96514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96514_0_0 n96514_0_1 rfl rfl) n96514_0_2 rfl rfl) n96514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96514_1_0 n96514_1_1 rfl rfl) n96514_1_2 rfl rfl) n96514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96514_2_0 n96514_2_1 rfl rfl) n96514_2_2 rfl rfl) n96514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96514_3_0 n96514_3_1 rfl rfl) n96514_3_2 rfl rfl) n96514_3_3 rfl (by rw [mus18_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922460 gram922460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl rfl) n922460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl rfl) n922460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl rfl) n922460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl rfl) n922460_3_2 rfl (by rw [mus10_len]))

theorem good96520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96520 gram96520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96520_0_0 n96520_0_1 rfl rfl) n96520_0_2 rfl rfl) n96520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96520_1_0 n96520_1_1 rfl rfl) n96520_1_2 rfl rfl) n96520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96520_2_0 n96520_2_1 rfl rfl) n96520_2_2 rfl rfl) n96520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96520_3_0 n96520_3_1 rfl rfl) n96520_3_2 rfl rfl) n96520_3_3 rfl (by rw [mus16_len]))

theorem good96518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96518 gram96518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96518_0_0 n96518_0_1 rfl rfl) n96518_0_2 rfl rfl) n96518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96518_1_0 n96518_1_1 rfl rfl) n96518_1_2 rfl rfl) n96518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96518_2_0 n96518_2_1 rfl rfl) n96518_2_2 rfl rfl) n96518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96518_3_0 n96518_3_1 rfl rfl) n96518_3_2 rfl rfl) n96518_3_3 rfl (by rw [mus16_len]))

theorem good96524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96524 gram96524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96524_0_0 n96524_0_1 rfl rfl) n96524_0_2 rfl rfl) n96524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96524_1_0 n96524_1_1 rfl rfl) n96524_1_2 rfl rfl) n96524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96524_2_0 n96524_2_1 rfl rfl) n96524_2_2 rfl rfl) n96524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96524_3_0 n96524_3_1 rfl rfl) n96524_3_2 rfl rfl) n96524_3_3 rfl (by rw [mus18_len]))

theorem good96522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96522 gram96522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96522_0_0 n96522_0_1 rfl rfl) n96522_0_2 rfl rfl) n96522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96522_1_0 n96522_1_1 rfl rfl) n96522_1_2 rfl rfl) n96522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96522_2_0 n96522_2_1 rfl rfl) n96522_2_2 rfl rfl) n96522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96522_3_0 n96522_3_1 rfl rfl) n96522_3_2 rfl rfl) n96522_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96510 H) (allFloors_cons (good96508 H) (allFloors_cons (good96514 H) (allFloors_cons (good922460 H) (allFloors_cons (good96520 H) (allFloors_cons (good96518 H) (allFloors_cons (good96524 H) (allFloors_cons (good96522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46571
