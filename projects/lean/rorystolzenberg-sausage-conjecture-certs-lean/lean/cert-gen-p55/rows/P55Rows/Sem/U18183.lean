import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18183

/-!
# (5,5) certificate: unit U18183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578744 gram578744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578744_0_0 n578744_0_1 rfl rfl) n578744_0_2 rfl rfl) n578744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578744_1_0 n578744_1_1 rfl rfl) n578744_1_2 rfl rfl) n578744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578744_2_0 n578744_2_1 rfl rfl) n578744_2_2 rfl rfl) n578744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578744_3_0 n578744_3_1 rfl rfl) n578744_3_2 rfl rfl) n578744_3_3 rfl (by rw [mus16_len]))

theorem good578746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578746 gram578746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578746_0_0 n578746_0_1 rfl rfl) n578746_0_2 rfl rfl) n578746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578746_1_0 n578746_1_1 rfl rfl) n578746_1_2 rfl rfl) n578746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578746_2_0 n578746_2_1 rfl rfl) n578746_2_2 rfl rfl) n578746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578746_3_0 n578746_3_1 rfl rfl) n578746_3_2 rfl rfl) n578746_3_3 rfl (by rw [mus16_len]))

theorem good578750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578750 gram578750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578750_0_0 n578750_0_1 rfl rfl) n578750_0_2 rfl rfl) n578750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578750_1_0 n578750_1_1 rfl rfl) n578750_1_2 rfl rfl) n578750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578750_2_0 n578750_2_1 rfl rfl) n578750_2_2 rfl rfl) n578750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578750_3_0 n578750_3_1 rfl rfl) n578750_3_2 rfl rfl) n578750_3_3 rfl (by rw [mus18_len]))

theorem good578752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578752 gram578752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578752_0_0 n578752_0_1 rfl rfl) n578752_0_2 rfl rfl) n578752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578752_1_0 n578752_1_1 rfl rfl) n578752_1_2 rfl rfl) n578752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578752_2_0 n578752_2_1 rfl rfl) n578752_2_2 rfl rfl) n578752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578752_3_0 n578752_3_1 rfl rfl) n578752_3_2 rfl rfl) n578752_3_3 rfl (by rw [mus18_len]))

theorem good578758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578758 gram578758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578758_0_0 n578758_0_1 rfl rfl) n578758_0_2 rfl rfl) n578758_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578758_1_0 n578758_1_1 rfl rfl) n578758_1_2 rfl rfl) n578758_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578758_2_0 n578758_2_1 rfl rfl) n578758_2_2 rfl rfl) n578758_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578758_3_0 n578758_3_1 rfl rfl) n578758_3_2 rfl rfl) n578758_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578744 H) (allFloors_cons (good578746 H) (allFloors_cons (good578750 H) (allFloors_cons (good578752 H) (allFloors_cons (good578758 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18183
