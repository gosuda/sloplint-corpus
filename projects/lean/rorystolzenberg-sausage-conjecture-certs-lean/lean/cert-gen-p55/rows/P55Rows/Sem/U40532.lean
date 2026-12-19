import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40532

/-!
# (5,5) certificate: unit U40532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199827 gram199827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199827_0_0 n199827_0_1 rfl rfl) n199827_0_2 rfl rfl) n199827_0_3 rfl rfl) n199827_0_4 rfl rfl) n199827_0_5 rfl rfl) n199827_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199827_1_0 n199827_1_1 rfl rfl) n199827_1_2 rfl rfl) n199827_1_3 rfl rfl) n199827_1_4 rfl rfl) n199827_1_5 rfl rfl) n199827_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199827_2_0 n199827_2_1 rfl rfl) n199827_2_2 rfl rfl) n199827_2_3 rfl rfl) n199827_2_4 rfl rfl) n199827_2_5 rfl rfl) n199827_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199827_3_0 n199827_3_1 rfl rfl) n199827_3_2 rfl rfl) n199827_3_3 rfl rfl) n199827_3_4 rfl rfl) n199827_3_5 rfl rfl) n199827_3_6 rfl (by rw [mus32_len]))

theorem good199828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199828 gram199828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199828_0_0 n199828_0_1 rfl rfl) n199828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199828_1_0 n199828_1_1 rfl rfl) n199828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199828_2_0 n199828_2_1 rfl rfl) n199828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199828_3_0 n199828_3_1 rfl rfl) n199828_3_2 rfl (by rw [mus12_len]))

theorem good199826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199826 gram199826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199826_0_0 n199826_0_1 rfl rfl) n199826_0_2 rfl rfl) n199826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199826_1_0 n199826_1_1 rfl rfl) n199826_1_2 rfl rfl) n199826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199826_2_0 n199826_2_1 rfl rfl) n199826_2_2 rfl rfl) n199826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199826_3_0 n199826_3_1 rfl rfl) n199826_3_2 rfl rfl) n199826_3_3 rfl (by rw [mus16_len]))

theorem good199831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199831 gram199831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199831_0_0 n199831_0_1 rfl rfl) n199831_0_2 rfl rfl) n199831_0_3 rfl rfl) n199831_0_4 rfl rfl) n199831_0_5 rfl rfl) n199831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199831_1_0 n199831_1_1 rfl rfl) n199831_1_2 rfl rfl) n199831_1_3 rfl rfl) n199831_1_4 rfl rfl) n199831_1_5 rfl rfl) n199831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199831_2_0 n199831_2_1 rfl rfl) n199831_2_2 rfl rfl) n199831_2_3 rfl rfl) n199831_2_4 rfl rfl) n199831_2_5 rfl rfl) n199831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199831_3_0 n199831_3_1 rfl rfl) n199831_3_2 rfl rfl) n199831_3_3 rfl rfl) n199831_3_4 rfl rfl) n199831_3_5 rfl rfl) n199831_3_6 rfl (by rw [mus32_len]))

theorem good199832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199832 gram199832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199832_0_0 n199832_0_1 rfl rfl) n199832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199832_1_0 n199832_1_1 rfl rfl) n199832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199832_2_0 n199832_2_1 rfl rfl) n199832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199832_3_0 n199832_3_1 rfl rfl) n199832_3_2 rfl (by rw [mus12_len]))

theorem good199830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199830 gram199830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199830_0_0 n199830_0_1 rfl rfl) n199830_0_2 rfl rfl) n199830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199830_1_0 n199830_1_1 rfl rfl) n199830_1_2 rfl rfl) n199830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199830_2_0 n199830_2_1 rfl rfl) n199830_2_2 rfl rfl) n199830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199830_3_0 n199830_3_1 rfl rfl) n199830_3_2 rfl rfl) n199830_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199827 H) (allFloors_cons (good199828 H) (allFloors_cons (good199826 H) (allFloors_cons (good199831 H) (allFloors_cons (good199832 H) (allFloors_cons (good199830 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40532
