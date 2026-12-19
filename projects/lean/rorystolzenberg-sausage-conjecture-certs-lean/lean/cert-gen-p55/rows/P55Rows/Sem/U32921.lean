import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32921

/-!
# (5,5) certificate: unit U32921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921239 gram921239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921239_0_0 n921239_0_1 rfl rfl) n921239_0_2 rfl rfl) n921239_0_3 rfl rfl) n921239_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921239_1_0 n921239_1_1 rfl rfl) n921239_1_2 rfl rfl) n921239_1_3 rfl rfl) n921239_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921239_2_0 n921239_2_1 rfl rfl) n921239_2_2 rfl rfl) n921239_2_3 rfl rfl) n921239_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921239_3_0 n921239_3_1 rfl rfl) n921239_3_2 rfl rfl) n921239_3_3 rfl rfl) n921239_3_4 rfl (by rw [mus24_len]))

theorem good321036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv321036 gram321036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321036_0_0 n321036_0_1 rfl rfl) n321036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321036_1_0 n321036_1_1 rfl rfl) n321036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321036_2_0 n321036_2_1 rfl rfl) n321036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321036_3_0 n321036_3_1 rfl rfl) n321036_3_2 rfl (by rw [mus12_len]))

theorem good921243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921243 gram921243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_0_0 n921243_0_1 rfl rfl) n921243_0_2 rfl rfl) n921243_0_3 rfl rfl) n921243_0_4 rfl rfl) n921243_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_1_0 n921243_1_1 rfl rfl) n921243_1_2 rfl rfl) n921243_1_3 rfl rfl) n921243_1_4 rfl rfl) n921243_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_2_0 n921243_2_1 rfl rfl) n921243_2_2 rfl rfl) n921243_2_3 rfl rfl) n921243_2_4 rfl rfl) n921243_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_3_0 n921243_3_1 rfl rfl) n921243_3_2 rfl rfl) n921243_3_3 rfl rfl) n921243_3_4 rfl rfl) n921243_3_5 rfl (by rw [mus28_len]))

theorem good321042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv321042 gram321042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321042_0_0 n321042_0_1 rfl rfl) n321042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321042_1_0 n321042_1_1 rfl rfl) n321042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321042_2_0 n321042_2_1 rfl rfl) n321042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321042_3_0 n321042_3_1 rfl rfl) n321042_3_2 rfl (by rw [mus14_len]))

theorem good321048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv321048 gram321048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321048_0_0 n321048_0_1 rfl rfl) n321048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321048_1_0 n321048_1_1 rfl rfl) n321048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321048_2_0 n321048_2_1 rfl rfl) n321048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321048_3_0 n321048_3_1 rfl rfl) n321048_3_2 rfl (by rw [mus14_len]))

theorem good321052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv321052 gram321052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321052_0_0 n321052_0_1 rfl rfl) n321052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321052_1_0 n321052_1_1 rfl rfl) n321052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321052_2_0 n321052_2_1 rfl rfl) n321052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321052_3_0 n321052_3_1 rfl rfl) n321052_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921239 H) (allFloors_cons (good321036 H) (allFloors_cons (good921243 H) (allFloors_cons (good321042 H) (allFloors_cons (good321048 H) (allFloors_cons (good321052 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32921
