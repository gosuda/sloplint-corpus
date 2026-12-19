import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52065

/-!
# (5,5) certificate: unit U52065, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52065: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52065

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7077 gram7077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7077_0_0 n7077_0_1 rfl rfl) n7077_0_2 rfl rfl) n7077_0_3 rfl rfl) n7077_0_4 rfl rfl) n7077_0_5 rfl rfl) n7077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7077_1_0 n7077_1_1 rfl rfl) n7077_1_2 rfl rfl) n7077_1_3 rfl rfl) n7077_1_4 rfl rfl) n7077_1_5 rfl rfl) n7077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7077_2_0 n7077_2_1 rfl rfl) n7077_2_2 rfl rfl) n7077_2_3 rfl rfl) n7077_2_4 rfl rfl) n7077_2_5 rfl rfl) n7077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7077_3_0 n7077_3_1 rfl rfl) n7077_3_2 rfl rfl) n7077_3_3 rfl rfl) n7077_3_4 rfl rfl) n7077_3_5 rfl rfl) n7077_3_6 rfl (by rw [mus32_len]))

theorem good7078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7078 gram7078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7078_0_0 n7078_0_1 rfl rfl) n7078_0_2 rfl rfl) n7078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7078_1_0 n7078_1_1 rfl rfl) n7078_1_2 rfl rfl) n7078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7078_2_0 n7078_2_1 rfl rfl) n7078_2_2 rfl rfl) n7078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7078_3_0 n7078_3_1 rfl rfl) n7078_3_2 rfl rfl) n7078_3_3 rfl (by rw [mus18_len]))

theorem good7076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7076 gram7076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7076_0_0 n7076_0_1 rfl rfl) n7076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7076_1_0 n7076_1_1 rfl rfl) n7076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7076_2_0 n7076_2_1 rfl rfl) n7076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7076_3_0 n7076_3_1 rfl rfl) n7076_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7077 H) (allFloors_cons (good7078 H) (allFloors_cons (good7076 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52065
