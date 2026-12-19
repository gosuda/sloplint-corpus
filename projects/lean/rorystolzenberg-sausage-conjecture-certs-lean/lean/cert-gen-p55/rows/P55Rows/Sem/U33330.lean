import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33330

/-!
# (5,5) certificate: unit U33330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313797 gram313797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313797_0_0 n313797_0_1 rfl rfl) n313797_0_2 rfl rfl) n313797_0_3 rfl rfl) n313797_0_4 rfl rfl) n313797_0_5 rfl rfl) n313797_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313797_1_0 n313797_1_1 rfl rfl) n313797_1_2 rfl rfl) n313797_1_3 rfl rfl) n313797_1_4 rfl rfl) n313797_1_5 rfl rfl) n313797_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313797_2_0 n313797_2_1 rfl rfl) n313797_2_2 rfl rfl) n313797_2_3 rfl rfl) n313797_2_4 rfl rfl) n313797_2_5 rfl rfl) n313797_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313797_3_0 n313797_3_1 rfl rfl) n313797_3_2 rfl rfl) n313797_3_3 rfl rfl) n313797_3_4 rfl rfl) n313797_3_5 rfl rfl) n313797_3_6 rfl (by rw [mus32_len]))

theorem good313798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv313798 gram313798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313798_0_0 n313798_0_1 rfl rfl) n313798_0_2 rfl rfl) n313798_0_3 rfl rfl) n313798_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313798_1_0 n313798_1_1 rfl rfl) n313798_1_2 rfl rfl) n313798_1_3 rfl rfl) n313798_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313798_2_0 n313798_2_1 rfl rfl) n313798_2_2 rfl rfl) n313798_2_3 rfl rfl) n313798_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313798_3_0 n313798_3_1 rfl rfl) n313798_3_2 rfl rfl) n313798_3_3 rfl rfl) n313798_3_4 rfl (by rw [mus24_len]))

theorem good313800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv313800 gram313800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313800_0_0 n313800_0_1 rfl rfl) n313800_0_2 rfl rfl) n313800_0_3 rfl rfl) n313800_0_4 rfl rfl) n313800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313800_1_0 n313800_1_1 rfl rfl) n313800_1_2 rfl rfl) n313800_1_3 rfl rfl) n313800_1_4 rfl rfl) n313800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313800_2_0 n313800_2_1 rfl rfl) n313800_2_2 rfl rfl) n313800_2_3 rfl rfl) n313800_2_4 rfl rfl) n313800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313800_3_0 n313800_3_1 rfl rfl) n313800_3_2 rfl rfl) n313800_3_3 rfl rfl) n313800_3_4 rfl rfl) n313800_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313797 H) (allFloors_cons (good313798 H) (allFloors_cons (good313800 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33330
