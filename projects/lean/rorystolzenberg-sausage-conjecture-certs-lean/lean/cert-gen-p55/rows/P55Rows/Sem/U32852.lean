import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32852

/-!
# (5,5) certificate: unit U32852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920594 gram920594
    (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl (by rw [mus8_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920596 gram920596
    (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl (by rw [mus8_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus10_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920598 gram920598
    (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl (by rw [mus7_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920600 gram920600
    (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl (by rw [mus8_len]))

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920602 gram920602
    (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl (by rw [mus8_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920604 gram920604
    (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl (by rw [mus8_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920606 gram920606
    (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920594 H) (allFloors_cons (good920596 H) (allFloors_cons (good919732 H) (allFloors_cons (good920598 H) (allFloors_cons (good920600 H) (allFloors_cons (good920602 H) (allFloors_cons (good920604 H) (allFloors_cons (good920606 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32852
