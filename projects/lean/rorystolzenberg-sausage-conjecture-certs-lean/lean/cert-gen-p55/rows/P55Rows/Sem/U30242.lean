import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30242

/-!
# (5,5) certificate: unit U30242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good364884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364884 gram364884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364884_0_0 n364884_0_1 rfl rfl) n364884_0_2 rfl rfl) n364884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364884_1_0 n364884_1_1 rfl rfl) n364884_1_2 rfl rfl) n364884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364884_2_0 n364884_2_1 rfl rfl) n364884_2_2 rfl rfl) n364884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364884_3_0 n364884_3_1 rfl rfl) n364884_3_2 rfl rfl) n364884_3_3 rfl (by rw [mus18_len]))

theorem good364888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv364888 gram364888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364888_0_0 n364888_0_1 rfl rfl) n364888_0_2 rfl rfl) n364888_0_3 rfl rfl) n364888_0_4 rfl rfl) n364888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364888_1_0 n364888_1_1 rfl rfl) n364888_1_2 rfl rfl) n364888_1_3 rfl rfl) n364888_1_4 rfl rfl) n364888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364888_2_0 n364888_2_1 rfl rfl) n364888_2_2 rfl rfl) n364888_2_3 rfl rfl) n364888_2_4 rfl rfl) n364888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364888_3_0 n364888_3_1 rfl rfl) n364888_3_2 rfl rfl) n364888_3_3 rfl rfl) n364888_3_4 rfl rfl) n364888_3_5 rfl (by rw [mus28_len]))

theorem good924370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924370 gram924370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_0_0 n924370_0_1 rfl rfl) n924370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_1_0 n924370_1_1 rfl rfl) n924370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_2_0 n924370_2_1 rfl rfl) n924370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924370_3_0 n924370_3_1 rfl rfl) n924370_3_2 rfl (by rw [mus10_len]))

theorem good924374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924374 gram924374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_0_0 n924374_0_1 rfl rfl) n924374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_1_0 n924374_1_1 rfl rfl) n924374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_2_0 n924374_2_1 rfl rfl) n924374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924374_3_0 n924374_3_1 rfl rfl) n924374_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good364884 H) (allFloors_cons (good364888 H) (allFloors_cons (good924370 H) (allFloors_cons (good924374 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30242
