import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21152

/-!
# (5,5) certificate: unit U21152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922198 gram922198
    (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl (by rw [mus8_len]))

theorem good523594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523594 gram523594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523594_0_0 n523594_0_1 rfl rfl) n523594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523594_1_0 n523594_1_1 rfl rfl) n523594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523594_2_0 n523594_2_1 rfl rfl) n523594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523594_3_0 n523594_3_1 rfl rfl) n523594_3_2 rfl (by rw [mus14_len]))

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922202 gram922202
    (nodeRunPsiXL_append n922202_0_0 n922202_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922202_1_0 n922202_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922202_2_0 n922202_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922202_3_0 n922202_3_1 rfl (by rw [mus8_len]))

theorem good523598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523598 gram523598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523598_0_0 n523598_0_1 rfl rfl) n523598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523598_1_0 n523598_1_1 rfl rfl) n523598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523598_2_0 n523598_2_1 rfl rfl) n523598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523598_3_0 n523598_3_1 rfl rfl) n523598_3_2 rfl (by rw [mus14_len]))

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922206 gram922206
    (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl (by rw [mus8_len]))

theorem good523604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523604 gram523604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523604_0_0 n523604_0_1 rfl rfl) n523604_0_2 rfl rfl) n523604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523604_1_0 n523604_1_1 rfl rfl) n523604_1_2 rfl rfl) n523604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523604_2_0 n523604_2_1 rfl rfl) n523604_2_2 rfl rfl) n523604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523604_3_0 n523604_3_1 rfl rfl) n523604_3_2 rfl rfl) n523604_3_3 rfl (by rw [mus16_len]))

theorem good922210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922210 gram922210
    (nodeRunPsiXL_append n922210_0_0 n922210_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922210_1_0 n922210_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922210_2_0 n922210_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922210_3_0 n922210_3_1 rfl (by rw [mus8_len]))

theorem good523608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523608 gram523608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523608_0_0 n523608_0_1 rfl rfl) n523608_0_2 rfl rfl) n523608_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523608_1_0 n523608_1_1 rfl rfl) n523608_1_2 rfl rfl) n523608_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523608_2_0 n523608_2_1 rfl rfl) n523608_2_2 rfl rfl) n523608_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523608_3_0 n523608_3_1 rfl rfl) n523608_3_2 rfl rfl) n523608_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922198 H) (allFloors_cons (good523594 H) (allFloors_cons (good922202 H) (allFloors_cons (good523598 H) (allFloors_cons (good922206 H) (allFloors_cons (good523604 H) (allFloors_cons (good922210 H) (allFloors_cons (good523608 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21152
