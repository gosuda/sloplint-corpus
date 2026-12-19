import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15627

/-!
# (5,5) certificate: unit U15627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921602 gram921602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl rfl) n921602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl rfl) n921602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl rfl) n921602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl rfl) n921602_3_2 rfl (by rw [mus10_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921598 gram921598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl rfl) n921598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl rfl) n921598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl rfl) n921598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl rfl) n921598_3_2 rfl (by rw [mus12_len]))

theorem good921604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921604 gram921604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921604_0_0 n921604_0_1 rfl rfl) n921604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921604_1_0 n921604_1_1 rfl rfl) n921604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921604_2_0 n921604_2_1 rfl rfl) n921604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921604_3_0 n921604_3_1 rfl rfl) n921604_3_2 rfl (by rw [mus10_len]))

theorem good921606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921606 gram921606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921606_0_0 n921606_0_1 rfl rfl) n921606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921606_1_0 n921606_1_1 rfl rfl) n921606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921606_2_0 n921606_2_1 rfl rfl) n921606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921606_3_0 n921606_3_1 rfl rfl) n921606_3_2 rfl (by rw [mus10_len]))

theorem good921599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921599 gram921599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_0_0 n921599_0_1 rfl rfl) n921599_0_2 rfl rfl) n921599_0_3 rfl rfl) n921599_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_1_0 n921599_1_1 rfl rfl) n921599_1_2 rfl rfl) n921599_1_3 rfl rfl) n921599_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_2_0 n921599_2_1 rfl rfl) n921599_2_2 rfl rfl) n921599_2_3 rfl rfl) n921599_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_3_0 n921599_3_1 rfl rfl) n921599_3_2 rfl rfl) n921599_3_3 rfl rfl) n921599_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921602 H) (allFloors_cons (good921598 H) (allFloors_cons (good921604 H) (allFloors_cons (good921606 H) (allFloors_cons (good921599 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15627
