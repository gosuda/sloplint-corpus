import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46242

/-!
# (5,5) certificate: unit U46242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv102013 gram102013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102013_0_0 n102013_0_1 rfl rfl) n102013_0_2 rfl rfl) n102013_0_3 rfl rfl) n102013_0_4 rfl rfl) n102013_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102013_1_0 n102013_1_1 rfl rfl) n102013_1_2 rfl rfl) n102013_1_3 rfl rfl) n102013_1_4 rfl rfl) n102013_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102013_2_0 n102013_2_1 rfl rfl) n102013_2_2 rfl rfl) n102013_2_3 rfl rfl) n102013_2_4 rfl rfl) n102013_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102013_3_0 n102013_3_1 rfl rfl) n102013_3_2 rfl rfl) n102013_3_3 rfl rfl) n102013_3_4 rfl rfl) n102013_3_5 rfl (by rw [mus28_len]))

theorem good102015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv102015 gram102015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102015_0_0 n102015_0_1 rfl rfl) n102015_0_2 rfl rfl) n102015_0_3 rfl rfl) n102015_0_4 rfl rfl) n102015_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102015_1_0 n102015_1_1 rfl rfl) n102015_1_2 rfl rfl) n102015_1_3 rfl rfl) n102015_1_4 rfl rfl) n102015_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102015_2_0 n102015_2_1 rfl rfl) n102015_2_2 rfl rfl) n102015_2_3 rfl rfl) n102015_2_4 rfl rfl) n102015_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102015_3_0 n102015_3_1 rfl rfl) n102015_3_2 rfl rfl) n102015_3_3 rfl rfl) n102015_3_4 rfl rfl) n102015_3_5 rfl (by rw [mus28_len]))

theorem good921797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921797 gram921797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_0_0 n921797_0_1 rfl rfl) n921797_0_2 rfl rfl) n921797_0_3 rfl rfl) n921797_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_1_0 n921797_1_1 rfl rfl) n921797_1_2 rfl rfl) n921797_1_3 rfl rfl) n921797_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_2_0 n921797_2_1 rfl rfl) n921797_2_2 rfl rfl) n921797_2_3 rfl rfl) n921797_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_3_0 n921797_3_1 rfl rfl) n921797_3_2 rfl rfl) n921797_3_3 rfl rfl) n921797_3_4 rfl (by rw [mus20_len]))

theorem good921799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921799 gram921799
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_0_0 n921799_0_1 rfl rfl) n921799_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_1_0 n921799_1_1 rfl rfl) n921799_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_2_0 n921799_2_1 rfl rfl) n921799_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_3_0 n921799_3_1 rfl rfl) n921799_3_2 rfl (by rw [mus10_len]))

theorem good102012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv102012 gram102012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102012_0_0 n102012_0_1 rfl rfl) n102012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102012_1_0 n102012_1_1 rfl rfl) n102012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102012_2_0 n102012_2_1 rfl rfl) n102012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102012_3_0 n102012_3_1 rfl rfl) n102012_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102013 H) (allFloors_cons (good102015 H) (allFloors_cons (good921797 H) (allFloors_cons (good921799 H) (allFloors_cons (good102012 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46242
