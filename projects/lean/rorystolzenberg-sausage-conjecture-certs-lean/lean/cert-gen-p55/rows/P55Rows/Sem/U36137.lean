import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36137

/-!
# (5,5) certificate: unit U36137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl rfl) n920538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl rfl) n920538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl rfl) n920538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl rfl) n920538_3_3 rfl (by rw [mus16_len]))

theorem good267374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267374 gram267374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267374_0_0 n267374_0_1 rfl rfl) n267374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267374_1_0 n267374_1_1 rfl rfl) n267374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267374_2_0 n267374_2_1 rfl rfl) n267374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267374_3_0 n267374_3_1 rfl rfl) n267374_3_2 rfl (by rw [mus12_len]))

theorem good267372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267372 gram267372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267372_0_0 n267372_0_1 rfl rfl) n267372_0_2 rfl rfl) n267372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267372_1_0 n267372_1_1 rfl rfl) n267372_1_2 rfl rfl) n267372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267372_2_0 n267372_2_1 rfl rfl) n267372_2_2 rfl rfl) n267372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267372_3_0 n267372_3_1 rfl rfl) n267372_3_2 rfl rfl) n267372_3_3 rfl (by rw [mus16_len]))

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920544 gram920544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl rfl) n920544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl rfl) n920544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl rfl) n920544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl rfl) n920544_3_2 rfl (by rw [mus14_len]))

theorem good267378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267378 gram267378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267378_0_0 n267378_0_1 rfl rfl) n267378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267378_1_0 n267378_1_1 rfl rfl) n267378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267378_2_0 n267378_2_1 rfl rfl) n267378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267378_3_0 n267378_3_1 rfl rfl) n267378_3_2 rfl (by rw [mus14_len]))

theorem good267376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267376 gram267376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267376_0_0 n267376_0_1 rfl rfl) n267376_0_2 rfl rfl) n267376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267376_1_0 n267376_1_1 rfl rfl) n267376_1_2 rfl rfl) n267376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267376_2_0 n267376_2_1 rfl rfl) n267376_2_2 rfl rfl) n267376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267376_3_0 n267376_3_1 rfl rfl) n267376_3_2 rfl rfl) n267376_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920538 H) (allFloors_cons (good267374 H) (allFloors_cons (good267372 H) (allFloors_cons (good920544 H) (allFloors_cons (good267378 H) (allFloors_cons (good267376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36137
