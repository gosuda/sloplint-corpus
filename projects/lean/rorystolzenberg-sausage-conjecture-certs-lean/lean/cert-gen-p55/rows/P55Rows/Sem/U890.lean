import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U890

/-!
# (5,5) certificate: unit U890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good903510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903510 gram903510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903510_0_0 n903510_0_1 rfl rfl) n903510_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903510_1_0 n903510_1_1 rfl rfl) n903510_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903510_2_0 n903510_2_1 rfl rfl) n903510_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903510_3_0 n903510_3_1 rfl rfl) n903510_3_2 rfl (by rw [mus12_len]))

theorem good903514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903514 gram903514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903514_0_0 n903514_0_1 rfl rfl) n903514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903514_1_0 n903514_1_1 rfl rfl) n903514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903514_2_0 n903514_2_1 rfl rfl) n903514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903514_3_0 n903514_3_1 rfl rfl) n903514_3_2 rfl (by rw [mus14_len]))

theorem good903520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903520 gram903520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903520_0_0 n903520_0_1 rfl rfl) n903520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903520_1_0 n903520_1_1 rfl rfl) n903520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903520_2_0 n903520_2_1 rfl rfl) n903520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903520_3_0 n903520_3_1 rfl rfl) n903520_3_2 rfl (by rw [mus14_len]))

theorem good903524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903524 gram903524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903524_0_0 n903524_0_1 rfl rfl) n903524_0_2 rfl rfl) n903524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903524_1_0 n903524_1_1 rfl rfl) n903524_1_2 rfl rfl) n903524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903524_2_0 n903524_2_1 rfl rfl) n903524_2_2 rfl rfl) n903524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903524_3_0 n903524_3_1 rfl rfl) n903524_3_2 rfl rfl) n903524_3_3 rfl (by rw [mus18_len]))

theorem good903532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903532 gram903532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903532_0_0 n903532_0_1 rfl rfl) n903532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903532_1_0 n903532_1_1 rfl rfl) n903532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903532_2_0 n903532_2_1 rfl rfl) n903532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903532_3_0 n903532_3_1 rfl rfl) n903532_3_2 rfl (by rw [mus14_len]))

theorem good903536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903536 gram903536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903536_0_0 n903536_0_1 rfl rfl) n903536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903536_1_0 n903536_1_1 rfl rfl) n903536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903536_2_0 n903536_2_1 rfl rfl) n903536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903536_3_0 n903536_3_1 rfl rfl) n903536_3_2 rfl (by rw [mus14_len]))

theorem good903542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903542 gram903542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903542_0_0 n903542_0_1 rfl rfl) n903542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903542_1_0 n903542_1_1 rfl rfl) n903542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903542_2_0 n903542_2_1 rfl rfl) n903542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903542_3_0 n903542_3_1 rfl rfl) n903542_3_2 rfl (by rw [mus14_len]))

theorem good903546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903546 gram903546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903546_0_0 n903546_0_1 rfl rfl) n903546_0_2 rfl rfl) n903546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903546_1_0 n903546_1_1 rfl rfl) n903546_1_2 rfl rfl) n903546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903546_2_0 n903546_2_1 rfl rfl) n903546_2_2 rfl rfl) n903546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903546_3_0 n903546_3_1 rfl rfl) n903546_3_2 rfl rfl) n903546_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good903510 H) (allFloors_cons (good903514 H) (allFloors_cons (good903520 H) (allFloors_cons (good903524 H) (allFloors_cons (good903532 H) (allFloors_cons (good903536 H) (allFloors_cons (good903542 H) (allFloors_cons (good903546 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U890
