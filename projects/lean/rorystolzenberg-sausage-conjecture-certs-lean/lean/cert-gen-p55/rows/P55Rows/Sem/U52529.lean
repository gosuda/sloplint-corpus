import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52529

/-!
# (5,5) certificate: unit U52529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1427 gram1427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1427_0_0 n1427_0_1 rfl rfl) n1427_0_2 rfl rfl) n1427_0_3 rfl rfl) n1427_0_4 rfl rfl) n1427_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1427_1_0 n1427_1_1 rfl rfl) n1427_1_2 rfl rfl) n1427_1_3 rfl rfl) n1427_1_4 rfl rfl) n1427_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1427_2_0 n1427_2_1 rfl rfl) n1427_2_2 rfl rfl) n1427_2_3 rfl rfl) n1427_2_4 rfl rfl) n1427_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1427_3_0 n1427_3_1 rfl rfl) n1427_3_2 rfl rfl) n1427_3_3 rfl rfl) n1427_3_4 rfl rfl) n1427_3_5 rfl (by rw [mus28_len]))

theorem good1429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1429 gram1429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1429_0_0 n1429_0_1 rfl rfl) n1429_0_2 rfl rfl) n1429_0_3 rfl rfl) n1429_0_4 rfl rfl) n1429_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1429_1_0 n1429_1_1 rfl rfl) n1429_1_2 rfl rfl) n1429_1_3 rfl rfl) n1429_1_4 rfl rfl) n1429_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1429_2_0 n1429_2_1 rfl rfl) n1429_2_2 rfl rfl) n1429_2_3 rfl rfl) n1429_2_4 rfl rfl) n1429_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1429_3_0 n1429_3_1 rfl rfl) n1429_3_2 rfl rfl) n1429_3_3 rfl rfl) n1429_3_4 rfl rfl) n1429_3_5 rfl (by rw [mus28_len]))

theorem good1430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1430 gram1430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1430_0_0 n1430_0_1 rfl rfl) n1430_0_2 rfl rfl) n1430_0_3 rfl rfl) n1430_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1430_1_0 n1430_1_1 rfl rfl) n1430_1_2 rfl rfl) n1430_1_3 rfl rfl) n1430_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1430_2_0 n1430_2_1 rfl rfl) n1430_2_2 rfl rfl) n1430_2_3 rfl rfl) n1430_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1430_3_0 n1430_3_1 rfl rfl) n1430_3_2 rfl rfl) n1430_3_3 rfl rfl) n1430_3_4 rfl (by rw [mus20_len]))

theorem good1426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv1426 gram1426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1426_0_0 n1426_0_1 rfl rfl) n1426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1426_1_0 n1426_1_1 rfl rfl) n1426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1426_2_0 n1426_2_1 rfl rfl) n1426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1426_3_0 n1426_3_1 rfl rfl) n1426_3_2 rfl (by rw [mus14_len]))

theorem good1424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1424 gram1424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1424_0_0 n1424_0_1 rfl rfl) n1424_0_2 rfl rfl) n1424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1424_1_0 n1424_1_1 rfl rfl) n1424_1_2 rfl rfl) n1424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1424_2_0 n1424_2_1 rfl rfl) n1424_2_2 rfl rfl) n1424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1424_3_0 n1424_3_1 rfl rfl) n1424_3_2 rfl rfl) n1424_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1427 H) (allFloors_cons (good1429 H) (allFloors_cons (good1430 H) (allFloors_cons (good1426 H) (allFloors_cons (good1424 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52529
