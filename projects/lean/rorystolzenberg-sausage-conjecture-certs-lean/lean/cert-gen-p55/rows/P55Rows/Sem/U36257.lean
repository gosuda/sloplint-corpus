import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36257

/-!
# (5,5) certificate: unit U36257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265949 gram265949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265949_0_0 n265949_0_1 rfl rfl) n265949_0_2 rfl rfl) n265949_0_3 rfl rfl) n265949_0_4 rfl rfl) n265949_0_5 rfl rfl) n265949_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265949_1_0 n265949_1_1 rfl rfl) n265949_1_2 rfl rfl) n265949_1_3 rfl rfl) n265949_1_4 rfl rfl) n265949_1_5 rfl rfl) n265949_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265949_2_0 n265949_2_1 rfl rfl) n265949_2_2 rfl rfl) n265949_2_3 rfl rfl) n265949_2_4 rfl rfl) n265949_2_5 rfl rfl) n265949_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265949_3_0 n265949_3_1 rfl rfl) n265949_3_2 rfl rfl) n265949_3_3 rfl rfl) n265949_3_4 rfl rfl) n265949_3_5 rfl rfl) n265949_3_6 rfl (by rw [mus32_len]))

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921700 gram921700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_0_0 n921700_0_1 rfl rfl) n921700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_1_0 n921700_1_1 rfl rfl) n921700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_2_0 n921700_2_1 rfl rfl) n921700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_3_0 n921700_3_1 rfl rfl) n921700_3_2 rfl (by rw [mus14_len]))

theorem good265954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv265954 gram265954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265954_0_0 n265954_0_1 rfl rfl) n265954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265954_1_0 n265954_1_1 rfl rfl) n265954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265954_2_0 n265954_2_1 rfl rfl) n265954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265954_3_0 n265954_3_1 rfl rfl) n265954_3_2 rfl (by rw [mus12_len]))

theorem good265952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265952 gram265952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265952_0_0 n265952_0_1 rfl rfl) n265952_0_2 rfl rfl) n265952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265952_1_0 n265952_1_1 rfl rfl) n265952_1_2 rfl rfl) n265952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265952_2_0 n265952_2_1 rfl rfl) n265952_2_2 rfl rfl) n265952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265952_3_0 n265952_3_1 rfl rfl) n265952_3_2 rfl rfl) n265952_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265949 H) (allFloors_cons (good921700 H) (allFloors_cons (good265954 H) (allFloors_cons (good265952 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36257
