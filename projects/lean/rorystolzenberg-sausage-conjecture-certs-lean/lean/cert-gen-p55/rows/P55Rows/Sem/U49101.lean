import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49101

/-!
# (5,5) certificate: unit U49101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53419 gram53419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53419_0_0 n53419_0_1 rfl rfl) n53419_0_2 rfl rfl) n53419_0_3 rfl rfl) n53419_0_4 rfl rfl) n53419_0_5 rfl rfl) n53419_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53419_1_0 n53419_1_1 rfl rfl) n53419_1_2 rfl rfl) n53419_1_3 rfl rfl) n53419_1_4 rfl rfl) n53419_1_5 rfl rfl) n53419_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53419_2_0 n53419_2_1 rfl rfl) n53419_2_2 rfl rfl) n53419_2_3 rfl rfl) n53419_2_4 rfl rfl) n53419_2_5 rfl rfl) n53419_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53419_3_0 n53419_3_1 rfl rfl) n53419_3_2 rfl rfl) n53419_3_3 rfl rfl) n53419_3_4 rfl rfl) n53419_3_5 rfl rfl) n53419_3_6 rfl (by rw [mus32_len]))

theorem good53423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv53423 gram53423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53423_0_0 n53423_0_1 rfl rfl) n53423_0_2 rfl rfl) n53423_0_3 rfl rfl) n53423_0_4 rfl rfl) n53423_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53423_1_0 n53423_1_1 rfl rfl) n53423_1_2 rfl rfl) n53423_1_3 rfl rfl) n53423_1_4 rfl rfl) n53423_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53423_2_0 n53423_2_1 rfl rfl) n53423_2_2 rfl rfl) n53423_2_3 rfl rfl) n53423_2_4 rfl rfl) n53423_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53423_3_0 n53423_3_1 rfl rfl) n53423_3_2 rfl rfl) n53423_3_3 rfl rfl) n53423_3_4 rfl rfl) n53423_3_5 rfl (by rw [mus28_len]))

theorem good53424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53424 gram53424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53424_0_0 n53424_0_1 rfl rfl) n53424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53424_1_0 n53424_1_1 rfl rfl) n53424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53424_2_0 n53424_2_1 rfl rfl) n53424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53424_3_0 n53424_3_1 rfl rfl) n53424_3_2 rfl (by rw [mus14_len]))

theorem good53427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv53427 gram53427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53427_0_0 n53427_0_1 rfl rfl) n53427_0_2 rfl rfl) n53427_0_3 rfl rfl) n53427_0_4 rfl rfl) n53427_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53427_1_0 n53427_1_1 rfl rfl) n53427_1_2 rfl rfl) n53427_1_3 rfl rfl) n53427_1_4 rfl rfl) n53427_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53427_2_0 n53427_2_1 rfl rfl) n53427_2_2 rfl rfl) n53427_2_3 rfl rfl) n53427_2_4 rfl rfl) n53427_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53427_3_0 n53427_3_1 rfl rfl) n53427_3_2 rfl rfl) n53427_3_3 rfl rfl) n53427_3_4 rfl rfl) n53427_3_5 rfl (by rw [mus28_len]))

theorem good53428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv53428 gram53428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53428_0_0 n53428_0_1 rfl rfl) n53428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53428_1_0 n53428_1_1 rfl rfl) n53428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53428_2_0 n53428_2_1 rfl rfl) n53428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53428_3_0 n53428_3_1 rfl rfl) n53428_3_2 rfl (by rw [mus10_len]))

theorem good53426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53426 gram53426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53426_0_0 n53426_0_1 rfl rfl) n53426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53426_1_0 n53426_1_1 rfl rfl) n53426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53426_2_0 n53426_2_1 rfl rfl) n53426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53426_3_0 n53426_3_1 rfl rfl) n53426_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53419 H) (allFloors_cons (good53423 H) (allFloors_cons (good53424 H) (allFloors_cons (good53427 H) (allFloors_cons (good53428 H) (allFloors_cons (good53426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49101
