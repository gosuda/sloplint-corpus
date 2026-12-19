import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33359

/-!
# (5,5) certificate: unit U33359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922674 gram922674
    (nodeRunPsiXL_append n922674_0_0 n922674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922674_1_0 n922674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922674_2_0 n922674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922674_3_0 n922674_3_1 rfl (by rw [mus8_len]))

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922676 gram922676
    (nodeRunPsiXL_append n922676_0_0 n922676_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922676_1_0 n922676_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922676_2_0 n922676_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922676_3_0 n922676_3_1 rfl (by rw [mus8_len]))

theorem good922678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922678 gram922678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_0_0 n922678_0_1 rfl rfl) n922678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_1_0 n922678_1_1 rfl rfl) n922678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_2_0 n922678_2_1 rfl rfl) n922678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_3_0 n922678_3_1 rfl rfl) n922678_3_2 rfl (by rw [mus10_len]))

theorem good922680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922680 gram922680
    (nodeRunPsiXL_append n922680_0_0 n922680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922680_1_0 n922680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922680_2_0 n922680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922680_3_0 n922680_3_1 rfl (by rw [mus8_len]))

theorem good313426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313426 gram313426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313426_0_0 n313426_0_1 rfl rfl) n313426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313426_1_0 n313426_1_1 rfl rfl) n313426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313426_2_0 n313426_2_1 rfl rfl) n313426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313426_3_0 n313426_3_1 rfl rfl) n313426_3_2 rfl (by rw [mus12_len]))

theorem good313424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv313424 gram313424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313424_0_0 n313424_0_1 rfl rfl) n313424_0_2 rfl rfl) n313424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313424_1_0 n313424_1_1 rfl rfl) n313424_1_2 rfl rfl) n313424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313424_2_0 n313424_2_1 rfl rfl) n313424_2_2 rfl rfl) n313424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313424_3_0 n313424_3_1 rfl rfl) n313424_3_2 rfl rfl) n313424_3_3 rfl (by rw [mus18_len]))

theorem good313428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv313428 gram313428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313428_0_0 n313428_0_1 rfl rfl) n313428_0_2 rfl rfl) n313428_0_3 rfl rfl) n313428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313428_1_0 n313428_1_1 rfl rfl) n313428_1_2 rfl rfl) n313428_1_3 rfl rfl) n313428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313428_2_0 n313428_2_1 rfl rfl) n313428_2_2 rfl rfl) n313428_2_3 rfl rfl) n313428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313428_3_0 n313428_3_1 rfl rfl) n313428_3_2 rfl rfl) n313428_3_3 rfl rfl) n313428_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922674 H) (allFloors_cons (good922676 H) (allFloors_cons (good922678 H) (allFloors_cons (good922680 H) (allFloors_cons (good313426 H) (allFloors_cons (good313424 H) (allFloors_cons (good313428 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33359
