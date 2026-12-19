import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48659

/-!
# (5,5) certificate: unit U48659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good60588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60588 gram60588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60588_0_0 n60588_0_1 rfl rfl) n60588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60588_1_0 n60588_1_1 rfl rfl) n60588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60588_2_0 n60588_2_1 rfl rfl) n60588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60588_3_0 n60588_3_1 rfl rfl) n60588_3_2 rfl (by rw [mus14_len]))

theorem good60586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60586 gram60586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60586_0_0 n60586_0_1 rfl rfl) n60586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60586_1_0 n60586_1_1 rfl rfl) n60586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60586_2_0 n60586_2_1 rfl rfl) n60586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60586_3_0 n60586_3_1 rfl rfl) n60586_3_2 rfl (by rw [mus14_len]))

theorem good60592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60592 gram60592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60592_0_0 n60592_0_1 rfl rfl) n60592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60592_1_0 n60592_1_1 rfl rfl) n60592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60592_2_0 n60592_2_1 rfl rfl) n60592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60592_3_0 n60592_3_1 rfl rfl) n60592_3_2 rfl (by rw [mus14_len]))

theorem good60590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60590 gram60590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60590_0_0 n60590_0_1 rfl rfl) n60590_0_2 rfl rfl) n60590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60590_1_0 n60590_1_1 rfl rfl) n60590_1_2 rfl rfl) n60590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60590_2_0 n60590_2_1 rfl rfl) n60590_2_2 rfl rfl) n60590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60590_3_0 n60590_3_1 rfl rfl) n60590_3_2 rfl rfl) n60590_3_3 rfl (by rw [mus16_len]))

theorem good60598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv60598 gram60598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60598_0_0 n60598_0_1 rfl rfl) n60598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60598_1_0 n60598_1_1 rfl rfl) n60598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60598_2_0 n60598_2_1 rfl rfl) n60598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60598_3_0 n60598_3_1 rfl rfl) n60598_3_2 rfl (by rw [mus12_len]))

theorem good60596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60596 gram60596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60596_0_0 n60596_0_1 rfl rfl) n60596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60596_1_0 n60596_1_1 rfl rfl) n60596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60596_2_0 n60596_2_1 rfl rfl) n60596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60596_3_0 n60596_3_1 rfl rfl) n60596_3_2 rfl (by rw [mus14_len]))

theorem good60602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60602 gram60602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60602_0_0 n60602_0_1 rfl rfl) n60602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60602_1_0 n60602_1_1 rfl rfl) n60602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60602_2_0 n60602_2_1 rfl rfl) n60602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60602_3_0 n60602_3_1 rfl rfl) n60602_3_2 rfl (by rw [mus14_len]))

theorem good60600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60600 gram60600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60600_0_0 n60600_0_1 rfl rfl) n60600_0_2 rfl rfl) n60600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60600_1_0 n60600_1_1 rfl rfl) n60600_1_2 rfl rfl) n60600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60600_2_0 n60600_2_1 rfl rfl) n60600_2_2 rfl rfl) n60600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60600_3_0 n60600_3_1 rfl rfl) n60600_3_2 rfl rfl) n60600_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good60588 H) (allFloors_cons (good60586 H) (allFloors_cons (good60592 H) (allFloors_cons (good60590 H) (allFloors_cons (good60598 H) (allFloors_cons (good60596 H) (allFloors_cons (good60602 H) (allFloors_cons (good60600 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48659
