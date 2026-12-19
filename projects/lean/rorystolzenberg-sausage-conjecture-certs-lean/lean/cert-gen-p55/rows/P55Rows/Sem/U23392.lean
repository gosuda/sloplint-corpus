import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23392

/-!
# (5,5) certificate: unit U23392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487237 gram487237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487237_0_0 n487237_0_1 rfl rfl) n487237_0_2 rfl rfl) n487237_0_3 rfl rfl) n487237_0_4 rfl rfl) n487237_0_5 rfl rfl) n487237_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487237_1_0 n487237_1_1 rfl rfl) n487237_1_2 rfl rfl) n487237_1_3 rfl rfl) n487237_1_4 rfl rfl) n487237_1_5 rfl rfl) n487237_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487237_2_0 n487237_2_1 rfl rfl) n487237_2_2 rfl rfl) n487237_2_3 rfl rfl) n487237_2_4 rfl rfl) n487237_2_5 rfl rfl) n487237_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487237_3_0 n487237_3_1 rfl rfl) n487237_3_2 rfl rfl) n487237_3_3 rfl rfl) n487237_3_4 rfl rfl) n487237_3_5 rfl rfl) n487237_3_6 rfl (by rw [mus32_len]))

theorem good487238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487238 gram487238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487238_0_0 n487238_0_1 rfl rfl) n487238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487238_1_0 n487238_1_1 rfl rfl) n487238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487238_2_0 n487238_2_1 rfl rfl) n487238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487238_3_0 n487238_3_1 rfl rfl) n487238_3_2 rfl (by rw [mus12_len]))

theorem good923633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923633 gram923633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_0_0 n923633_0_1 rfl rfl) n923633_0_2 rfl rfl) n923633_0_3 rfl rfl) n923633_0_4 rfl rfl) n923633_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_1_0 n923633_1_1 rfl rfl) n923633_1_2 rfl rfl) n923633_1_3 rfl rfl) n923633_1_4 rfl rfl) n923633_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_2_0 n923633_2_1 rfl rfl) n923633_2_2 rfl rfl) n923633_2_3 rfl rfl) n923633_2_4 rfl rfl) n923633_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_3_0 n923633_3_1 rfl rfl) n923633_3_2 rfl rfl) n923633_3_3 rfl rfl) n923633_3_4 rfl rfl) n923633_3_5 rfl (by rw [mus28_len]))

theorem good487242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487242 gram487242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487242_0_0 n487242_0_1 rfl rfl) n487242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487242_1_0 n487242_1_1 rfl rfl) n487242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487242_2_0 n487242_2_1 rfl rfl) n487242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487242_3_0 n487242_3_1 rfl rfl) n487242_3_2 rfl (by rw [mus12_len]))

theorem good487240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487240 gram487240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487240_0_0 n487240_0_1 rfl rfl) n487240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487240_1_0 n487240_1_1 rfl rfl) n487240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487240_2_0 n487240_2_1 rfl rfl) n487240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487240_3_0 n487240_3_1 rfl rfl) n487240_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487237 H) (allFloors_cons (good487238 H) (allFloors_cons (good923633 H) (allFloors_cons (good487242 H) (allFloors_cons (good487240 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23392
