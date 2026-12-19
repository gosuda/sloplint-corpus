import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26258

/-!
# (5,5) certificate: unit U26258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good437712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv437712 gram437712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437712_0_0 n437712_0_1 rfl rfl) n437712_0_2 rfl rfl) n437712_0_3 rfl rfl) n437712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437712_1_0 n437712_1_1 rfl rfl) n437712_1_2 rfl rfl) n437712_1_3 rfl rfl) n437712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437712_2_0 n437712_2_1 rfl rfl) n437712_2_2 rfl rfl) n437712_2_3 rfl rfl) n437712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437712_3_0 n437712_3_1 rfl rfl) n437712_3_2 rfl rfl) n437712_3_3 rfl rfl) n437712_3_4 rfl (by rw [mus24_len]))

theorem good437722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv437722 gram437722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437722_0_0 n437722_0_1 rfl rfl) n437722_0_2 rfl rfl) n437722_0_3 rfl rfl) n437722_0_4 rfl rfl) n437722_0_5 rfl rfl) n437722_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437722_1_0 n437722_1_1 rfl rfl) n437722_1_2 rfl rfl) n437722_1_3 rfl rfl) n437722_1_4 rfl rfl) n437722_1_5 rfl rfl) n437722_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437722_2_0 n437722_2_1 rfl rfl) n437722_2_2 rfl rfl) n437722_2_3 rfl rfl) n437722_2_4 rfl rfl) n437722_2_5 rfl rfl) n437722_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437722_3_0 n437722_3_1 rfl rfl) n437722_3_2 rfl rfl) n437722_3_3 rfl rfl) n437722_3_4 rfl rfl) n437722_3_5 rfl rfl) n437722_3_6 rfl (by rw [mus32_len]))

theorem good437723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv437723 gram437723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437723_0_0 n437723_0_1 rfl rfl) n437723_0_2 rfl rfl) n437723_0_3 rfl rfl) n437723_0_4 rfl rfl) n437723_0_5 rfl rfl) n437723_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437723_1_0 n437723_1_1 rfl rfl) n437723_1_2 rfl rfl) n437723_1_3 rfl rfl) n437723_1_4 rfl rfl) n437723_1_5 rfl rfl) n437723_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437723_2_0 n437723_2_1 rfl rfl) n437723_2_2 rfl rfl) n437723_2_3 rfl rfl) n437723_2_4 rfl rfl) n437723_2_5 rfl rfl) n437723_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437723_3_0 n437723_3_1 rfl rfl) n437723_3_2 rfl rfl) n437723_3_3 rfl rfl) n437723_3_4 rfl rfl) n437723_3_5 rfl rfl) n437723_3_6 rfl (by rw [mus32_len]))

theorem good437724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv437724 gram437724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437724_0_0 n437724_0_1 rfl rfl) n437724_0_2 rfl rfl) n437724_0_3 rfl rfl) n437724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437724_1_0 n437724_1_1 rfl rfl) n437724_1_2 rfl rfl) n437724_1_3 rfl rfl) n437724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437724_2_0 n437724_2_1 rfl rfl) n437724_2_2 rfl rfl) n437724_2_3 rfl rfl) n437724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437724_3_0 n437724_3_1 rfl rfl) n437724_3_2 rfl rfl) n437724_3_3 rfl rfl) n437724_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good437712 H) (allFloors_cons (good437722 H) (allFloors_cons (good437723 H) (allFloors_cons (good437724 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26258
