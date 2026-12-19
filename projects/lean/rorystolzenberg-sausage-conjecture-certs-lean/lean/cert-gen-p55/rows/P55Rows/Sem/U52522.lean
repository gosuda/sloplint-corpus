import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52522

/-!
# (5,5) certificate: unit U52522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1495 gram1495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1495_0_0 n1495_0_1 rfl rfl) n1495_0_2 rfl rfl) n1495_0_3 rfl rfl) n1495_0_4 rfl rfl) n1495_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1495_1_0 n1495_1_1 rfl rfl) n1495_1_2 rfl rfl) n1495_1_3 rfl rfl) n1495_1_4 rfl rfl) n1495_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1495_2_0 n1495_2_1 rfl rfl) n1495_2_2 rfl rfl) n1495_2_3 rfl rfl) n1495_2_4 rfl rfl) n1495_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1495_3_0 n1495_3_1 rfl rfl) n1495_3_2 rfl rfl) n1495_3_3 rfl rfl) n1495_3_4 rfl rfl) n1495_3_5 rfl (by rw [mus28_len]))

theorem good1497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1497 gram1497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1497_0_0 n1497_0_1 rfl rfl) n1497_0_2 rfl rfl) n1497_0_3 rfl rfl) n1497_0_4 rfl rfl) n1497_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1497_1_0 n1497_1_1 rfl rfl) n1497_1_2 rfl rfl) n1497_1_3 rfl rfl) n1497_1_4 rfl rfl) n1497_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1497_2_0 n1497_2_1 rfl rfl) n1497_2_2 rfl rfl) n1497_2_3 rfl rfl) n1497_2_4 rfl rfl) n1497_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1497_3_0 n1497_3_1 rfl rfl) n1497_3_2 rfl rfl) n1497_3_3 rfl rfl) n1497_3_4 rfl rfl) n1497_3_5 rfl (by rw [mus28_len]))

theorem good1499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv1499 gram1499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1499_0_0 n1499_0_1 rfl rfl) n1499_0_2 rfl rfl) n1499_0_3 rfl rfl) n1499_0_4 rfl rfl) n1499_0_5 rfl rfl) n1499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1499_1_0 n1499_1_1 rfl rfl) n1499_1_2 rfl rfl) n1499_1_3 rfl rfl) n1499_1_4 rfl rfl) n1499_1_5 rfl rfl) n1499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1499_2_0 n1499_2_1 rfl rfl) n1499_2_2 rfl rfl) n1499_2_3 rfl rfl) n1499_2_4 rfl rfl) n1499_2_5 rfl rfl) n1499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1499_3_0 n1499_3_1 rfl rfl) n1499_3_2 rfl rfl) n1499_3_3 rfl rfl) n1499_3_4 rfl rfl) n1499_3_5 rfl rfl) n1499_3_6 rfl (by rw [mus32_len]))

theorem good1500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv1500 gram1500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1500_0_0 n1500_0_1 rfl rfl) n1500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1500_1_0 n1500_1_1 rfl rfl) n1500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1500_2_0 n1500_2_1 rfl rfl) n1500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1500_3_0 n1500_3_1 rfl rfl) n1500_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1495 H) (allFloors_cons (good1497 H) (allFloors_cons (good1499 H) (allFloors_cons (good1500 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52522
