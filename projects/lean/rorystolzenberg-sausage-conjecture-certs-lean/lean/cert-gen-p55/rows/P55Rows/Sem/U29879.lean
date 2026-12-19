import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29879

/-!
# (5,5) certificate: unit U29879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923598 gram923598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_0_0 n923598_0_1 rfl rfl) n923598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_1_0 n923598_1_1 rfl rfl) n923598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_2_0 n923598_2_1 rfl rfl) n923598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_3_0 n923598_3_1 rfl rfl) n923598_3_2 rfl (by rw [mus10_len]))

theorem good923600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923600 gram923600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_0_0 n923600_0_1 rfl rfl) n923600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_1_0 n923600_1_1 rfl rfl) n923600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_2_0 n923600_2_1 rfl rfl) n923600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_3_0 n923600_3_1 rfl rfl) n923600_3_2 rfl (by rw [mus10_len]))

theorem good370342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370342 gram370342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370342_0_0 n370342_0_1 rfl rfl) n370342_0_2 rfl rfl) n370342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370342_1_0 n370342_1_1 rfl rfl) n370342_1_2 rfl rfl) n370342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370342_2_0 n370342_2_1 rfl rfl) n370342_2_2 rfl rfl) n370342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370342_3_0 n370342_3_1 rfl rfl) n370342_3_2 rfl rfl) n370342_3_3 rfl (by rw [mus16_len]))

theorem good370346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370346 gram370346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370346_0_0 n370346_0_1 rfl rfl) n370346_0_2 rfl rfl) n370346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370346_1_0 n370346_1_1 rfl rfl) n370346_1_2 rfl rfl) n370346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370346_2_0 n370346_2_1 rfl rfl) n370346_2_2 rfl rfl) n370346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370346_3_0 n370346_3_1 rfl rfl) n370346_3_2 rfl rfl) n370346_3_3 rfl (by rw [mus16_len]))

theorem good923602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923602 gram923602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_0_0 n923602_0_1 rfl rfl) n923602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_1_0 n923602_1_1 rfl rfl) n923602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_2_0 n923602_2_1 rfl rfl) n923602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923602_3_0 n923602_3_1 rfl rfl) n923602_3_2 rfl (by rw [mus12_len]))

theorem good923606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923606 gram923606
    (nodeRunPsiXL_append n923606_0_0 n923606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923606_1_0 n923606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923606_2_0 n923606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923606_3_0 n923606_3_1 rfl (by rw [mus8_len]))

theorem good370354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370354 gram370354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370354_0_0 n370354_0_1 rfl rfl) n370354_0_2 rfl rfl) n370354_0_3 rfl rfl) n370354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370354_1_0 n370354_1_1 rfl rfl) n370354_1_2 rfl rfl) n370354_1_3 rfl rfl) n370354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370354_2_0 n370354_2_1 rfl rfl) n370354_2_2 rfl rfl) n370354_2_3 rfl rfl) n370354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370354_3_0 n370354_3_1 rfl rfl) n370354_3_2 rfl rfl) n370354_3_3 rfl rfl) n370354_3_4 rfl (by rw [mus24_len]))

theorem good370356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370356 gram370356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370356_0_0 n370356_0_1 rfl rfl) n370356_0_2 rfl rfl) n370356_0_3 rfl rfl) n370356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370356_1_0 n370356_1_1 rfl rfl) n370356_1_2 rfl rfl) n370356_1_3 rfl rfl) n370356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370356_2_0 n370356_2_1 rfl rfl) n370356_2_2 rfl rfl) n370356_2_3 rfl rfl) n370356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370356_3_0 n370356_3_1 rfl rfl) n370356_3_2 rfl rfl) n370356_3_3 rfl rfl) n370356_3_4 rfl (by rw [mus24_len]))

theorem good923604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923604 gram923604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_0_0 n923604_0_1 rfl rfl) n923604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_1_0 n923604_1_1 rfl rfl) n923604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_2_0 n923604_2_1 rfl rfl) n923604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_3_0 n923604_3_1 rfl rfl) n923604_3_2 rfl (by rw [mus10_len]))

theorem good370362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv370362 gram370362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370362_0_0 n370362_0_1 rfl rfl) n370362_0_2 rfl rfl) n370362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370362_1_0 n370362_1_1 rfl rfl) n370362_1_2 rfl rfl) n370362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370362_2_0 n370362_2_1 rfl rfl) n370362_2_2 rfl rfl) n370362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370362_3_0 n370362_3_1 rfl rfl) n370362_3_2 rfl rfl) n370362_3_3 rfl (by rw [mus18_len]))

theorem good370332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370332 gram370332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370332_0_0 n370332_0_1 rfl rfl) n370332_0_2 rfl rfl) n370332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370332_1_0 n370332_1_1 rfl rfl) n370332_1_2 rfl rfl) n370332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370332_2_0 n370332_2_1 rfl rfl) n370332_2_2 rfl rfl) n370332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370332_3_0 n370332_3_1 rfl rfl) n370332_3_2 rfl rfl) n370332_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923598 H) (allFloors_cons (good923600 H) (allFloors_cons (good370342 H) (allFloors_cons (good370346 H) (allFloors_cons (good923602 H) (allFloors_cons (good923606 H) (allFloors_cons (good370354 H) (allFloors_cons (good370356 H) (allFloors_cons (good923604 H) (allFloors_cons (good370362 H) (allFloors_cons (good370332 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U29879
