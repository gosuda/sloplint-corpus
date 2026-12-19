import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7871

/-!
# (5,5) certificate: unit U7871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775280 gram775280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775280_0_0 n775280_0_1 rfl rfl) n775280_0_2 rfl rfl) n775280_0_3 rfl rfl) n775280_0_4 rfl rfl) n775280_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775280_1_0 n775280_1_1 rfl rfl) n775280_1_2 rfl rfl) n775280_1_3 rfl rfl) n775280_1_4 rfl rfl) n775280_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775280_2_0 n775280_2_1 rfl rfl) n775280_2_2 rfl rfl) n775280_2_3 rfl rfl) n775280_2_4 rfl rfl) n775280_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775280_3_0 n775280_3_1 rfl rfl) n775280_3_2 rfl rfl) n775280_3_3 rfl rfl) n775280_3_4 rfl rfl) n775280_3_5 rfl (by rw [mus28_len]))

theorem good775283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775283 gram775283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775283_0_0 n775283_0_1 rfl rfl) n775283_0_2 rfl rfl) n775283_0_3 rfl rfl) n775283_0_4 rfl rfl) n775283_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775283_1_0 n775283_1_1 rfl rfl) n775283_1_2 rfl rfl) n775283_1_3 rfl rfl) n775283_1_4 rfl rfl) n775283_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775283_2_0 n775283_2_1 rfl rfl) n775283_2_2 rfl rfl) n775283_2_3 rfl rfl) n775283_2_4 rfl rfl) n775283_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775283_3_0 n775283_3_1 rfl rfl) n775283_3_2 rfl rfl) n775283_3_3 rfl rfl) n775283_3_4 rfl rfl) n775283_3_5 rfl (by rw [mus28_len]))

theorem good775284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775284 gram775284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775284_0_0 n775284_0_1 rfl rfl) n775284_0_2 rfl rfl) n775284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775284_1_0 n775284_1_1 rfl rfl) n775284_1_2 rfl rfl) n775284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775284_2_0 n775284_2_1 rfl rfl) n775284_2_2 rfl rfl) n775284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775284_3_0 n775284_3_1 rfl rfl) n775284_3_2 rfl rfl) n775284_3_3 rfl (by rw [mus18_len]))

theorem good923599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923599 gram923599
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923599_0_0 n923599_0_1 rfl rfl) n923599_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923599_1_0 n923599_1_1 rfl rfl) n923599_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923599_2_0 n923599_2_1 rfl rfl) n923599_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923599_3_0 n923599_3_1 rfl rfl) n923599_3_2 rfl (by rw [mus10_len]))

theorem good775290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775290 gram775290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775290_0_0 n775290_0_1 rfl rfl) n775290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775290_1_0 n775290_1_1 rfl rfl) n775290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775290_2_0 n775290_2_1 rfl rfl) n775290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775290_3_0 n775290_3_1 rfl rfl) n775290_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775280 H) (allFloors_cons (good775283 H) (allFloors_cons (good775284 H) (allFloors_cons (good923599 H) (allFloors_cons (good775290 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7871
