import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13812

/-!
# (5,5) certificate: unit U13812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657448 gram657448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657448_0_0 n657448_0_1 rfl rfl) n657448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657448_1_0 n657448_1_1 rfl rfl) n657448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657448_2_0 n657448_2_1 rfl rfl) n657448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657448_3_0 n657448_3_1 rfl rfl) n657448_3_2 rfl (by rw [mus14_len]))

theorem good657450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657450 gram657450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657450_0_0 n657450_0_1 rfl rfl) n657450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657450_1_0 n657450_1_1 rfl rfl) n657450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657450_2_0 n657450_2_1 rfl rfl) n657450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657450_3_0 n657450_3_1 rfl rfl) n657450_3_2 rfl (by rw [mus12_len]))

theorem good657454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657454 gram657454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657454_0_0 n657454_0_1 rfl rfl) n657454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657454_1_0 n657454_1_1 rfl rfl) n657454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657454_2_0 n657454_2_1 rfl rfl) n657454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657454_3_0 n657454_3_1 rfl rfl) n657454_3_2 rfl (by rw [mus14_len]))

theorem good657456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657456 gram657456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657456_0_0 n657456_0_1 rfl rfl) n657456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657456_1_0 n657456_1_1 rfl rfl) n657456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657456_2_0 n657456_2_1 rfl rfl) n657456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657456_3_0 n657456_3_1 rfl rfl) n657456_3_2 rfl (by rw [mus14_len]))

theorem good657462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657462 gram657462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657462_0_0 n657462_0_1 rfl rfl) n657462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657462_1_0 n657462_1_1 rfl rfl) n657462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657462_2_0 n657462_2_1 rfl rfl) n657462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657462_3_0 n657462_3_1 rfl rfl) n657462_3_2 rfl (by rw [mus14_len]))

theorem good657464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657464 gram657464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657464_0_0 n657464_0_1 rfl rfl) n657464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657464_1_0 n657464_1_1 rfl rfl) n657464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657464_2_0 n657464_2_1 rfl rfl) n657464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657464_3_0 n657464_3_1 rfl rfl) n657464_3_2 rfl (by rw [mus14_len]))

theorem good657468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657468 gram657468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657468_0_0 n657468_0_1 rfl rfl) n657468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657468_1_0 n657468_1_1 rfl rfl) n657468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657468_2_0 n657468_2_1 rfl rfl) n657468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657468_3_0 n657468_3_1 rfl rfl) n657468_3_2 rfl (by rw [mus14_len]))

theorem good657470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657470 gram657470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657470_0_0 n657470_0_1 rfl rfl) n657470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657470_1_0 n657470_1_1 rfl rfl) n657470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657470_2_0 n657470_2_1 rfl rfl) n657470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657470_3_0 n657470_3_1 rfl rfl) n657470_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657448 H) (allFloors_cons (good657450 H) (allFloors_cons (good657454 H) (allFloors_cons (good657456 H) (allFloors_cons (good657462 H) (allFloors_cons (good657464 H) (allFloors_cons (good657468 H) (allFloors_cons (good657470 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13812
