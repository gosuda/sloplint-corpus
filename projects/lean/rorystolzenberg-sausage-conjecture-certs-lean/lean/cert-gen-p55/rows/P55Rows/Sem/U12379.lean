import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12379

/-!
# (5,5) certificate: unit U12379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688434 gram688434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688434_0_0 n688434_0_1 rfl rfl) n688434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688434_1_0 n688434_1_1 rfl rfl) n688434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688434_2_0 n688434_2_1 rfl rfl) n688434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688434_3_0 n688434_3_1 rfl rfl) n688434_3_2 rfl (by rw [mus14_len]))

theorem good688436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688436 gram688436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688436_0_0 n688436_0_1 rfl rfl) n688436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688436_1_0 n688436_1_1 rfl rfl) n688436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688436_2_0 n688436_2_1 rfl rfl) n688436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688436_3_0 n688436_3_1 rfl rfl) n688436_3_2 rfl (by rw [mus14_len]))

theorem good688440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688440 gram688440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688440_0_0 n688440_0_1 rfl rfl) n688440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688440_1_0 n688440_1_1 rfl rfl) n688440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688440_2_0 n688440_2_1 rfl rfl) n688440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688440_3_0 n688440_3_1 rfl rfl) n688440_3_2 rfl (by rw [mus14_len]))

theorem good688442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688442 gram688442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688442_0_0 n688442_0_1 rfl rfl) n688442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688442_1_0 n688442_1_1 rfl rfl) n688442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688442_2_0 n688442_2_1 rfl rfl) n688442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688442_3_0 n688442_3_1 rfl rfl) n688442_3_2 rfl (by rw [mus14_len]))

theorem good688448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688448 gram688448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688448_0_0 n688448_0_1 rfl rfl) n688448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688448_1_0 n688448_1_1 rfl rfl) n688448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688448_2_0 n688448_2_1 rfl rfl) n688448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688448_3_0 n688448_3_1 rfl rfl) n688448_3_2 rfl (by rw [mus14_len]))

theorem good688450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688450 gram688450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688450_0_0 n688450_0_1 rfl rfl) n688450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688450_1_0 n688450_1_1 rfl rfl) n688450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688450_2_0 n688450_2_1 rfl rfl) n688450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688450_3_0 n688450_3_1 rfl rfl) n688450_3_2 rfl (by rw [mus14_len]))

theorem good688454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688454 gram688454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688454_0_0 n688454_0_1 rfl rfl) n688454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688454_1_0 n688454_1_1 rfl rfl) n688454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688454_2_0 n688454_2_1 rfl rfl) n688454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688454_3_0 n688454_3_1 rfl rfl) n688454_3_2 rfl (by rw [mus14_len]))

theorem good688456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688456 gram688456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688456_0_0 n688456_0_1 rfl rfl) n688456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688456_1_0 n688456_1_1 rfl rfl) n688456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688456_2_0 n688456_2_1 rfl rfl) n688456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688456_3_0 n688456_3_1 rfl rfl) n688456_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688434 H) (allFloors_cons (good688436 H) (allFloors_cons (good688440 H) (allFloors_cons (good688442 H) (allFloors_cons (good688448 H) (allFloors_cons (good688450 H) (allFloors_cons (good688454 H) (allFloors_cons (good688456 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12379
