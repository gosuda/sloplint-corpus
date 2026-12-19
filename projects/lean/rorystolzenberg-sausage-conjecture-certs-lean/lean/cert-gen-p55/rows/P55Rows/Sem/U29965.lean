import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29965

/-!
# (5,5) certificate: unit U29965, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29965: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924716 gram924716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924716_0_0 n924716_0_1 rfl rfl) n924716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924716_1_0 n924716_1_1 rfl rfl) n924716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924716_2_0 n924716_2_1 rfl rfl) n924716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924716_3_0 n924716_3_1 rfl rfl) n924716_3_2 rfl (by rw [mus12_len]))

theorem good924718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924718 gram924718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924718_0_0 n924718_0_1 rfl rfl) n924718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924718_1_0 n924718_1_1 rfl rfl) n924718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924718_2_0 n924718_2_1 rfl rfl) n924718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924718_3_0 n924718_3_1 rfl rfl) n924718_3_2 rfl (by rw [mus12_len]))

theorem good369142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369142 gram369142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369142_0_0 n369142_0_1 rfl rfl) n369142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369142_1_0 n369142_1_1 rfl rfl) n369142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369142_2_0 n369142_2_1 rfl rfl) n369142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369142_3_0 n369142_3_1 rfl rfl) n369142_3_2 rfl (by rw [mus14_len]))

theorem good369140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369140 gram369140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369140_0_0 n369140_0_1 rfl rfl) n369140_0_2 rfl rfl) n369140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369140_1_0 n369140_1_1 rfl rfl) n369140_1_2 rfl rfl) n369140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369140_2_0 n369140_2_1 rfl rfl) n369140_2_2 rfl rfl) n369140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369140_3_0 n369140_3_1 rfl rfl) n369140_3_2 rfl rfl) n369140_3_3 rfl (by rw [mus18_len]))

theorem good369138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369138 gram369138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369138_0_0 n369138_0_1 rfl rfl) n369138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369138_1_0 n369138_1_1 rfl rfl) n369138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369138_2_0 n369138_2_1 rfl rfl) n369138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369138_3_0 n369138_3_1 rfl rfl) n369138_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924716 H) (allFloors_cons (good924718 H) (allFloors_cons (good369142 H) (allFloors_cons (good369140 H) (allFloors_cons (good369138 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29965
