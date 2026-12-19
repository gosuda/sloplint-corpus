import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53764
import P55Rows.Sem.U29642

/-!
# (5,5) certificate: unit U53764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl rfl) n919754_0_3 rfl rfl) n919754_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl rfl) n919754_1_3 rfl rfl) n919754_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl rfl) n919754_2_3 rfl rfl) n919754_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl rfl) n919754_3_3 rfl rfl) n919754_3_4 rfl (by rw [mus20_len]))

theorem good374540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374540 :=
  Sausage.Small.P55.Rows.U29642.unit H

theorem good374538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374538 gram374538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374538_0_0 n374538_0_1 rfl rfl) n374538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374538_1_0 n374538_1_1 rfl rfl) n374538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374538_2_0 n374538_2_1 rfl rfl) n374538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374538_3_0 n374538_3_1 rfl rfl) n374538_3_2 rfl (by rw [mus14_len]))

theorem good374536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374536 gram374536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374536_0_0 n374536_0_1 rfl rfl) n374536_0_2 rfl rfl) n374536_0_3 rfl rfl) n374536_0_4 rfl rfl) n374536_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374536_1_0 n374536_1_1 rfl rfl) n374536_1_2 rfl rfl) n374536_1_3 rfl rfl) n374536_1_4 rfl rfl) n374536_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374536_2_0 n374536_2_1 rfl rfl) n374536_2_2 rfl rfl) n374536_2_3 rfl rfl) n374536_2_4 rfl rfl) n374536_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374536_3_0 n374536_3_1 rfl rfl) n374536_3_2 rfl rfl) n374536_3_3 rfl rfl) n374536_3_4 rfl rfl) n374536_3_5 rfl (by rw [mus28_len]))

theorem good374534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374534 gram374534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374534_0_0 n374534_0_1 rfl rfl) n374534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374534_1_0 n374534_1_1 rfl rfl) n374534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374534_2_0 n374534_2_1 rfl rfl) n374534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374534_3_0 n374534_3_1 rfl rfl) n374534_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919754 H) (allFloors_cons (good374540 H) (allFloors_cons (good374538 H) (allFloors_cons (good374536 H) (allFloors_cons (good374534 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U53764
