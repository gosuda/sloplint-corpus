import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13892

/-!
# (5,5) certificate: unit U13892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good655600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655600 gram655600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655600_0_0 n655600_0_1 rfl rfl) n655600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655600_1_0 n655600_1_1 rfl rfl) n655600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655600_2_0 n655600_2_1 rfl rfl) n655600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655600_3_0 n655600_3_1 rfl rfl) n655600_3_2 rfl (by rw [mus12_len]))

theorem good655602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655602 gram655602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655602_0_0 n655602_0_1 rfl rfl) n655602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655602_1_0 n655602_1_1 rfl rfl) n655602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655602_2_0 n655602_2_1 rfl rfl) n655602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655602_3_0 n655602_3_1 rfl rfl) n655602_3_2 rfl (by rw [mus12_len]))

theorem good655606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655606 gram655606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655606_0_0 n655606_0_1 rfl rfl) n655606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655606_1_0 n655606_1_1 rfl rfl) n655606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655606_2_0 n655606_2_1 rfl rfl) n655606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655606_3_0 n655606_3_1 rfl rfl) n655606_3_2 rfl (by rw [mus14_len]))

theorem good655608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655608 gram655608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655608_0_0 n655608_0_1 rfl rfl) n655608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655608_1_0 n655608_1_1 rfl rfl) n655608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655608_2_0 n655608_2_1 rfl rfl) n655608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655608_3_0 n655608_3_1 rfl rfl) n655608_3_2 rfl (by rw [mus14_len]))

theorem good655614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655614 gram655614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655614_0_0 n655614_0_1 rfl rfl) n655614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655614_1_0 n655614_1_1 rfl rfl) n655614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655614_2_0 n655614_2_1 rfl rfl) n655614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655614_3_0 n655614_3_1 rfl rfl) n655614_3_2 rfl (by rw [mus14_len]))

theorem good655616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv655616 gram655616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655616_0_0 n655616_0_1 rfl rfl) n655616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655616_1_0 n655616_1_1 rfl rfl) n655616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655616_2_0 n655616_2_1 rfl rfl) n655616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655616_3_0 n655616_3_1 rfl rfl) n655616_3_2 rfl (by rw [mus12_len]))

theorem good655620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655620 gram655620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655620_0_0 n655620_0_1 rfl rfl) n655620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655620_1_0 n655620_1_1 rfl rfl) n655620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655620_2_0 n655620_2_1 rfl rfl) n655620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655620_3_0 n655620_3_1 rfl rfl) n655620_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good655600 H) (allFloors_cons (good655602 H) (allFloors_cons (good655606 H) (allFloors_cons (good655608 H) (allFloors_cons (good655614 H) (allFloors_cons (good655616 H) (allFloors_cons (good655620 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13892
