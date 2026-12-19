import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15183

/-!
# (5,5) certificate: unit U15183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv632448 gram632448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632448_0_0 n632448_0_1 rfl rfl) n632448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632448_1_0 n632448_1_1 rfl rfl) n632448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632448_2_0 n632448_2_1 rfl rfl) n632448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632448_3_0 n632448_3_1 rfl rfl) n632448_3_2 rfl (by rw [mus12_len]))

theorem good632450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632450 gram632450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632450_0_0 n632450_0_1 rfl rfl) n632450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632450_1_0 n632450_1_1 rfl rfl) n632450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632450_2_0 n632450_2_1 rfl rfl) n632450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632450_3_0 n632450_3_1 rfl rfl) n632450_3_2 rfl (by rw [mus14_len]))

theorem good922546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922546 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922546
    xt922546_0 xt922546_1 xt922546_2 xt922546_3

theorem good632456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv632456 gram632456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632456_0_0 n632456_0_1 rfl rfl) n632456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632456_1_0 n632456_1_1 rfl rfl) n632456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632456_2_0 n632456_2_1 rfl rfl) n632456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632456_3_0 n632456_3_1 rfl rfl) n632456_3_2 rfl (by rw [mus12_len]))

theorem good632462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632462 gram632462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632462_0_0 n632462_0_1 rfl rfl) n632462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632462_1_0 n632462_1_1 rfl rfl) n632462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632462_2_0 n632462_2_1 rfl rfl) n632462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632462_3_0 n632462_3_1 rfl rfl) n632462_3_2 rfl (by rw [mus14_len]))

theorem good632464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632464 gram632464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632464_0_0 n632464_0_1 rfl rfl) n632464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632464_1_0 n632464_1_1 rfl rfl) n632464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632464_2_0 n632464_2_1 rfl rfl) n632464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632464_3_0 n632464_3_1 rfl rfl) n632464_3_2 rfl (by rw [mus14_len]))

theorem good632468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv632468 gram632468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632468_0_0 n632468_0_1 rfl rfl) n632468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632468_1_0 n632468_1_1 rfl rfl) n632468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632468_2_0 n632468_2_1 rfl rfl) n632468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632468_3_0 n632468_3_1 rfl rfl) n632468_3_2 rfl (by rw [mus12_len]))

theorem good632470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632470 gram632470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632470_0_0 n632470_0_1 rfl rfl) n632470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632470_1_0 n632470_1_1 rfl rfl) n632470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632470_2_0 n632470_2_1 rfl rfl) n632470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632470_3_0 n632470_3_1 rfl rfl) n632470_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632448 H) (allFloors_cons (good632450 H) (allFloors_cons (good922546 H) (allFloors_cons (good632456 H) (allFloors_cons (good632462 H) (allFloors_cons (good632464 H) (allFloors_cons (good632468 H) (allFloors_cons (good632470 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15183
