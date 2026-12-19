import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18219

/-!
# (5,5) certificate: unit U18219, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18219: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18219

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578064 gram578064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578064_0_0 n578064_0_1 rfl rfl) n578064_0_2 rfl rfl) n578064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578064_1_0 n578064_1_1 rfl rfl) n578064_1_2 rfl rfl) n578064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578064_2_0 n578064_2_1 rfl rfl) n578064_2_2 rfl rfl) n578064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578064_3_0 n578064_3_1 rfl rfl) n578064_3_2 rfl rfl) n578064_3_3 rfl (by rw [mus18_len]))

theorem good578068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv578068 gram578068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578068_0_0 n578068_0_1 rfl rfl) n578068_0_2 rfl rfl) n578068_0_3 rfl rfl) n578068_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578068_1_0 n578068_1_1 rfl rfl) n578068_1_2 rfl rfl) n578068_1_3 rfl rfl) n578068_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578068_2_0 n578068_2_1 rfl rfl) n578068_2_2 rfl rfl) n578068_2_3 rfl rfl) n578068_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578068_3_0 n578068_3_1 rfl rfl) n578068_3_2 rfl rfl) n578068_3_3 rfl rfl) n578068_3_4 rfl (by rw [mus24_len]))

theorem good578074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv578074 gram578074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578074_0_0 n578074_0_1 rfl rfl) n578074_0_2 rfl rfl) n578074_0_3 rfl rfl) n578074_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578074_1_0 n578074_1_1 rfl rfl) n578074_1_2 rfl rfl) n578074_1_3 rfl rfl) n578074_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578074_2_0 n578074_2_1 rfl rfl) n578074_2_2 rfl rfl) n578074_2_3 rfl rfl) n578074_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578074_3_0 n578074_3_1 rfl rfl) n578074_3_2 rfl rfl) n578074_3_3 rfl rfl) n578074_3_4 rfl (by rw [mus24_len]))

theorem good578078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv578078 gram578078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578078_0_0 n578078_0_1 rfl rfl) n578078_0_2 rfl rfl) n578078_0_3 rfl rfl) n578078_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578078_1_0 n578078_1_1 rfl rfl) n578078_1_2 rfl rfl) n578078_1_3 rfl rfl) n578078_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578078_2_0 n578078_2_1 rfl rfl) n578078_2_2 rfl rfl) n578078_2_3 rfl rfl) n578078_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578078_3_0 n578078_3_1 rfl rfl) n578078_3_2 rfl rfl) n578078_3_3 rfl rfl) n578078_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578064 H) (allFloors_cons (good578068 H) (allFloors_cons (good578074 H) (allFloors_cons (good578078 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18219
