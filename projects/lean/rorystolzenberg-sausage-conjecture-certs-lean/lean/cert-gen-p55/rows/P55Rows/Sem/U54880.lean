import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54880
import P55Rows.Sem.U51840
import P55Rows.Sem.U51839
import P55Rows.Sem.U51838

/-!
# (5,5) certificate: unit U54880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10289 :=
  Sausage.Small.P55.Rows.U51840.unit H

theorem good10303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10303 :=
  Sausage.Small.P55.Rows.U51839.unit H

theorem good10304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10304 :=
  Sausage.Small.P55.Rows.U51838.unit H

theorem good10302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10302 gram10302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10302_0_0 n10302_0_1 rfl rfl) n10302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10302_1_0 n10302_1_1 rfl rfl) n10302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10302_2_0 n10302_2_1 rfl rfl) n10302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10302_3_0 n10302_3_1 rfl rfl) n10302_3_2 rfl (by rw [mus12_len]))

theorem good10300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10300 gram10300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10300_0_0 n10300_0_1 rfl rfl) n10300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10300_1_0 n10300_1_1 rfl rfl) n10300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10300_2_0 n10300_2_1 rfl rfl) n10300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10300_3_0 n10300_3_1 rfl rfl) n10300_3_2 rfl (by rw [mus14_len]))

theorem good10298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10298 gram10298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10298_0_0 n10298_0_1 rfl rfl) n10298_0_2 rfl rfl) n10298_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10298_1_0 n10298_1_1 rfl rfl) n10298_1_2 rfl rfl) n10298_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10298_2_0 n10298_2_1 rfl rfl) n10298_2_2 rfl rfl) n10298_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10298_3_0 n10298_3_1 rfl rfl) n10298_3_2 rfl rfl) n10298_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10289 H) (allFloors_cons (good10303 H) (allFloors_cons (good10304 H) (allFloors_cons (good10302 H) (allFloors_cons (good10300 H) (allFloors_cons (good10298 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54880
