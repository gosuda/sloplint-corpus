import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19360

/-!
# (5,5) certificate: unit U19360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922404 gram922404
    (nodeRunPsiXL_append n922404_0_0 n922404_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922404_1_0 n922404_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922404_2_0 n922404_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922404_3_0 n922404_3_1 rfl (by rw [mus8_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922390 gram922390
    (nodeRunPsiXL_append n922390_0_0 n922390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922390_1_0 n922390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922390_2_0 n922390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922390_3_0 n922390_3_1 rfl (by rw [mus8_len]))

theorem good554570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv554570 gram554570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554570_0_0 n554570_0_1 rfl rfl) n554570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554570_1_0 n554570_1_1 rfl rfl) n554570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554570_2_0 n554570_2_1 rfl rfl) n554570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554570_3_0 n554570_3_1 rfl rfl) n554570_3_2 rfl (by rw [mus14_len]))

theorem good922394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922394 gram922394
    (nodeRunPsiXL_append n922394_0_0 n922394_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922394_1_0 n922394_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922394_2_0 n922394_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922394_3_0 n922394_3_1 rfl (by rw [mus8_len]))

theorem good554578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv554578 gram554578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554578_0_0 n554578_0_1 rfl rfl) n554578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554578_1_0 n554578_1_1 rfl rfl) n554578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554578_2_0 n554578_2_1 rfl rfl) n554578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554578_3_0 n554578_3_1 rfl rfl) n554578_3_2 rfl (by rw [mus14_len]))

theorem good922398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922398 gram922398
    (nodeRunPsiXL_append n922398_0_0 n922398_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922398_1_0 n922398_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922398_2_0 n922398_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922398_3_0 n922398_3_1 rfl (by rw [mus8_len]))

theorem good554584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv554584 gram554584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554584_0_0 n554584_0_1 rfl rfl) n554584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554584_1_0 n554584_1_1 rfl rfl) n554584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554584_2_0 n554584_2_1 rfl rfl) n554584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554584_3_0 n554584_3_1 rfl rfl) n554584_3_2 rfl (by rw [mus14_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922402 gram922402
    (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922404 H) (allFloors_cons (good922390 H) (allFloors_cons (good554570 H) (allFloors_cons (good922394 H) (allFloors_cons (good554578 H) (allFloors_cons (good922398 H) (allFloors_cons (good554584 H) (allFloors_cons (good922402 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19360
