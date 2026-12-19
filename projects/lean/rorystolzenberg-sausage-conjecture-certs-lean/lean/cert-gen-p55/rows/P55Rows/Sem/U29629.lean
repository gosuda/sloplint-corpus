import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29629

/-!
# (5,5) certificate: unit U29629, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29629: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374918 gram374918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374918_0_0 n374918_0_1 rfl rfl) n374918_0_2 rfl rfl) n374918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374918_1_0 n374918_1_1 rfl rfl) n374918_1_2 rfl rfl) n374918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374918_2_0 n374918_2_1 rfl rfl) n374918_2_2 rfl rfl) n374918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374918_3_0 n374918_3_1 rfl rfl) n374918_3_2 rfl rfl) n374918_3_3 rfl (by rw [mus16_len]))

theorem good374920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374920 gram374920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374920_0_0 n374920_0_1 rfl rfl) n374920_0_2 rfl rfl) n374920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374920_1_0 n374920_1_1 rfl rfl) n374920_1_2 rfl rfl) n374920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374920_2_0 n374920_2_1 rfl rfl) n374920_2_2 rfl rfl) n374920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374920_3_0 n374920_3_1 rfl rfl) n374920_3_2 rfl rfl) n374920_3_3 rfl (by rw [mus18_len]))

theorem good374924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374924 gram374924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374924_0_0 n374924_0_1 rfl rfl) n374924_0_2 rfl rfl) n374924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374924_1_0 n374924_1_1 rfl rfl) n374924_1_2 rfl rfl) n374924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374924_2_0 n374924_2_1 rfl rfl) n374924_2_2 rfl rfl) n374924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374924_3_0 n374924_3_1 rfl rfl) n374924_3_2 rfl rfl) n374924_3_3 rfl (by rw [mus18_len]))

theorem good923644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923644 gram923644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923644_0_0 n923644_0_1 rfl rfl) n923644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923644_1_0 n923644_1_1 rfl rfl) n923644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923644_2_0 n923644_2_1 rfl rfl) n923644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923644_3_0 n923644_3_1 rfl rfl) n923644_3_2 rfl (by rw [mus12_len]))

theorem good923646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923646 gram923646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_0_0 n923646_0_1 rfl rfl) n923646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_1_0 n923646_1_1 rfl rfl) n923646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_2_0 n923646_2_1 rfl rfl) n923646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_3_0 n923646_3_1 rfl rfl) n923646_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374918 H) (allFloors_cons (good374920 H) (allFloors_cons (good374924 H) (allFloors_cons (good923644 H) (allFloors_cons (good923646 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29629
