import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13786

/-!
# (5,5) certificate: unit U13786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658112 gram658112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658112_0_0 n658112_0_1 rfl rfl) n658112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658112_1_0 n658112_1_1 rfl rfl) n658112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658112_2_0 n658112_2_1 rfl rfl) n658112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658112_3_0 n658112_3_1 rfl rfl) n658112_3_2 rfl (by rw [mus12_len]))

theorem good658114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658114 gram658114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658114_0_0 n658114_0_1 rfl rfl) n658114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658114_1_0 n658114_1_1 rfl rfl) n658114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658114_2_0 n658114_2_1 rfl rfl) n658114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658114_3_0 n658114_3_1 rfl rfl) n658114_3_2 rfl (by rw [mus12_len]))

theorem good658118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658118 gram658118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658118_0_0 n658118_0_1 rfl rfl) n658118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658118_1_0 n658118_1_1 rfl rfl) n658118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658118_2_0 n658118_2_1 rfl rfl) n658118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658118_3_0 n658118_3_1 rfl rfl) n658118_3_2 rfl (by rw [mus12_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921598 gram921598
    (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl (by rw [mus8_len]))

theorem good658126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658126 gram658126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658126_0_0 n658126_0_1 rfl rfl) n658126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658126_1_0 n658126_1_1 rfl rfl) n658126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658126_2_0 n658126_2_1 rfl rfl) n658126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658126_3_0 n658126_3_1 rfl rfl) n658126_3_2 rfl (by rw [mus14_len]))

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921602 gram921602
    (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl (by rw [mus8_len]))

theorem good921604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921604 gram921604
    (nodeRunPsiXL_append n921604_0_0 n921604_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_1_0 n921604_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_2_0 n921604_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_3_0 n921604_3_1 rfl (by rw [mus8_len]))

theorem good921606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921606 gram921606
    (nodeRunPsiXL_append n921606_0_0 n921606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921606_1_0 n921606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921606_2_0 n921606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921606_3_0 n921606_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658112 H) (allFloors_cons (good658114 H) (allFloors_cons (good658118 H) (allFloors_cons (good921598 H) (allFloors_cons (good658126 H) (allFloors_cons (good921602 H) (allFloors_cons (good921604 H) (allFloors_cons (good921606 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13786
