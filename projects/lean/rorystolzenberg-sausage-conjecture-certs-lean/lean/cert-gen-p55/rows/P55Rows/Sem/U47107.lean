import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47107

/-!
# (5,5) certificate: unit U47107, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47107: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86603 gram86603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86603_0_0 n86603_0_1 rfl rfl) n86603_0_2 rfl rfl) n86603_0_3 rfl rfl) n86603_0_4 rfl rfl) n86603_0_5 rfl rfl) n86603_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86603_1_0 n86603_1_1 rfl rfl) n86603_1_2 rfl rfl) n86603_1_3 rfl rfl) n86603_1_4 rfl rfl) n86603_1_5 rfl rfl) n86603_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86603_2_0 n86603_2_1 rfl rfl) n86603_2_2 rfl rfl) n86603_2_3 rfl rfl) n86603_2_4 rfl rfl) n86603_2_5 rfl rfl) n86603_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86603_3_0 n86603_3_1 rfl rfl) n86603_3_2 rfl rfl) n86603_3_3 rfl rfl) n86603_3_4 rfl rfl) n86603_3_5 rfl rfl) n86603_3_6 rfl (by rw [mus32_len]))

theorem good86605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86605 gram86605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86605_0_0 n86605_0_1 rfl rfl) n86605_0_2 rfl rfl) n86605_0_3 rfl rfl) n86605_0_4 rfl rfl) n86605_0_5 rfl rfl) n86605_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86605_1_0 n86605_1_1 rfl rfl) n86605_1_2 rfl rfl) n86605_1_3 rfl rfl) n86605_1_4 rfl rfl) n86605_1_5 rfl rfl) n86605_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86605_2_0 n86605_2_1 rfl rfl) n86605_2_2 rfl rfl) n86605_2_3 rfl rfl) n86605_2_4 rfl rfl) n86605_2_5 rfl rfl) n86605_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86605_3_0 n86605_3_1 rfl rfl) n86605_3_2 rfl rfl) n86605_3_3 rfl rfl) n86605_3_4 rfl rfl) n86605_3_5 rfl rfl) n86605_3_6 rfl (by rw [mus32_len]))

theorem good86606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86606 gram86606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86606_0_0 n86606_0_1 rfl rfl) n86606_0_2 rfl rfl) n86606_0_3 rfl rfl) n86606_0_4 rfl rfl) n86606_0_5 rfl rfl) n86606_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86606_1_0 n86606_1_1 rfl rfl) n86606_1_2 rfl rfl) n86606_1_3 rfl rfl) n86606_1_4 rfl rfl) n86606_1_5 rfl rfl) n86606_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86606_2_0 n86606_2_1 rfl rfl) n86606_2_2 rfl rfl) n86606_2_3 rfl rfl) n86606_2_4 rfl rfl) n86606_2_5 rfl rfl) n86606_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86606_3_0 n86606_3_1 rfl rfl) n86606_3_2 rfl rfl) n86606_3_3 rfl rfl) n86606_3_4 rfl rfl) n86606_3_5 rfl rfl) n86606_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86603 H) (allFloors_cons (good86605 H) (allFloors_cons (good86606 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47107
