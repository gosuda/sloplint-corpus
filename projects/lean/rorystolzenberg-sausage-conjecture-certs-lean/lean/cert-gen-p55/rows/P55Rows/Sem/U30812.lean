import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30812

/-!
# (5,5) certificate: unit U30812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355590 gram355590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355590_0_0 n355590_0_1 rfl rfl) n355590_0_2 rfl rfl) n355590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355590_1_0 n355590_1_1 rfl rfl) n355590_1_2 rfl rfl) n355590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355590_2_0 n355590_2_1 rfl rfl) n355590_2_2 rfl rfl) n355590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355590_3_0 n355590_3_1 rfl rfl) n355590_3_2 rfl rfl) n355590_3_3 rfl (by rw [mus18_len]))

theorem good355588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355588 gram355588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355588_0_0 n355588_0_1 rfl rfl) n355588_0_2 rfl rfl) n355588_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355588_1_0 n355588_1_1 rfl rfl) n355588_1_2 rfl rfl) n355588_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355588_2_0 n355588_2_1 rfl rfl) n355588_2_2 rfl rfl) n355588_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355588_3_0 n355588_3_1 rfl rfl) n355588_3_2 rfl rfl) n355588_3_3 rfl (by rw [mus16_len]))

theorem good355594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355594 gram355594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355594_0_0 n355594_0_1 rfl rfl) n355594_0_2 rfl rfl) n355594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355594_1_0 n355594_1_1 rfl rfl) n355594_1_2 rfl rfl) n355594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355594_2_0 n355594_2_1 rfl rfl) n355594_2_2 rfl rfl) n355594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355594_3_0 n355594_3_1 rfl rfl) n355594_3_2 rfl rfl) n355594_3_3 rfl (by rw [mus18_len]))

theorem good355592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355592 gram355592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355592_0_0 n355592_0_1 rfl rfl) n355592_0_2 rfl rfl) n355592_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355592_1_0 n355592_1_1 rfl rfl) n355592_1_2 rfl rfl) n355592_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355592_2_0 n355592_2_1 rfl rfl) n355592_2_2 rfl rfl) n355592_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355592_3_0 n355592_3_1 rfl rfl) n355592_3_2 rfl rfl) n355592_3_3 rfl (by rw [mus18_len]))

theorem good355600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355600 gram355600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355600_0_0 n355600_0_1 rfl rfl) n355600_0_2 rfl rfl) n355600_0_3 rfl rfl) n355600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355600_1_0 n355600_1_1 rfl rfl) n355600_1_2 rfl rfl) n355600_1_3 rfl rfl) n355600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355600_2_0 n355600_2_1 rfl rfl) n355600_2_2 rfl rfl) n355600_2_3 rfl rfl) n355600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355600_3_0 n355600_3_1 rfl rfl) n355600_3_2 rfl rfl) n355600_3_3 rfl rfl) n355600_3_4 rfl (by rw [mus24_len]))

theorem good355598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355598 gram355598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355598_0_0 n355598_0_1 rfl rfl) n355598_0_2 rfl rfl) n355598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355598_1_0 n355598_1_1 rfl rfl) n355598_1_2 rfl rfl) n355598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355598_2_0 n355598_2_1 rfl rfl) n355598_2_2 rfl rfl) n355598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355598_3_0 n355598_3_1 rfl rfl) n355598_3_2 rfl rfl) n355598_3_3 rfl (by rw [mus18_len]))

theorem good355604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355604 gram355604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355604_0_0 n355604_0_1 rfl rfl) n355604_0_2 rfl rfl) n355604_0_3 rfl rfl) n355604_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355604_1_0 n355604_1_1 rfl rfl) n355604_1_2 rfl rfl) n355604_1_3 rfl rfl) n355604_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355604_2_0 n355604_2_1 rfl rfl) n355604_2_2 rfl rfl) n355604_2_3 rfl rfl) n355604_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355604_3_0 n355604_3_1 rfl rfl) n355604_3_2 rfl rfl) n355604_3_3 rfl rfl) n355604_3_4 rfl (by rw [mus24_len]))

theorem good355602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355602 gram355602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355602_0_0 n355602_0_1 rfl rfl) n355602_0_2 rfl rfl) n355602_0_3 rfl rfl) n355602_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355602_1_0 n355602_1_1 rfl rfl) n355602_1_2 rfl rfl) n355602_1_3 rfl rfl) n355602_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355602_2_0 n355602_2_1 rfl rfl) n355602_2_2 rfl rfl) n355602_2_3 rfl rfl) n355602_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355602_3_0 n355602_3_1 rfl rfl) n355602_3_2 rfl rfl) n355602_3_3 rfl rfl) n355602_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355590 H) (allFloors_cons (good355588 H) (allFloors_cons (good355594 H) (allFloors_cons (good355592 H) (allFloors_cons (good355600 H) (allFloors_cons (good355598 H) (allFloors_cons (good355604 H) (allFloors_cons (good355602 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30812
