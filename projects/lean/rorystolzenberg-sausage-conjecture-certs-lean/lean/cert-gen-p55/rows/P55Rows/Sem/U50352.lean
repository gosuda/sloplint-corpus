import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50352

/-!
# (5,5) certificate: unit U50352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good35533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv35533 gram35533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35533_0_0 n35533_0_1 rfl rfl) n35533_0_2 rfl rfl) n35533_0_3 rfl rfl) n35533_0_4 rfl rfl) n35533_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35533_1_0 n35533_1_1 rfl rfl) n35533_1_2 rfl rfl) n35533_1_3 rfl rfl) n35533_1_4 rfl rfl) n35533_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35533_2_0 n35533_2_1 rfl rfl) n35533_2_2 rfl rfl) n35533_2_3 rfl rfl) n35533_2_4 rfl rfl) n35533_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35533_3_0 n35533_3_1 rfl rfl) n35533_3_2 rfl rfl) n35533_3_3 rfl rfl) n35533_3_4 rfl rfl) n35533_3_5 rfl (by rw [mus28_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921356 gram921356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl rfl) n921356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl rfl) n921356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl rfl) n921356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl rfl) n921356_3_2 rfl (by rw [mus14_len]))

theorem good35536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv35536 gram35536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35536_0_0 n35536_0_1 rfl rfl) n35536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35536_1_0 n35536_1_1 rfl rfl) n35536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35536_2_0 n35536_2_1 rfl rfl) n35536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35536_3_0 n35536_3_1 rfl rfl) n35536_3_2 rfl (by rw [mus14_len]))

theorem good35537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv35537 gram35537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35537_0_0 n35537_0_1 rfl rfl) n35537_0_2 rfl rfl) n35537_0_3 rfl rfl) n35537_0_4 rfl rfl) n35537_0_5 rfl rfl) n35537_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35537_1_0 n35537_1_1 rfl rfl) n35537_1_2 rfl rfl) n35537_1_3 rfl rfl) n35537_1_4 rfl rfl) n35537_1_5 rfl rfl) n35537_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35537_2_0 n35537_2_1 rfl rfl) n35537_2_2 rfl rfl) n35537_2_3 rfl rfl) n35537_2_4 rfl rfl) n35537_2_5 rfl rfl) n35537_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35537_3_0 n35537_3_1 rfl rfl) n35537_3_2 rfl rfl) n35537_3_3 rfl rfl) n35537_3_4 rfl rfl) n35537_3_5 rfl rfl) n35537_3_6 rfl (by rw [mus32_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921362 gram921362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl rfl) n921362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl rfl) n921362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl rfl) n921362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl rfl) n921362_3_2 rfl (by rw [mus12_len]))

theorem good35540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv35540 gram35540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35540_0_0 n35540_0_1 rfl rfl) n35540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35540_1_0 n35540_1_1 rfl rfl) n35540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35540_2_0 n35540_2_1 rfl rfl) n35540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35540_3_0 n35540_3_1 rfl rfl) n35540_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good35533 H) (allFloors_cons (good921356 H) (allFloors_cons (good35536 H) (allFloors_cons (good35537 H) (allFloors_cons (good921362 H) (allFloors_cons (good35540 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50352
