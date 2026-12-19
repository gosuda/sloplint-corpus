import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2507

/-!
# (5,5) certificate: unit U2507, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2507: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2507

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good869546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869546 gram869546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869546_0_0 n869546_0_1 rfl rfl) n869546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869546_1_0 n869546_1_1 rfl rfl) n869546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869546_2_0 n869546_2_1 rfl rfl) n869546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869546_3_0 n869546_3_1 rfl rfl) n869546_3_2 rfl (by rw [mus14_len]))

theorem good869548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869548 gram869548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869548_0_0 n869548_0_1 rfl rfl) n869548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869548_1_0 n869548_1_1 rfl rfl) n869548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869548_2_0 n869548_2_1 rfl rfl) n869548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869548_3_0 n869548_3_1 rfl rfl) n869548_3_2 rfl (by rw [mus14_len]))

theorem good869552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869552 gram869552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869552_0_0 n869552_0_1 rfl rfl) n869552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869552_1_0 n869552_1_1 rfl rfl) n869552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869552_2_0 n869552_2_1 rfl rfl) n869552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869552_3_0 n869552_3_1 rfl rfl) n869552_3_2 rfl (by rw [mus14_len]))

theorem good869554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv869554 gram869554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869554_0_0 n869554_0_1 rfl rfl) n869554_0_2 rfl rfl) n869554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869554_1_0 n869554_1_1 rfl rfl) n869554_1_2 rfl rfl) n869554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869554_2_0 n869554_2_1 rfl rfl) n869554_2_2 rfl rfl) n869554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869554_3_0 n869554_3_1 rfl rfl) n869554_3_2 rfl rfl) n869554_3_3 rfl (by rw [mus16_len]))

theorem good869560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869560 gram869560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869560_0_0 n869560_0_1 rfl rfl) n869560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869560_1_0 n869560_1_1 rfl rfl) n869560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869560_2_0 n869560_2_1 rfl rfl) n869560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869560_3_0 n869560_3_1 rfl rfl) n869560_3_2 rfl (by rw [mus14_len]))

theorem good869562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869562 gram869562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869562_0_0 n869562_0_1 rfl rfl) n869562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869562_1_0 n869562_1_1 rfl rfl) n869562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869562_2_0 n869562_2_1 rfl rfl) n869562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869562_3_0 n869562_3_1 rfl rfl) n869562_3_2 rfl (by rw [mus14_len]))

theorem good869566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869566 gram869566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869566_0_0 n869566_0_1 rfl rfl) n869566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869566_1_0 n869566_1_1 rfl rfl) n869566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869566_2_0 n869566_2_1 rfl rfl) n869566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869566_3_0 n869566_3_1 rfl rfl) n869566_3_2 rfl (by rw [mus14_len]))

theorem good921088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921088 gram921088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_0_0 n921088_0_1 rfl rfl) n921088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_1_0 n921088_1_1 rfl rfl) n921088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_2_0 n921088_2_1 rfl rfl) n921088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_3_0 n921088_3_1 rfl rfl) n921088_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good869546 H) (allFloors_cons (good869548 H) (allFloors_cons (good869552 H) (allFloors_cons (good869554 H) (allFloors_cons (good869560 H) (allFloors_cons (good869562 H) (allFloors_cons (good869566 H) (allFloors_cons (good921088 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2507
