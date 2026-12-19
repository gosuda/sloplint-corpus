import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24053

/-!
# (5,5) certificate: unit U24053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919721 gram919721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_0_0 n919721_0_1 rfl rfl) n919721_0_2 rfl rfl) n919721_0_3 rfl rfl) n919721_0_4 rfl rfl) n919721_0_5 rfl rfl) n919721_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_1_0 n919721_1_1 rfl rfl) n919721_1_2 rfl rfl) n919721_1_3 rfl rfl) n919721_1_4 rfl rfl) n919721_1_5 rfl rfl) n919721_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_2_0 n919721_2_1 rfl rfl) n919721_2_2 rfl rfl) n919721_2_3 rfl rfl) n919721_2_4 rfl rfl) n919721_2_5 rfl rfl) n919721_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_3_0 n919721_3_1 rfl rfl) n919721_3_2 rfl rfl) n919721_3_3 rfl rfl) n919721_3_4 rfl rfl) n919721_3_5 rfl rfl) n919721_3_6 rfl (by rw [mus32_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus10_len]))

theorem good477144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv477144 gram477144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477144_0_0 n477144_0_1 rfl rfl) n477144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477144_1_0 n477144_1_1 rfl rfl) n477144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477144_2_0 n477144_2_1 rfl rfl) n477144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477144_3_0 n477144_3_1 rfl rfl) n477144_3_2 rfl (by rw [mus14_len]))

theorem good477148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv477148 gram477148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477148_0_0 n477148_0_1 rfl rfl) n477148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477148_1_0 n477148_1_1 rfl rfl) n477148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477148_2_0 n477148_2_1 rfl rfl) n477148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477148_3_0 n477148_3_1 rfl rfl) n477148_3_2 rfl (by rw [mus10_len]))

theorem good477146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv477146 gram477146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477146_0_0 n477146_0_1 rfl rfl) n477146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477146_1_0 n477146_1_1 rfl rfl) n477146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477146_2_0 n477146_2_1 rfl rfl) n477146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477146_3_0 n477146_3_1 rfl rfl) n477146_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919721 H) (allFloors_cons (good919722 H) (allFloors_cons (good477144 H) (allFloors_cons (good477148 H) (allFloors_cons (good477146 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24053
