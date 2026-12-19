import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51513

/-!
# (5,5) certificate: unit U51513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14724 gram14724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14724_0_0 n14724_0_1 rfl rfl) n14724_0_2 rfl rfl) n14724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14724_1_0 n14724_1_1 rfl rfl) n14724_1_2 rfl rfl) n14724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14724_2_0 n14724_2_1 rfl rfl) n14724_2_2 rfl rfl) n14724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14724_3_0 n14724_3_1 rfl rfl) n14724_3_2 rfl rfl) n14724_3_3 rfl (by rw [mus16_len]))

theorem good14722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14722 gram14722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14722_0_0 n14722_0_1 rfl rfl) n14722_0_2 rfl rfl) n14722_0_3 rfl rfl) n14722_0_4 rfl rfl) n14722_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14722_1_0 n14722_1_1 rfl rfl) n14722_1_2 rfl rfl) n14722_1_3 rfl rfl) n14722_1_4 rfl rfl) n14722_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14722_2_0 n14722_2_1 rfl rfl) n14722_2_2 rfl rfl) n14722_2_3 rfl rfl) n14722_2_4 rfl rfl) n14722_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14722_3_0 n14722_3_1 rfl rfl) n14722_3_2 rfl rfl) n14722_3_3 rfl rfl) n14722_3_4 rfl rfl) n14722_3_5 rfl (by rw [mus28_len]))

theorem good920635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920635 gram920635
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_0_0 n920635_0_1 rfl rfl) n920635_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_1_0 n920635_1_1 rfl rfl) n920635_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_2_0 n920635_2_1 rfl rfl) n920635_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_3_0 n920635_3_1 rfl rfl) n920635_3_2 rfl (by rw [mus10_len]))

theorem good14726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14726 gram14726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14726_0_0 n14726_0_1 rfl rfl) n14726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14726_1_0 n14726_1_1 rfl rfl) n14726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14726_2_0 n14726_2_1 rfl rfl) n14726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14726_3_0 n14726_3_1 rfl rfl) n14726_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14724 H) (allFloors_cons (good14722 H) (allFloors_cons (good920635 H) (allFloors_cons (good14726 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51513
