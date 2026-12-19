import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39386

/-!
# (5,5) certificate: unit U39386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923421 gram923421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_0_0 n923421_0_1 rfl rfl) n923421_0_2 rfl rfl) n923421_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_1_0 n923421_1_1 rfl rfl) n923421_1_2 rfl rfl) n923421_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_2_0 n923421_2_1 rfl rfl) n923421_2_2 rfl rfl) n923421_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_3_0 n923421_3_1 rfl rfl) n923421_3_2 rfl rfl) n923421_3_3 rfl (by rw [mus16_len]))

theorem good923432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923432 gram923432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_0_0 n923432_0_1 rfl rfl) n923432_0_2 rfl rfl) n923432_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_1_0 n923432_1_1 rfl rfl) n923432_1_2 rfl rfl) n923432_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_2_0 n923432_2_1 rfl rfl) n923432_2_2 rfl rfl) n923432_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_3_0 n923432_3_1 rfl rfl) n923432_3_2 rfl rfl) n923432_3_3 rfl (by rw [mus18_len]))

theorem good923423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923423 gram923423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923423_0_0 n923423_0_1 rfl rfl) n923423_0_2 rfl rfl) n923423_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923423_1_0 n923423_1_1 rfl rfl) n923423_1_2 rfl rfl) n923423_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923423_2_0 n923423_2_1 rfl rfl) n923423_2_2 rfl rfl) n923423_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923423_3_0 n923423_3_1 rfl rfl) n923423_3_2 rfl rfl) n923423_3_3 rfl (by rw [mus18_len]))

theorem good923425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923425 gram923425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_0_0 n923425_0_1 rfl rfl) n923425_0_2 rfl rfl) n923425_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_1_0 n923425_1_1 rfl rfl) n923425_1_2 rfl rfl) n923425_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_2_0 n923425_2_1 rfl rfl) n923425_2_2 rfl rfl) n923425_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_3_0 n923425_3_1 rfl rfl) n923425_3_2 rfl rfl) n923425_3_3 rfl (by rw [mus18_len]))

theorem good923427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923427 gram923427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_0_0 n923427_0_1 rfl rfl) n923427_0_2 rfl rfl) n923427_0_3 rfl rfl) n923427_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_1_0 n923427_1_1 rfl rfl) n923427_1_2 rfl rfl) n923427_1_3 rfl rfl) n923427_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_2_0 n923427_2_1 rfl rfl) n923427_2_2 rfl rfl) n923427_2_3 rfl rfl) n923427_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_3_0 n923427_3_1 rfl rfl) n923427_3_2 rfl rfl) n923427_3_3 rfl rfl) n923427_3_4 rfl (by rw [mus20_len]))

theorem good217878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv217878 gram217878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217878_0_0 n217878_0_1 rfl rfl) n217878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217878_1_0 n217878_1_1 rfl rfl) n217878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217878_2_0 n217878_2_1 rfl rfl) n217878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217878_3_0 n217878_3_1 rfl rfl) n217878_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923421 H) (allFloors_cons (good923432 H) (allFloors_cons (good923423 H) (allFloors_cons (good923425 H) (allFloors_cons (good923427 H) (allFloors_cons (good217878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39386
