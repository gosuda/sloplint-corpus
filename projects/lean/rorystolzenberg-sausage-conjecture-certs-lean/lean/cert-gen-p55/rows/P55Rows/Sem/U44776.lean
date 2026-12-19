import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44776

/-!
# (5,5) certificate: unit U44776, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44776: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127692 gram127692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127692_0_0 n127692_0_1 rfl rfl) n127692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127692_1_0 n127692_1_1 rfl rfl) n127692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127692_2_0 n127692_2_1 rfl rfl) n127692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127692_3_0 n127692_3_1 rfl rfl) n127692_3_2 rfl (by rw [mus14_len]))

theorem good127698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127698 gram127698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127698_0_0 n127698_0_1 rfl rfl) n127698_0_2 rfl rfl) n127698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127698_1_0 n127698_1_1 rfl rfl) n127698_1_2 rfl rfl) n127698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127698_2_0 n127698_2_1 rfl rfl) n127698_2_2 rfl rfl) n127698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127698_3_0 n127698_3_1 rfl rfl) n127698_3_2 rfl rfl) n127698_3_3 rfl (by rw [mus16_len]))

theorem good127706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127706 gram127706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127706_0_0 n127706_0_1 rfl rfl) n127706_0_2 rfl rfl) n127706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127706_1_0 n127706_1_1 rfl rfl) n127706_1_2 rfl rfl) n127706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127706_2_0 n127706_2_1 rfl rfl) n127706_2_2 rfl rfl) n127706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127706_3_0 n127706_3_1 rfl rfl) n127706_3_2 rfl rfl) n127706_3_3 rfl (by rw [mus16_len]))

theorem good127712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127712 gram127712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127712_0_0 n127712_0_1 rfl rfl) n127712_0_2 rfl rfl) n127712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127712_1_0 n127712_1_1 rfl rfl) n127712_1_2 rfl rfl) n127712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127712_2_0 n127712_2_1 rfl rfl) n127712_2_2 rfl rfl) n127712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127712_3_0 n127712_3_1 rfl rfl) n127712_3_2 rfl rfl) n127712_3_3 rfl (by rw [mus16_len]))

theorem good127722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127722 gram127722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127722_0_0 n127722_0_1 rfl rfl) n127722_0_2 rfl rfl) n127722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127722_1_0 n127722_1_1 rfl rfl) n127722_1_2 rfl rfl) n127722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127722_2_0 n127722_2_1 rfl rfl) n127722_2_2 rfl rfl) n127722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127722_3_0 n127722_3_1 rfl rfl) n127722_3_2 rfl rfl) n127722_3_3 rfl (by rw [mus16_len]))

theorem good127728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127728 gram127728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127728_0_0 n127728_0_1 rfl rfl) n127728_0_2 rfl rfl) n127728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127728_1_0 n127728_1_1 rfl rfl) n127728_1_2 rfl rfl) n127728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127728_2_0 n127728_2_1 rfl rfl) n127728_2_2 rfl rfl) n127728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127728_3_0 n127728_3_1 rfl rfl) n127728_3_2 rfl rfl) n127728_3_3 rfl (by rw [mus18_len]))

theorem good127736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127736 gram127736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127736_0_0 n127736_0_1 rfl rfl) n127736_0_2 rfl rfl) n127736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127736_1_0 n127736_1_1 rfl rfl) n127736_1_2 rfl rfl) n127736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127736_2_0 n127736_2_1 rfl rfl) n127736_2_2 rfl rfl) n127736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127736_3_0 n127736_3_1 rfl rfl) n127736_3_2 rfl rfl) n127736_3_3 rfl (by rw [mus18_len]))

theorem good127742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127742 gram127742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127742_0_0 n127742_0_1 rfl rfl) n127742_0_2 rfl rfl) n127742_0_3 rfl rfl) n127742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127742_1_0 n127742_1_1 rfl rfl) n127742_1_2 rfl rfl) n127742_1_3 rfl rfl) n127742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127742_2_0 n127742_2_1 rfl rfl) n127742_2_2 rfl rfl) n127742_2_3 rfl rfl) n127742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127742_3_0 n127742_3_1 rfl rfl) n127742_3_2 rfl rfl) n127742_3_3 rfl rfl) n127742_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127692 H) (allFloors_cons (good127698 H) (allFloors_cons (good127706 H) (allFloors_cons (good127712 H) (allFloors_cons (good127722 H) (allFloors_cons (good127728 H) (allFloors_cons (good127736 H) (allFloors_cons (good127742 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44776
