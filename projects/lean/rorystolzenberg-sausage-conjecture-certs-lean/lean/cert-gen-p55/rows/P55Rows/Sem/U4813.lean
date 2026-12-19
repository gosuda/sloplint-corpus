import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4813

/-!
# (5,5) certificate: unit U4813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923736 gram923736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_0_0 n923736_0_1 rfl rfl) n923736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_1_0 n923736_1_1 rfl rfl) n923736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_2_0 n923736_2_1 rfl rfl) n923736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_3_0 n923736_3_1 rfl rfl) n923736_3_2 rfl (by rw [mus10_len]))

theorem good923738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923738 gram923738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_0_0 n923738_0_1 rfl rfl) n923738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_1_0 n923738_1_1 rfl rfl) n923738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_2_0 n923738_2_1 rfl rfl) n923738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_3_0 n923738_3_1 rfl rfl) n923738_3_2 rfl (by rw [mus12_len]))

theorem good923730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923730 gram923730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_0_0 n923730_0_1 rfl rfl) n923730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_1_0 n923730_1_1 rfl rfl) n923730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_2_0 n923730_2_1 rfl rfl) n923730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923730_3_0 n923730_3_1 rfl rfl) n923730_3_2 rfl (by rw [mus10_len]))

theorem good830636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830636 gram830636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830636_0_0 n830636_0_1 rfl rfl) n830636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830636_1_0 n830636_1_1 rfl rfl) n830636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830636_2_0 n830636_2_1 rfl rfl) n830636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830636_3_0 n830636_3_1 rfl rfl) n830636_3_2 rfl (by rw [mus12_len]))

theorem good830634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv830634 gram830634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830634_0_0 n830634_0_1 rfl rfl) n830634_0_2 rfl rfl) n830634_0_3 rfl rfl) n830634_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830634_1_0 n830634_1_1 rfl rfl) n830634_1_2 rfl rfl) n830634_1_3 rfl rfl) n830634_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830634_2_0 n830634_2_1 rfl rfl) n830634_2_2 rfl rfl) n830634_2_3 rfl rfl) n830634_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830634_3_0 n830634_3_1 rfl rfl) n830634_3_2 rfl rfl) n830634_3_3 rfl rfl) n830634_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923736 H) (allFloors_cons (good923738 H) (allFloors_cons (good923730 H) (allFloors_cons (good830636 H) (allFloors_cons (good830634 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4813
