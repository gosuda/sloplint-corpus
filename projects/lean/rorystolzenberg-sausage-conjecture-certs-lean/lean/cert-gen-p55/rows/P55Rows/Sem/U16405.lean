import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16405

/-!
# (5,5) certificate: unit U16405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922116 gram922116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_0_0 n922116_0_1 rfl rfl) n922116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_1_0 n922116_1_1 rfl rfl) n922116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_2_0 n922116_2_1 rfl rfl) n922116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_3_0 n922116_3_1 rfl rfl) n922116_3_2 rfl (by rw [mus10_len]))

theorem good922118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922118 gram922118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_0_0 n922118_0_1 rfl rfl) n922118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_1_0 n922118_1_1 rfl rfl) n922118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_2_0 n922118_2_1 rfl rfl) n922118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_3_0 n922118_3_1 rfl rfl) n922118_3_2 rfl (by rw [mus10_len]))

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl (by rw [mus10_len]))

theorem good922121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922121 gram922121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_0_0 n922121_0_1 rfl rfl) n922121_0_2 rfl rfl) n922121_0_3 rfl rfl) n922121_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_1_0 n922121_1_1 rfl rfl) n922121_1_2 rfl rfl) n922121_1_3 rfl rfl) n922121_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_2_0 n922121_2_1 rfl rfl) n922121_2_2 rfl rfl) n922121_2_3 rfl rfl) n922121_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_3_0 n922121_3_1 rfl rfl) n922121_3_2 rfl rfl) n922121_3_3 rfl rfl) n922121_3_4 rfl (by rw [mus20_len]))

theorem good922125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922125 gram922125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_0_0 n922125_0_1 rfl rfl) n922125_0_2 rfl rfl) n922125_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_1_0 n922125_1_1 rfl rfl) n922125_1_2 rfl rfl) n922125_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_2_0 n922125_2_1 rfl rfl) n922125_2_2 rfl rfl) n922125_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_3_0 n922125_3_1 rfl rfl) n922125_3_2 rfl rfl) n922125_3_3 rfl (by rw [mus18_len]))

theorem good611556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv611556 gram611556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611556_0_0 n611556_0_1 rfl rfl) n611556_0_2 rfl rfl) n611556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611556_1_0 n611556_1_1 rfl rfl) n611556_1_2 rfl rfl) n611556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611556_2_0 n611556_2_1 rfl rfl) n611556_2_2 rfl rfl) n611556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611556_3_0 n611556_3_1 rfl rfl) n611556_3_2 rfl rfl) n611556_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922116 H) (allFloors_cons (good922118 H) (allFloors_cons (good922120 H) (allFloors_cons (good922121 H) (allFloors_cons (good922125 H) (allFloors_cons (good611556 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U16405
