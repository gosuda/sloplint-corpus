import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12219

/-!
# (5,5) certificate: unit U12219, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12219: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12219

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus10_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921050 gram921050
    (nodeRunPsiXL_append n921050_0_0 n921050_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921050_1_0 n921050_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921050_2_0 n921050_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921050_3_0 n921050_3_1 rfl (by rw [mus7_len]))

theorem good691994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv691994 gram691994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691994_0_0 n691994_0_1 rfl rfl) n691994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691994_1_0 n691994_1_1 rfl rfl) n691994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691994_2_0 n691994_2_1 rfl rfl) n691994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691994_3_0 n691994_3_1 rfl rfl) n691994_3_2 rfl (by rw [mus10_len]))

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921054 gram921054
    (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl (by rw [mus7_len]))

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921064 gram921064
    (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl (by rw [mus7_len]))

theorem good921056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921056 gram921056
    (nodeRunPsiXL_append n921056_0_0 n921056_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921056_1_0 n921056_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921056_2_0 n921056_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921056_3_0 n921056_3_1 rfl (by rw [mus7_len]))

theorem good921058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921058 gram921058
    (nodeRunPsiXL_append n921058_0_0 n921058_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921058_1_0 n921058_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921058_2_0 n921058_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921058_3_0 n921058_3_1 rfl (by rw [mus7_len]))

theorem good921060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921060 gram921060
    (nodeRunPsiXL_append n921060_0_0 n921060_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921060_1_0 n921060_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921060_2_0 n921060_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921060_3_0 n921060_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919768 H) (allFloors_cons (good921050 H) (allFloors_cons (good691994 H) (allFloors_cons (good921054 H) (allFloors_cons (good921064 H) (allFloors_cons (good921056 H) (allFloors_cons (good921058 H) (allFloors_cons (good921060 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12219
