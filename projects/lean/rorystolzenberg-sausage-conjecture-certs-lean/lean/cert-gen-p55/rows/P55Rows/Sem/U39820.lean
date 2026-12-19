import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39820

/-!
# (5,5) certificate: unit U39820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210551 gram210551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210551_0_0 n210551_0_1 rfl rfl) n210551_0_2 rfl rfl) n210551_0_3 rfl rfl) n210551_0_4 rfl rfl) n210551_0_5 rfl rfl) n210551_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210551_1_0 n210551_1_1 rfl rfl) n210551_1_2 rfl rfl) n210551_1_3 rfl rfl) n210551_1_4 rfl rfl) n210551_1_5 rfl rfl) n210551_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210551_2_0 n210551_2_1 rfl rfl) n210551_2_2 rfl rfl) n210551_2_3 rfl rfl) n210551_2_4 rfl rfl) n210551_2_5 rfl rfl) n210551_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210551_3_0 n210551_3_1 rfl rfl) n210551_3_2 rfl rfl) n210551_3_3 rfl rfl) n210551_3_4 rfl rfl) n210551_3_5 rfl rfl) n210551_3_6 rfl (by rw [mus32_len]))

theorem good210553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210553 gram210553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210553_0_0 n210553_0_1 rfl rfl) n210553_0_2 rfl rfl) n210553_0_3 rfl rfl) n210553_0_4 rfl rfl) n210553_0_5 rfl rfl) n210553_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210553_1_0 n210553_1_1 rfl rfl) n210553_1_2 rfl rfl) n210553_1_3 rfl rfl) n210553_1_4 rfl rfl) n210553_1_5 rfl rfl) n210553_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210553_2_0 n210553_2_1 rfl rfl) n210553_2_2 rfl rfl) n210553_2_3 rfl rfl) n210553_2_4 rfl rfl) n210553_2_5 rfl rfl) n210553_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210553_3_0 n210553_3_1 rfl rfl) n210553_3_2 rfl rfl) n210553_3_3 rfl rfl) n210553_3_4 rfl rfl) n210553_3_5 rfl rfl) n210553_3_6 rfl (by rw [mus32_len]))

theorem good210554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210554 gram210554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210554_0_0 n210554_0_1 rfl rfl) n210554_0_2 rfl rfl) n210554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210554_1_0 n210554_1_1 rfl rfl) n210554_1_2 rfl rfl) n210554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210554_2_0 n210554_2_1 rfl rfl) n210554_2_2 rfl rfl) n210554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210554_3_0 n210554_3_1 rfl rfl) n210554_3_2 rfl rfl) n210554_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210551 H) (allFloors_cons (good210553 H) (allFloors_cons (good210554 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U39820
