import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29127

/-!
# (5,5) certificate: unit U29127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924372 gram924372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924372_0_0 n924372_0_1 rfl rfl) n924372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924372_1_0 n924372_1_1 rfl rfl) n924372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924372_2_0 n924372_2_1 rfl rfl) n924372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924372_3_0 n924372_3_1 rfl rfl) n924372_3_2 rfl (by rw [mus12_len]))

theorem good920713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920713 gram920713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_0_0 n920713_0_1 rfl rfl) n920713_0_2 rfl rfl) n920713_0_3 rfl rfl) n920713_0_4 rfl rfl) n920713_0_5 rfl rfl) n920713_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_1_0 n920713_1_1 rfl rfl) n920713_1_2 rfl rfl) n920713_1_3 rfl rfl) n920713_1_4 rfl rfl) n920713_1_5 rfl rfl) n920713_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_2_0 n920713_2_1 rfl rfl) n920713_2_2 rfl rfl) n920713_2_3 rfl rfl) n920713_2_4 rfl rfl) n920713_2_5 rfl rfl) n920713_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_3_0 n920713_3_1 rfl rfl) n920713_3_2 rfl rfl) n920713_3_3 rfl rfl) n920713_3_4 rfl rfl) n920713_3_5 rfl rfl) n920713_3_6 rfl (by rw [mus32_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus14_len]))

theorem good924374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924374 gram924374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_0_0 n924374_0_1 rfl rfl) n924374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_1_0 n924374_1_1 rfl rfl) n924374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_2_0 n924374_2_1 rfl rfl) n924374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_3_0 n924374_3_1 rfl rfl) n924374_3_2 rfl (by rw [mus12_len]))

theorem good920715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920715 gram920715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_0_0 n920715_0_1 rfl rfl) n920715_0_2 rfl rfl) n920715_0_3 rfl rfl) n920715_0_4 rfl rfl) n920715_0_5 rfl rfl) n920715_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_1_0 n920715_1_1 rfl rfl) n920715_1_2 rfl rfl) n920715_1_3 rfl rfl) n920715_1_4 rfl rfl) n920715_1_5 rfl rfl) n920715_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_2_0 n920715_2_1 rfl rfl) n920715_2_2 rfl rfl) n920715_2_3 rfl rfl) n920715_2_4 rfl rfl) n920715_2_5 rfl rfl) n920715_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_3_0 n920715_3_1 rfl rfl) n920715_3_2 rfl rfl) n920715_3_3 rfl rfl) n920715_3_4 rfl rfl) n920715_3_5 rfl rfl) n920715_3_6 rfl (by rw [mus32_len]))

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920716 gram920716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl rfl) n920716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl rfl) n920716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl rfl) n920716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl rfl) n920716_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924372 H) (allFloors_cons (good920713 H) (allFloors_cons (good920714 H) (allFloors_cons (good924374 H) (allFloors_cons (good920715 H) (allFloors_cons (good920716 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29127
