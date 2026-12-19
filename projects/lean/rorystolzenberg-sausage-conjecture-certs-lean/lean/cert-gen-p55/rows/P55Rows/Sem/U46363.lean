import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46363

/-!
# (5,5) certificate: unit U46363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100149 gram100149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100149_0_0 n100149_0_1 rfl rfl) n100149_0_2 rfl rfl) n100149_0_3 rfl rfl) n100149_0_4 rfl rfl) n100149_0_5 rfl rfl) n100149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100149_1_0 n100149_1_1 rfl rfl) n100149_1_2 rfl rfl) n100149_1_3 rfl rfl) n100149_1_4 rfl rfl) n100149_1_5 rfl rfl) n100149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100149_2_0 n100149_2_1 rfl rfl) n100149_2_2 rfl rfl) n100149_2_3 rfl rfl) n100149_2_4 rfl rfl) n100149_2_5 rfl rfl) n100149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100149_3_0 n100149_3_1 rfl rfl) n100149_3_2 rfl rfl) n100149_3_3 rfl rfl) n100149_3_4 rfl rfl) n100149_3_5 rfl rfl) n100149_3_6 rfl (by rw [mus32_len]))

theorem good100150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100150 gram100150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100150_0_0 n100150_0_1 rfl rfl) n100150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100150_1_0 n100150_1_1 rfl rfl) n100150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100150_2_0 n100150_2_1 rfl rfl) n100150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100150_3_0 n100150_3_1 rfl rfl) n100150_3_2 rfl (by rw [mus12_len]))

theorem good100148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100148 gram100148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100148_0_0 n100148_0_1 rfl rfl) n100148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100148_1_0 n100148_1_1 rfl rfl) n100148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100148_2_0 n100148_2_1 rfl rfl) n100148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100148_3_0 n100148_3_1 rfl rfl) n100148_3_2 rfl (by rw [mus14_len]))

theorem good100146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100146 gram100146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100146_0_0 n100146_0_1 rfl rfl) n100146_0_2 rfl rfl) n100146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100146_1_0 n100146_1_1 rfl rfl) n100146_1_2 rfl rfl) n100146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100146_2_0 n100146_2_1 rfl rfl) n100146_2_2 rfl rfl) n100146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100146_3_0 n100146_3_1 rfl rfl) n100146_3_2 rfl rfl) n100146_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100149 H) (allFloors_cons (good100150 H) (allFloors_cons (good100148 H) (allFloors_cons (good100146 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46363
