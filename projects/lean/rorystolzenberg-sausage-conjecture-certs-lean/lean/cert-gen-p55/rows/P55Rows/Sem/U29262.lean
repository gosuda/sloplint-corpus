import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29262

/-!
# (5,5) certificate: unit U29262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381460 gram381460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381460_0_0 n381460_0_1 rfl rfl) n381460_0_2 rfl rfl) n381460_0_3 rfl rfl) n381460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381460_1_0 n381460_1_1 rfl rfl) n381460_1_2 rfl rfl) n381460_1_3 rfl rfl) n381460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381460_2_0 n381460_2_1 rfl rfl) n381460_2_2 rfl rfl) n381460_2_3 rfl rfl) n381460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381460_3_0 n381460_3_1 rfl rfl) n381460_3_2 rfl rfl) n381460_3_3 rfl rfl) n381460_3_4 rfl (by rw [mus24_len]))

theorem good381458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381458 gram381458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381458_0_0 n381458_0_1 rfl rfl) n381458_0_2 rfl rfl) n381458_0_3 rfl rfl) n381458_0_4 rfl rfl) n381458_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381458_1_0 n381458_1_1 rfl rfl) n381458_1_2 rfl rfl) n381458_1_3 rfl rfl) n381458_1_4 rfl rfl) n381458_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381458_2_0 n381458_2_1 rfl rfl) n381458_2_2 rfl rfl) n381458_2_3 rfl rfl) n381458_2_4 rfl rfl) n381458_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381458_3_0 n381458_3_1 rfl rfl) n381458_3_2 rfl rfl) n381458_3_3 rfl rfl) n381458_3_4 rfl rfl) n381458_3_5 rfl (by rw [mus28_len]))

theorem good381456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381456 gram381456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381456_0_0 n381456_0_1 rfl rfl) n381456_0_2 rfl rfl) n381456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381456_1_0 n381456_1_1 rfl rfl) n381456_1_2 rfl rfl) n381456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381456_2_0 n381456_2_1 rfl rfl) n381456_2_2 rfl rfl) n381456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381456_3_0 n381456_3_1 rfl rfl) n381456_3_2 rfl rfl) n381456_3_3 rfl (by rw [mus16_len]))

theorem good381474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381474 gram381474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381474_0_0 n381474_0_1 rfl rfl) n381474_0_2 rfl rfl) n381474_0_3 rfl rfl) n381474_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381474_1_0 n381474_1_1 rfl rfl) n381474_1_2 rfl rfl) n381474_1_3 rfl rfl) n381474_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381474_2_0 n381474_2_1 rfl rfl) n381474_2_2 rfl rfl) n381474_2_3 rfl rfl) n381474_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381474_3_0 n381474_3_1 rfl rfl) n381474_3_2 rfl rfl) n381474_3_3 rfl rfl) n381474_3_4 rfl (by rw [mus24_len]))

theorem good381466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381466 gram381466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381466_0_0 n381466_0_1 rfl rfl) n381466_0_2 rfl rfl) n381466_0_3 rfl rfl) n381466_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381466_1_0 n381466_1_1 rfl rfl) n381466_1_2 rfl rfl) n381466_1_3 rfl rfl) n381466_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381466_2_0 n381466_2_1 rfl rfl) n381466_2_2 rfl rfl) n381466_2_3 rfl rfl) n381466_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381466_3_0 n381466_3_1 rfl rfl) n381466_3_2 rfl rfl) n381466_3_3 rfl rfl) n381466_3_4 rfl (by rw [mus24_len]))

theorem good381464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381464 gram381464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381464_0_0 n381464_0_1 rfl rfl) n381464_0_2 rfl rfl) n381464_0_3 rfl rfl) n381464_0_4 rfl rfl) n381464_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381464_1_0 n381464_1_1 rfl rfl) n381464_1_2 rfl rfl) n381464_1_3 rfl rfl) n381464_1_4 rfl rfl) n381464_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381464_2_0 n381464_2_1 rfl rfl) n381464_2_2 rfl rfl) n381464_2_3 rfl rfl) n381464_2_4 rfl rfl) n381464_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381464_3_0 n381464_3_1 rfl rfl) n381464_3_2 rfl rfl) n381464_3_3 rfl rfl) n381464_3_4 rfl rfl) n381464_3_5 rfl (by rw [mus28_len]))

theorem good381462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381462 gram381462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381462_0_0 n381462_0_1 rfl rfl) n381462_0_2 rfl rfl) n381462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381462_1_0 n381462_1_1 rfl rfl) n381462_1_2 rfl rfl) n381462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381462_2_0 n381462_2_1 rfl rfl) n381462_2_2 rfl rfl) n381462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381462_3_0 n381462_3_1 rfl rfl) n381462_3_2 rfl rfl) n381462_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381460 H) (allFloors_cons (good381458 H) (allFloors_cons (good381456 H) (allFloors_cons (good381474 H) (allFloors_cons (good381466 H) (allFloors_cons (good381464 H) (allFloors_cons (good381462 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29262
