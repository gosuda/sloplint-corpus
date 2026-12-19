import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31443

/-!
# (5,5) certificate: unit U31443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv346243 gram346243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346243_0_0 n346243_0_1 rfl rfl) n346243_0_2 rfl rfl) n346243_0_3 rfl rfl) n346243_0_4 rfl rfl) n346243_0_5 rfl rfl) n346243_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346243_1_0 n346243_1_1 rfl rfl) n346243_1_2 rfl rfl) n346243_1_3 rfl rfl) n346243_1_4 rfl rfl) n346243_1_5 rfl rfl) n346243_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346243_2_0 n346243_2_1 rfl rfl) n346243_2_2 rfl rfl) n346243_2_3 rfl rfl) n346243_2_4 rfl rfl) n346243_2_5 rfl rfl) n346243_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346243_3_0 n346243_3_1 rfl rfl) n346243_3_2 rfl rfl) n346243_3_3 rfl rfl) n346243_3_4 rfl rfl) n346243_3_5 rfl rfl) n346243_3_6 rfl (by rw [mus32_len]))

theorem good346244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346244 gram346244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346244_0_0 n346244_0_1 rfl rfl) n346244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346244_1_0 n346244_1_1 rfl rfl) n346244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346244_2_0 n346244_2_1 rfl rfl) n346244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346244_3_0 n346244_3_1 rfl rfl) n346244_3_2 rfl (by rw [mus14_len]))

theorem good921873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921873 gram921873
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_0_0 n921873_0_1 rfl rfl) n921873_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_1_0 n921873_1_1 rfl rfl) n921873_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_2_0 n921873_2_1 rfl rfl) n921873_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921873_3_0 n921873_3_1 rfl rfl) n921873_3_2 rfl (by rw [mus14_len]))

theorem good346246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346246 gram346246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346246_0_0 n346246_0_1 rfl rfl) n346246_0_2 rfl rfl) n346246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346246_1_0 n346246_1_1 rfl rfl) n346246_1_2 rfl rfl) n346246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346246_2_0 n346246_2_1 rfl rfl) n346246_2_2 rfl rfl) n346246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346246_3_0 n346246_3_1 rfl rfl) n346246_3_2 rfl rfl) n346246_3_3 rfl (by rw [mus16_len]))

theorem good346240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346240 gram346240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346240_0_0 n346240_0_1 rfl rfl) n346240_0_2 rfl rfl) n346240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346240_1_0 n346240_1_1 rfl rfl) n346240_1_2 rfl rfl) n346240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346240_2_0 n346240_2_1 rfl rfl) n346240_2_2 rfl rfl) n346240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346240_3_0 n346240_3_1 rfl rfl) n346240_3_2 rfl rfl) n346240_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346243 H) (allFloors_cons (good346244 H) (allFloors_cons (good921873 H) (allFloors_cons (good346246 H) (allFloors_cons (good346240 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31443
