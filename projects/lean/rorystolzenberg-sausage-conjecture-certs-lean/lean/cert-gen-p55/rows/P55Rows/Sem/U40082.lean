import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40082

/-!
# (5,5) certificate: unit U40082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206235 gram206235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206235_0_0 n206235_0_1 rfl rfl) n206235_0_2 rfl rfl) n206235_0_3 rfl rfl) n206235_0_4 rfl rfl) n206235_0_5 rfl rfl) n206235_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206235_1_0 n206235_1_1 rfl rfl) n206235_1_2 rfl rfl) n206235_1_3 rfl rfl) n206235_1_4 rfl rfl) n206235_1_5 rfl rfl) n206235_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206235_2_0 n206235_2_1 rfl rfl) n206235_2_2 rfl rfl) n206235_2_3 rfl rfl) n206235_2_4 rfl rfl) n206235_2_5 rfl rfl) n206235_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206235_3_0 n206235_3_1 rfl rfl) n206235_3_2 rfl rfl) n206235_3_3 rfl rfl) n206235_3_4 rfl rfl) n206235_3_5 rfl rfl) n206235_3_6 rfl (by rw [mus32_len]))

theorem good206236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206236 gram206236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206236_0_0 n206236_0_1 rfl rfl) n206236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206236_1_0 n206236_1_1 rfl rfl) n206236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206236_2_0 n206236_2_1 rfl rfl) n206236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206236_3_0 n206236_3_1 rfl rfl) n206236_3_2 rfl (by rw [mus10_len]))

theorem good206234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206234 gram206234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206234_0_0 n206234_0_1 rfl rfl) n206234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206234_1_0 n206234_1_1 rfl rfl) n206234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206234_2_0 n206234_2_1 rfl rfl) n206234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206234_3_0 n206234_3_1 rfl rfl) n206234_3_2 rfl (by rw [mus14_len]))

theorem good920860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920860 gram920860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_0_0 n920860_0_1 rfl rfl) n920860_0_2 rfl rfl) n920860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_1_0 n920860_1_1 rfl rfl) n920860_1_2 rfl rfl) n920860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_2_0 n920860_2_1 rfl rfl) n920860_2_2 rfl rfl) n920860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_3_0 n920860_3_1 rfl rfl) n920860_3_2 rfl rfl) n920860_3_3 rfl (by rw [mus16_len]))

theorem good206242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206242 gram206242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206242_0_0 n206242_0_1 rfl rfl) n206242_0_2 rfl rfl) n206242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206242_1_0 n206242_1_1 rfl rfl) n206242_1_2 rfl rfl) n206242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206242_2_0 n206242_2_1 rfl rfl) n206242_2_2 rfl rfl) n206242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206242_3_0 n206242_3_1 rfl rfl) n206242_3_2 rfl rfl) n206242_3_3 rfl (by rw [mus18_len]))

theorem good206240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206240 gram206240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206240_0_0 n206240_0_1 rfl rfl) n206240_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206240_1_0 n206240_1_1 rfl rfl) n206240_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206240_2_0 n206240_2_1 rfl rfl) n206240_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206240_3_0 n206240_3_1 rfl rfl) n206240_3_2 rfl (by rw [mus10_len]))

theorem good206238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206238 gram206238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206238_0_0 n206238_0_1 rfl rfl) n206238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206238_1_0 n206238_1_1 rfl rfl) n206238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206238_2_0 n206238_2_1 rfl rfl) n206238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206238_3_0 n206238_3_1 rfl rfl) n206238_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206235 H) (allFloors_cons (good206236 H) (allFloors_cons (good206234 H) (allFloors_cons (good920860 H) (allFloors_cons (good206242 H) (allFloors_cons (good206240 H) (allFloors_cons (good206238 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40082
