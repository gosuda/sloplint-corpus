import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23087

/-!
# (5,5) certificate: unit U23087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491650 gram491650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491650_0_0 n491650_0_1 rfl rfl) n491650_0_2 rfl rfl) n491650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491650_1_0 n491650_1_1 rfl rfl) n491650_1_2 rfl rfl) n491650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491650_2_0 n491650_2_1 rfl rfl) n491650_2_2 rfl rfl) n491650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491650_3_0 n491650_3_1 rfl rfl) n491650_3_2 rfl rfl) n491650_3_3 rfl (by rw [mus18_len]))

theorem good491648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv491648 gram491648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491648_0_0 n491648_0_1 rfl rfl) n491648_0_2 rfl rfl) n491648_0_3 rfl rfl) n491648_0_4 rfl rfl) n491648_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491648_1_0 n491648_1_1 rfl rfl) n491648_1_2 rfl rfl) n491648_1_3 rfl rfl) n491648_1_4 rfl rfl) n491648_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491648_2_0 n491648_2_1 rfl rfl) n491648_2_2 rfl rfl) n491648_2_3 rfl rfl) n491648_2_4 rfl rfl) n491648_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491648_3_0 n491648_3_1 rfl rfl) n491648_3_2 rfl rfl) n491648_3_3 rfl rfl) n491648_3_4 rfl rfl) n491648_3_5 rfl (by rw [mus28_len]))

theorem good491654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491654 gram491654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491654_0_0 n491654_0_1 rfl rfl) n491654_0_2 rfl rfl) n491654_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491654_1_0 n491654_1_1 rfl rfl) n491654_1_2 rfl rfl) n491654_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491654_2_0 n491654_2_1 rfl rfl) n491654_2_2 rfl rfl) n491654_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491654_3_0 n491654_3_1 rfl rfl) n491654_3_2 rfl rfl) n491654_3_3 rfl (by rw [mus18_len]))

theorem good491652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv491652 gram491652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491652_0_0 n491652_0_1 rfl rfl) n491652_0_2 rfl rfl) n491652_0_3 rfl rfl) n491652_0_4 rfl rfl) n491652_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491652_1_0 n491652_1_1 rfl rfl) n491652_1_2 rfl rfl) n491652_1_3 rfl rfl) n491652_1_4 rfl rfl) n491652_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491652_2_0 n491652_2_1 rfl rfl) n491652_2_2 rfl rfl) n491652_2_3 rfl rfl) n491652_2_4 rfl rfl) n491652_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491652_3_0 n491652_3_1 rfl rfl) n491652_3_2 rfl rfl) n491652_3_3 rfl rfl) n491652_3_4 rfl rfl) n491652_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491650 H) (allFloors_cons (good491648 H) (allFloors_cons (good491654 H) (allFloors_cons (good491652 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23087
