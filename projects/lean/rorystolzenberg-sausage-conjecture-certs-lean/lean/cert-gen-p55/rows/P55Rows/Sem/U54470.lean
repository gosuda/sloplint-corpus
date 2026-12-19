import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54470
import P55Rows.Sem.U46715
import P55Rows.Sem.U46714
import P55Rows.Sem.U46713
import P55Rows.Sem.U46712
import P55Rows.Sem.U46711

/-!
# (5,5) certificate: unit U54470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good93781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93781 :=
  Sausage.Small.P55.Rows.U46715.unit H

theorem good93793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93793 :=
  Sausage.Small.P55.Rows.U46714.unit H

theorem good93794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93794 :=
  Sausage.Small.P55.Rows.U46713.unit H

theorem good93792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv93792 gram93792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93792_0_0 n93792_0_1 rfl rfl) n93792_0_2 rfl rfl) n93792_0_3 rfl rfl) n93792_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93792_1_0 n93792_1_1 rfl rfl) n93792_1_2 rfl rfl) n93792_1_3 rfl rfl) n93792_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93792_2_0 n93792_2_1 rfl rfl) n93792_2_2 rfl rfl) n93792_2_3 rfl rfl) n93792_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93792_3_0 n93792_3_1 rfl rfl) n93792_3_2 rfl rfl) n93792_3_3 rfl rfl) n93792_3_4 rfl (by rw [mus24_len]))

theorem good93780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv93780 gram93780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93780_0_0 n93780_0_1 rfl rfl) n93780_0_2 rfl rfl) n93780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93780_1_0 n93780_1_1 rfl rfl) n93780_1_2 rfl rfl) n93780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93780_2_0 n93780_2_1 rfl rfl) n93780_2_2 rfl rfl) n93780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93780_3_0 n93780_3_1 rfl rfl) n93780_3_2 rfl rfl) n93780_3_3 rfl (by rw [mus16_len]))

theorem good93778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv93778 gram93778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93778_0_0 n93778_0_1 rfl rfl) n93778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93778_1_0 n93778_1_1 rfl rfl) n93778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93778_2_0 n93778_2_1 rfl rfl) n93778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93778_3_0 n93778_3_1 rfl rfl) n93778_3_2 rfl (by rw [mus12_len]))

theorem good93811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93811 :=
  Sausage.Small.P55.Rows.U46712.unit H

theorem good93812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93812 :=
  Sausage.Small.P55.Rows.U46711.unit H

theorem good93810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv93810 gram93810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93810_0_0 n93810_0_1 rfl rfl) n93810_0_2 rfl rfl) n93810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93810_1_0 n93810_1_1 rfl rfl) n93810_1_2 rfl rfl) n93810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93810_2_0 n93810_2_1 rfl rfl) n93810_2_2 rfl rfl) n93810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93810_3_0 n93810_3_1 rfl rfl) n93810_3_2 rfl rfl) n93810_3_3 rfl (by rw [mus18_len]))

theorem good93808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv93808 gram93808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93808_0_0 n93808_0_1 rfl rfl) n93808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93808_1_0 n93808_1_1 rfl rfl) n93808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93808_2_0 n93808_2_1 rfl rfl) n93808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93808_3_0 n93808_3_1 rfl rfl) n93808_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good93781 H) (allFloors_cons (good93793 H) (allFloors_cons (good93794 H) (allFloors_cons (good93792 H) (allFloors_cons (good93780 H) (allFloors_cons (good93778 H) (allFloors_cons (good93811 H) (allFloors_cons (good93812 H) (allFloors_cons (good93810 H) (allFloors_cons (good93808 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54470
