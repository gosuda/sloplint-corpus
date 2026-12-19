import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44985

/-!
# (5,5) certificate: unit U44985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good123438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123438 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl123438
    xt123438_0 xt123438_1 xt123438_2 xt123438_3

theorem good123436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv123436 gram123436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123436_0_0 n123436_0_1 rfl rfl) n123436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123436_1_0 n123436_1_1 rfl rfl) n123436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123436_2_0 n123436_2_1 rfl rfl) n123436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123436_3_0 n123436_3_1 rfl rfl) n123436_3_2 rfl (by rw [mus12_len]))

theorem good123442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv123442 gram123442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123442_0_0 n123442_0_1 rfl rfl) n123442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123442_1_0 n123442_1_1 rfl rfl) n123442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123442_2_0 n123442_2_1 rfl rfl) n123442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123442_3_0 n123442_3_1 rfl rfl) n123442_3_2 rfl (by rw [mus14_len]))

theorem good123440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv123440 gram123440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123440_0_0 n123440_0_1 rfl rfl) n123440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123440_1_0 n123440_1_1 rfl rfl) n123440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123440_2_0 n123440_2_1 rfl rfl) n123440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123440_3_0 n123440_3_1 rfl rfl) n123440_3_2 rfl (by rw [mus14_len]))

theorem good123448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv123448 gram123448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123448_0_0 n123448_0_1 rfl rfl) n123448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123448_1_0 n123448_1_1 rfl rfl) n123448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123448_2_0 n123448_2_1 rfl rfl) n123448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123448_3_0 n123448_3_1 rfl rfl) n123448_3_2 rfl (by rw [mus14_len]))

theorem good123446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv123446 gram123446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123446_0_0 n123446_0_1 rfl rfl) n123446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123446_1_0 n123446_1_1 rfl rfl) n123446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123446_2_0 n123446_2_1 rfl rfl) n123446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123446_3_0 n123446_3_1 rfl rfl) n123446_3_2 rfl (by rw [mus14_len]))

theorem good123452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv123452 gram123452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123452_0_0 n123452_0_1 rfl rfl) n123452_0_2 rfl rfl) n123452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123452_1_0 n123452_1_1 rfl rfl) n123452_1_2 rfl rfl) n123452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123452_2_0 n123452_2_1 rfl rfl) n123452_2_2 rfl rfl) n123452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123452_3_0 n123452_3_1 rfl rfl) n123452_3_2 rfl rfl) n123452_3_3 rfl (by rw [mus16_len]))

theorem good123450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv123450 gram123450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123450_0_0 n123450_0_1 rfl rfl) n123450_0_2 rfl rfl) n123450_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123450_1_0 n123450_1_1 rfl rfl) n123450_1_2 rfl rfl) n123450_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123450_2_0 n123450_2_1 rfl rfl) n123450_2_2 rfl rfl) n123450_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123450_3_0 n123450_3_1 rfl rfl) n123450_3_2 rfl rfl) n123450_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good123438 H) (allFloors_cons (good123436 H) (allFloors_cons (good123442 H) (allFloors_cons (good123440 H) (allFloors_cons (good123448 H) (allFloors_cons (good123446 H) (allFloors_cons (good123452 H) (allFloors_cons (good123450 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44985
