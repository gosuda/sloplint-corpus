import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25896

/-!
# (5,5) certificate: unit U25896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good445589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv445589 gram445589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445589_0_0 n445589_0_1 rfl rfl) n445589_0_2 rfl rfl) n445589_0_3 rfl rfl) n445589_0_4 rfl rfl) n445589_0_5 rfl rfl) n445589_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445589_1_0 n445589_1_1 rfl rfl) n445589_1_2 rfl rfl) n445589_1_3 rfl rfl) n445589_1_4 rfl rfl) n445589_1_5 rfl rfl) n445589_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445589_2_0 n445589_2_1 rfl rfl) n445589_2_2 rfl rfl) n445589_2_3 rfl rfl) n445589_2_4 rfl rfl) n445589_2_5 rfl rfl) n445589_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445589_3_0 n445589_3_1 rfl rfl) n445589_3_2 rfl rfl) n445589_3_3 rfl rfl) n445589_3_4 rfl rfl) n445589_3_5 rfl rfl) n445589_3_6 rfl (by rw [mus32_len]))

theorem good445591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv445591 gram445591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445591_0_0 n445591_0_1 rfl rfl) n445591_0_2 rfl rfl) n445591_0_3 rfl rfl) n445591_0_4 rfl rfl) n445591_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445591_1_0 n445591_1_1 rfl rfl) n445591_1_2 rfl rfl) n445591_1_3 rfl rfl) n445591_1_4 rfl rfl) n445591_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445591_2_0 n445591_2_1 rfl rfl) n445591_2_2 rfl rfl) n445591_2_3 rfl rfl) n445591_2_4 rfl rfl) n445591_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445591_3_0 n445591_3_1 rfl rfl) n445591_3_2 rfl rfl) n445591_3_3 rfl rfl) n445591_3_4 rfl rfl) n445591_3_5 rfl (by rw [mus28_len]))

theorem good445593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv445593 gram445593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445593_0_0 n445593_0_1 rfl rfl) n445593_0_2 rfl rfl) n445593_0_3 rfl rfl) n445593_0_4 rfl rfl) n445593_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445593_1_0 n445593_1_1 rfl rfl) n445593_1_2 rfl rfl) n445593_1_3 rfl rfl) n445593_1_4 rfl rfl) n445593_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445593_2_0 n445593_2_1 rfl rfl) n445593_2_2 rfl rfl) n445593_2_3 rfl rfl) n445593_2_4 rfl rfl) n445593_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445593_3_0 n445593_3_1 rfl rfl) n445593_3_2 rfl rfl) n445593_3_3 rfl rfl) n445593_3_4 rfl rfl) n445593_3_5 rfl (by rw [mus28_len]))

theorem good919723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919723 gram919723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_0_0 n919723_0_1 rfl rfl) n919723_0_2 rfl rfl) n919723_0_3 rfl rfl) n919723_0_4 rfl rfl) n919723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_1_0 n919723_1_1 rfl rfl) n919723_1_2 rfl rfl) n919723_1_3 rfl rfl) n919723_1_4 rfl rfl) n919723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_2_0 n919723_2_1 rfl rfl) n919723_2_2 rfl rfl) n919723_2_3 rfl rfl) n919723_2_4 rfl rfl) n919723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_3_0 n919723_3_1 rfl rfl) n919723_3_2 rfl rfl) n919723_3_3 rfl rfl) n919723_3_4 rfl rfl) n919723_3_5 rfl (by rw [mus28_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good445589 H) (allFloors_cons (good445591 H) (allFloors_cons (good445593 H) (allFloors_cons (good919723 H) (allFloors_cons (good919724 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25896
