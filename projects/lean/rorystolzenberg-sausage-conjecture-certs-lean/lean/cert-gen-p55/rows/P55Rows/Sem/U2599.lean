import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2599

/-!
# (5,5) certificate: unit U2599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good867582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv867582 gram867582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867582_0_0 n867582_0_1 rfl rfl) n867582_0_2 rfl rfl) n867582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867582_1_0 n867582_1_1 rfl rfl) n867582_1_2 rfl rfl) n867582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867582_2_0 n867582_2_1 rfl rfl) n867582_2_2 rfl rfl) n867582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867582_3_0 n867582_3_1 rfl rfl) n867582_3_2 rfl rfl) n867582_3_3 rfl (by rw [mus16_len]))

theorem good867584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv867584 gram867584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867584_0_0 n867584_0_1 rfl rfl) n867584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867584_1_0 n867584_1_1 rfl rfl) n867584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867584_2_0 n867584_2_1 rfl rfl) n867584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867584_3_0 n867584_3_1 rfl rfl) n867584_3_2 rfl (by rw [mus12_len]))

theorem good867588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867588 gram867588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867588_0_0 n867588_0_1 rfl rfl) n867588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867588_1_0 n867588_1_1 rfl rfl) n867588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867588_2_0 n867588_2_1 rfl rfl) n867588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867588_3_0 n867588_3_1 rfl rfl) n867588_3_2 rfl (by rw [mus14_len]))

theorem good867590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867590 gram867590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867590_0_0 n867590_0_1 rfl rfl) n867590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867590_1_0 n867590_1_1 rfl rfl) n867590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867590_2_0 n867590_2_1 rfl rfl) n867590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867590_3_0 n867590_3_1 rfl rfl) n867590_3_2 rfl (by rw [mus14_len]))

theorem good867596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv867596 gram867596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867596_0_0 n867596_0_1 rfl rfl) n867596_0_2 rfl rfl) n867596_0_3 rfl rfl) n867596_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867596_1_0 n867596_1_1 rfl rfl) n867596_1_2 rfl rfl) n867596_1_3 rfl rfl) n867596_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867596_2_0 n867596_2_1 rfl rfl) n867596_2_2 rfl rfl) n867596_2_3 rfl rfl) n867596_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867596_3_0 n867596_3_1 rfl rfl) n867596_3_2 rfl rfl) n867596_3_3 rfl rfl) n867596_3_4 rfl (by rw [mus20_len]))

theorem good867598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867598 gram867598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867598_0_0 n867598_0_1 rfl rfl) n867598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867598_1_0 n867598_1_1 rfl rfl) n867598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867598_2_0 n867598_2_1 rfl rfl) n867598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867598_3_0 n867598_3_1 rfl rfl) n867598_3_2 rfl (by rw [mus14_len]))

theorem good867602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv867602 gram867602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n867602_0_0 n867602_0_1 rfl rfl) n867602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867602_1_0 n867602_1_1 rfl rfl) n867602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867602_2_0 n867602_2_1 rfl rfl) n867602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n867602_3_0 n867602_3_1 rfl rfl) n867602_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good867582 H) (allFloors_cons (good867584 H) (allFloors_cons (good867588 H) (allFloors_cons (good867590 H) (allFloors_cons (good867596 H) (allFloors_cons (good867598 H) (allFloors_cons (good867602 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U2599
