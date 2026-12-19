import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46575

/-!
# (5,5) certificate: unit U46575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96438 gram96438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96438_0_0 n96438_0_1 rfl rfl) n96438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96438_1_0 n96438_1_1 rfl rfl) n96438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96438_2_0 n96438_2_1 rfl rfl) n96438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96438_3_0 n96438_3_1 rfl rfl) n96438_3_2 rfl (by rw [mus12_len]))

theorem good96436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv96436 gram96436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96436_0_0 n96436_0_1 rfl rfl) n96436_0_2 rfl rfl) n96436_0_3 rfl rfl) n96436_0_4 rfl rfl) n96436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96436_1_0 n96436_1_1 rfl rfl) n96436_1_2 rfl rfl) n96436_1_3 rfl rfl) n96436_1_4 rfl rfl) n96436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96436_2_0 n96436_2_1 rfl rfl) n96436_2_2 rfl rfl) n96436_2_3 rfl rfl) n96436_2_4 rfl rfl) n96436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96436_3_0 n96436_3_1 rfl rfl) n96436_3_2 rfl rfl) n96436_3_3 rfl rfl) n96436_3_4 rfl rfl) n96436_3_5 rfl (by rw [mus28_len]))

theorem good96442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96442 gram96442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96442_0_0 n96442_0_1 rfl rfl) n96442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96442_1_0 n96442_1_1 rfl rfl) n96442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96442_2_0 n96442_2_1 rfl rfl) n96442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96442_3_0 n96442_3_1 rfl rfl) n96442_3_2 rfl (by rw [mus14_len]))

theorem good96440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96440 gram96440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96440_0_0 n96440_0_1 rfl rfl) n96440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96440_1_0 n96440_1_1 rfl rfl) n96440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96440_2_0 n96440_2_1 rfl rfl) n96440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96440_3_0 n96440_3_1 rfl rfl) n96440_3_2 rfl (by rw [mus12_len]))

theorem good96448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96448 gram96448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96448_0_0 n96448_0_1 rfl rfl) n96448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96448_1_0 n96448_1_1 rfl rfl) n96448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96448_2_0 n96448_2_1 rfl rfl) n96448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96448_3_0 n96448_3_1 rfl rfl) n96448_3_2 rfl (by rw [mus14_len]))

theorem good96446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96446 gram96446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96446_0_0 n96446_0_1 rfl rfl) n96446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96446_1_0 n96446_1_1 rfl rfl) n96446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96446_2_0 n96446_2_1 rfl rfl) n96446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96446_3_0 n96446_3_1 rfl rfl) n96446_3_2 rfl (by rw [mus14_len]))

theorem good96452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96452 gram96452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96452_0_0 n96452_0_1 rfl rfl) n96452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96452_1_0 n96452_1_1 rfl rfl) n96452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96452_2_0 n96452_2_1 rfl rfl) n96452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96452_3_0 n96452_3_1 rfl rfl) n96452_3_2 rfl (by rw [mus14_len]))

theorem good96450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96450 gram96450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96450_0_0 n96450_0_1 rfl rfl) n96450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96450_1_0 n96450_1_1 rfl rfl) n96450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96450_2_0 n96450_2_1 rfl rfl) n96450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96450_3_0 n96450_3_1 rfl rfl) n96450_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96438 H) (allFloors_cons (good96436 H) (allFloors_cons (good96442 H) (allFloors_cons (good96440 H) (allFloors_cons (good96448 H) (allFloors_cons (good96446 H) (allFloors_cons (good96452 H) (allFloors_cons (good96450 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46575
