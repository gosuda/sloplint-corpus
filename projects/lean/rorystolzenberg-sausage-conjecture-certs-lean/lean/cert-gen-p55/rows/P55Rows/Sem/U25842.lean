import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25842

/-!
# (5,5) certificate: unit U25842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv446514 gram446514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446514_0_0 n446514_0_1 rfl rfl) n446514_0_2 rfl rfl) n446514_0_3 rfl rfl) n446514_0_4 rfl rfl) n446514_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446514_1_0 n446514_1_1 rfl rfl) n446514_1_2 rfl rfl) n446514_1_3 rfl rfl) n446514_1_4 rfl rfl) n446514_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446514_2_0 n446514_2_1 rfl rfl) n446514_2_2 rfl rfl) n446514_2_3 rfl rfl) n446514_2_4 rfl rfl) n446514_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446514_3_0 n446514_3_1 rfl rfl) n446514_3_2 rfl rfl) n446514_3_3 rfl rfl) n446514_3_4 rfl rfl) n446514_3_5 rfl (by rw [mus28_len]))

theorem good446516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446516 gram446516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446516_0_0 n446516_0_1 rfl rfl) n446516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446516_1_0 n446516_1_1 rfl rfl) n446516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446516_2_0 n446516_2_1 rfl rfl) n446516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446516_3_0 n446516_3_1 rfl rfl) n446516_3_2 rfl (by rw [mus14_len]))

theorem good446522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv446522 gram446522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446522_0_0 n446522_0_1 rfl rfl) n446522_0_2 rfl rfl) n446522_0_3 rfl rfl) n446522_0_4 rfl rfl) n446522_0_5 rfl rfl) n446522_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446522_1_0 n446522_1_1 rfl rfl) n446522_1_2 rfl rfl) n446522_1_3 rfl rfl) n446522_1_4 rfl rfl) n446522_1_5 rfl rfl) n446522_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446522_2_0 n446522_2_1 rfl rfl) n446522_2_2 rfl rfl) n446522_2_3 rfl rfl) n446522_2_4 rfl rfl) n446522_2_5 rfl rfl) n446522_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446522_3_0 n446522_3_1 rfl rfl) n446522_3_2 rfl rfl) n446522_3_3 rfl rfl) n446522_3_4 rfl rfl) n446522_3_5 rfl rfl) n446522_3_6 rfl (by rw [mus32_len]))

theorem good446524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv446524 gram446524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446524_0_0 n446524_0_1 rfl rfl) n446524_0_2 rfl rfl) n446524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446524_1_0 n446524_1_1 rfl rfl) n446524_1_2 rfl rfl) n446524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446524_2_0 n446524_2_1 rfl rfl) n446524_2_2 rfl rfl) n446524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446524_3_0 n446524_3_1 rfl rfl) n446524_3_2 rfl rfl) n446524_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446514 H) (allFloors_cons (good446516 H) (allFloors_cons (good446522 H) (allFloors_cons (good446524 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25842
