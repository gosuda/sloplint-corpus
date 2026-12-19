import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17714

/-!
# (5,5) certificate: unit U17714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good586545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv586545 gram586545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586545_0_0 n586545_0_1 rfl rfl) n586545_0_2 rfl rfl) n586545_0_3 rfl rfl) n586545_0_4 rfl rfl) n586545_0_5 rfl rfl) n586545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586545_1_0 n586545_1_1 rfl rfl) n586545_1_2 rfl rfl) n586545_1_3 rfl rfl) n586545_1_4 rfl rfl) n586545_1_5 rfl rfl) n586545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586545_2_0 n586545_2_1 rfl rfl) n586545_2_2 rfl rfl) n586545_2_3 rfl rfl) n586545_2_4 rfl rfl) n586545_2_5 rfl rfl) n586545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586545_3_0 n586545_3_1 rfl rfl) n586545_3_2 rfl rfl) n586545_3_3 rfl rfl) n586545_3_4 rfl rfl) n586545_3_5 rfl rfl) n586545_3_6 rfl (by rw [mus32_len]))

theorem good586546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv586546 gram586546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586546_0_0 n586546_0_1 rfl rfl) n586546_0_2 rfl rfl) n586546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586546_1_0 n586546_1_1 rfl rfl) n586546_1_2 rfl rfl) n586546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586546_2_0 n586546_2_1 rfl rfl) n586546_2_2 rfl rfl) n586546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586546_3_0 n586546_3_1 rfl rfl) n586546_3_2 rfl rfl) n586546_3_3 rfl (by rw [mus16_len]))

theorem good586549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv586549 gram586549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586549_0_0 n586549_0_1 rfl rfl) n586549_0_2 rfl rfl) n586549_0_3 rfl rfl) n586549_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586549_1_0 n586549_1_1 rfl rfl) n586549_1_2 rfl rfl) n586549_1_3 rfl rfl) n586549_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586549_2_0 n586549_2_1 rfl rfl) n586549_2_2 rfl rfl) n586549_2_3 rfl rfl) n586549_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586549_3_0 n586549_3_1 rfl rfl) n586549_3_2 rfl rfl) n586549_3_3 rfl rfl) n586549_3_4 rfl (by rw [mus24_len]))

theorem good586550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv586550 gram586550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n586550_0_0 n586550_0_1 rfl rfl) n586550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586550_1_0 n586550_1_1 rfl rfl) n586550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586550_2_0 n586550_2_1 rfl rfl) n586550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586550_3_0 n586550_3_1 rfl rfl) n586550_3_2 rfl (by rw [mus14_len]))

theorem good586548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv586548 gram586548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586548_0_0 n586548_0_1 rfl rfl) n586548_0_2 rfl rfl) n586548_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586548_1_0 n586548_1_1 rfl rfl) n586548_1_2 rfl rfl) n586548_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586548_2_0 n586548_2_1 rfl rfl) n586548_2_2 rfl rfl) n586548_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586548_3_0 n586548_3_1 rfl rfl) n586548_3_2 rfl rfl) n586548_3_3 rfl (by rw [mus18_len]))

theorem good586551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv586551 gram586551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586551_0_0 n586551_0_1 rfl rfl) n586551_0_2 rfl rfl) n586551_0_3 rfl rfl) n586551_0_4 rfl rfl) n586551_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586551_1_0 n586551_1_1 rfl rfl) n586551_1_2 rfl rfl) n586551_1_3 rfl rfl) n586551_1_4 rfl rfl) n586551_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586551_2_0 n586551_2_1 rfl rfl) n586551_2_2 rfl rfl) n586551_2_3 rfl rfl) n586551_2_4 rfl rfl) n586551_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586551_3_0 n586551_3_1 rfl rfl) n586551_3_2 rfl rfl) n586551_3_3 rfl rfl) n586551_3_4 rfl rfl) n586551_3_5 rfl (by rw [mus28_len]))

theorem good919721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919721 gram919721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_0_0 n919721_0_1 rfl rfl) n919721_0_2 rfl rfl) n919721_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_1_0 n919721_1_1 rfl rfl) n919721_1_2 rfl rfl) n919721_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_2_0 n919721_2_1 rfl rfl) n919721_2_2 rfl rfl) n919721_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_3_0 n919721_3_1 rfl rfl) n919721_3_2 rfl rfl) n919721_3_3 rfl (by rw [mus18_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good586545 H) (allFloors_cons (good586546 H) (allFloors_cons (good586549 H) (allFloors_cons (good586550 H) (allFloors_cons (good586548 H) (allFloors_cons (good586551 H) (allFloors_cons (good919721 H) (allFloors_cons (good919722 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17714
