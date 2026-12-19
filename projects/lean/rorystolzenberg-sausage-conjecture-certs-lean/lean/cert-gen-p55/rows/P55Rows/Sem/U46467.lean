import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46467

/-!
# (5,5) certificate: unit U46467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98588 gram98588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98588_0_0 n98588_0_1 rfl rfl) n98588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98588_1_0 n98588_1_1 rfl rfl) n98588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98588_2_0 n98588_2_1 rfl rfl) n98588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98588_3_0 n98588_3_1 rfl rfl) n98588_3_2 rfl (by rw [mus14_len]))

theorem good98586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98586 gram98586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98586_0_0 n98586_0_1 rfl rfl) n98586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98586_1_0 n98586_1_1 rfl rfl) n98586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98586_2_0 n98586_2_1 rfl rfl) n98586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98586_3_0 n98586_3_1 rfl rfl) n98586_3_2 rfl (by rw [mus14_len]))

theorem good98592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98592 gram98592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98592_0_0 n98592_0_1 rfl rfl) n98592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98592_1_0 n98592_1_1 rfl rfl) n98592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98592_2_0 n98592_2_1 rfl rfl) n98592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98592_3_0 n98592_3_1 rfl rfl) n98592_3_2 rfl (by rw [mus14_len]))

theorem good98590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98590 gram98590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98590_0_0 n98590_0_1 rfl rfl) n98590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98590_1_0 n98590_1_1 rfl rfl) n98590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98590_2_0 n98590_2_1 rfl rfl) n98590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98590_3_0 n98590_3_1 rfl rfl) n98590_3_2 rfl (by rw [mus14_len]))

theorem good98598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98598 gram98598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98598_0_0 n98598_0_1 rfl rfl) n98598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98598_1_0 n98598_1_1 rfl rfl) n98598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98598_2_0 n98598_2_1 rfl rfl) n98598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98598_3_0 n98598_3_1 rfl rfl) n98598_3_2 rfl (by rw [mus14_len]))

theorem good98596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98596 gram98596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98596_0_0 n98596_0_1 rfl rfl) n98596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98596_1_0 n98596_1_1 rfl rfl) n98596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98596_2_0 n98596_2_1 rfl rfl) n98596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98596_3_0 n98596_3_1 rfl rfl) n98596_3_2 rfl (by rw [mus14_len]))

theorem good98602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98602 gram98602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98602_0_0 n98602_0_1 rfl rfl) n98602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98602_1_0 n98602_1_1 rfl rfl) n98602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98602_2_0 n98602_2_1 rfl rfl) n98602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98602_3_0 n98602_3_1 rfl rfl) n98602_3_2 rfl (by rw [mus14_len]))

theorem good98600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98600 gram98600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98600_0_0 n98600_0_1 rfl rfl) n98600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98600_1_0 n98600_1_1 rfl rfl) n98600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98600_2_0 n98600_2_1 rfl rfl) n98600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98600_3_0 n98600_3_1 rfl rfl) n98600_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98588 H) (allFloors_cons (good98586 H) (allFloors_cons (good98592 H) (allFloors_cons (good98590 H) (allFloors_cons (good98598 H) (allFloors_cons (good98596 H) (allFloors_cons (good98602 H) (allFloors_cons (good98600 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46467
