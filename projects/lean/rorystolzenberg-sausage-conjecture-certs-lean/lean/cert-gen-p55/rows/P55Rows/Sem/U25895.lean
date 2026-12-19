import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25895

/-!
# (5,5) certificate: unit U25895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good445599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv445599 gram445599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445599_0_0 n445599_0_1 rfl rfl) n445599_0_2 rfl rfl) n445599_0_3 rfl rfl) n445599_0_4 rfl rfl) n445599_0_5 rfl rfl) n445599_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445599_1_0 n445599_1_1 rfl rfl) n445599_1_2 rfl rfl) n445599_1_3 rfl rfl) n445599_1_4 rfl rfl) n445599_1_5 rfl rfl) n445599_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445599_2_0 n445599_2_1 rfl rfl) n445599_2_2 rfl rfl) n445599_2_3 rfl rfl) n445599_2_4 rfl rfl) n445599_2_5 rfl rfl) n445599_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445599_3_0 n445599_3_1 rfl rfl) n445599_3_2 rfl rfl) n445599_3_3 rfl rfl) n445599_3_4 rfl rfl) n445599_3_5 rfl rfl) n445599_3_6 rfl (by rw [mus32_len]))

theorem good445601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv445601 gram445601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445601_0_0 n445601_0_1 rfl rfl) n445601_0_2 rfl rfl) n445601_0_3 rfl rfl) n445601_0_4 rfl rfl) n445601_0_5 rfl rfl) n445601_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445601_1_0 n445601_1_1 rfl rfl) n445601_1_2 rfl rfl) n445601_1_3 rfl rfl) n445601_1_4 rfl rfl) n445601_1_5 rfl rfl) n445601_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445601_2_0 n445601_2_1 rfl rfl) n445601_2_2 rfl rfl) n445601_2_3 rfl rfl) n445601_2_4 rfl rfl) n445601_2_5 rfl rfl) n445601_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445601_3_0 n445601_3_1 rfl rfl) n445601_3_2 rfl rfl) n445601_3_3 rfl rfl) n445601_3_4 rfl rfl) n445601_3_5 rfl rfl) n445601_3_6 rfl (by rw [mus32_len]))

theorem good445603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv445603 gram445603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445603_0_0 n445603_0_1 rfl rfl) n445603_0_2 rfl rfl) n445603_0_3 rfl rfl) n445603_0_4 rfl rfl) n445603_0_5 rfl rfl) n445603_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445603_1_0 n445603_1_1 rfl rfl) n445603_1_2 rfl rfl) n445603_1_3 rfl rfl) n445603_1_4 rfl rfl) n445603_1_5 rfl rfl) n445603_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445603_2_0 n445603_2_1 rfl rfl) n445603_2_2 rfl rfl) n445603_2_3 rfl rfl) n445603_2_4 rfl rfl) n445603_2_5 rfl rfl) n445603_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445603_3_0 n445603_3_1 rfl rfl) n445603_3_2 rfl rfl) n445603_3_3 rfl rfl) n445603_3_4 rfl rfl) n445603_3_5 rfl rfl) n445603_3_6 rfl (by rw [mus32_len]))

theorem good920782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920782 gram920782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_0_0 n920782_0_1 rfl rfl) n920782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_1_0 n920782_1_1 rfl rfl) n920782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_2_0 n920782_2_1 rfl rfl) n920782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_3_0 n920782_3_1 rfl rfl) n920782_3_2 rfl (by rw [mus14_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus14_len]))

theorem good445606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv445606 gram445606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n445606_0_0 n445606_0_1 rfl rfl) n445606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445606_1_0 n445606_1_1 rfl rfl) n445606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445606_2_0 n445606_2_1 rfl rfl) n445606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445606_3_0 n445606_3_1 rfl rfl) n445606_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good445599 H) (allFloors_cons (good445601 H) (allFloors_cons (good445603 H) (allFloors_cons (good920782 H) (allFloors_cons (good919722 H) (allFloors_cons (good445606 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25895
