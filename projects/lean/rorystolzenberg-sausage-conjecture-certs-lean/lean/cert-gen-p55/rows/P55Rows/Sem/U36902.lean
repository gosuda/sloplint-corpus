import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36902

/-!
# (5,5) certificate: unit U36902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256332 gram256332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256332_0_0 n256332_0_1 rfl rfl) n256332_0_2 rfl rfl) n256332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256332_1_0 n256332_1_1 rfl rfl) n256332_1_2 rfl rfl) n256332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256332_2_0 n256332_2_1 rfl rfl) n256332_2_2 rfl rfl) n256332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256332_3_0 n256332_3_1 rfl rfl) n256332_3_2 rfl rfl) n256332_3_3 rfl (by rw [mus16_len]))

theorem good256330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256330 gram256330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256330_0_0 n256330_0_1 rfl rfl) n256330_0_2 rfl rfl) n256330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256330_1_0 n256330_1_1 rfl rfl) n256330_1_2 rfl rfl) n256330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256330_2_0 n256330_2_1 rfl rfl) n256330_2_2 rfl rfl) n256330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256330_3_0 n256330_3_1 rfl rfl) n256330_3_2 rfl rfl) n256330_3_3 rfl (by rw [mus16_len]))

theorem good256328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256328 gram256328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256328_0_0 n256328_0_1 rfl rfl) n256328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256328_1_0 n256328_1_1 rfl rfl) n256328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256328_2_0 n256328_2_1 rfl rfl) n256328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256328_3_0 n256328_3_1 rfl rfl) n256328_3_2 rfl (by rw [mus14_len]))

theorem good256338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256338 gram256338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256338_0_0 n256338_0_1 rfl rfl) n256338_0_2 rfl rfl) n256338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256338_1_0 n256338_1_1 rfl rfl) n256338_1_2 rfl rfl) n256338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256338_2_0 n256338_2_1 rfl rfl) n256338_2_2 rfl rfl) n256338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256338_3_0 n256338_3_1 rfl rfl) n256338_3_2 rfl rfl) n256338_3_3 rfl (by rw [mus16_len]))

theorem good256336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256336 gram256336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256336_0_0 n256336_0_1 rfl rfl) n256336_0_2 rfl rfl) n256336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256336_1_0 n256336_1_1 rfl rfl) n256336_1_2 rfl rfl) n256336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256336_2_0 n256336_2_1 rfl rfl) n256336_2_2 rfl rfl) n256336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256336_3_0 n256336_3_1 rfl rfl) n256336_3_2 rfl rfl) n256336_3_3 rfl (by rw [mus16_len]))

theorem good256334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256334 gram256334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256334_0_0 n256334_0_1 rfl rfl) n256334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256334_1_0 n256334_1_1 rfl rfl) n256334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256334_2_0 n256334_2_1 rfl rfl) n256334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256334_3_0 n256334_3_1 rfl rfl) n256334_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256332 H) (allFloors_cons (good256330 H) (allFloors_cons (good256328 H) (allFloors_cons (good256338 H) (allFloors_cons (good256336 H) (allFloors_cons (good256334 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36902
