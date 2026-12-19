import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53603
import P55Rows.Sem.U27254
import P55Rows.Sem.U27253
import P55Rows.Sem.U27252
import P55Rows.Sem.U27251

/-!
# (5,5) certificate: unit U53603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923334 gram923334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_0_0 n923334_0_1 rfl rfl) n923334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_1_0 n923334_1_1 rfl rfl) n923334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_2_0 n923334_2_1 rfl rfl) n923334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_3_0 n923334_3_1 rfl rfl) n923334_3_2 rfl (by rw [mus10_len]))

theorem good923326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923326 gram923326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_0_0 n923326_0_1 rfl rfl) n923326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_1_0 n923326_1_1 rfl rfl) n923326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_2_0 n923326_2_1 rfl rfl) n923326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_3_0 n923326_3_1 rfl rfl) n923326_3_2 rfl (by rw [mus10_len]))

theorem good923328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923328 gram923328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_0_0 n923328_0_1 rfl rfl) n923328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_1_0 n923328_1_1 rfl rfl) n923328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_2_0 n923328_2_1 rfl rfl) n923328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_3_0 n923328_3_1 rfl rfl) n923328_3_2 rfl (by rw [mus12_len]))

theorem good923330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923330 gram923330
    (nodeRunPsiXL_append n923330_0_0 n923330_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923330_1_0 n923330_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923330_2_0 n923330_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923330_3_0 n923330_3_1 rfl (by rw [mus7_len]))

theorem good418726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418726 :=
  Sausage.Small.P55.Rows.U27254.unit H

theorem good923336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923336 gram923336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_0_0 n923336_0_1 rfl rfl) n923336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_1_0 n923336_1_1 rfl rfl) n923336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_2_0 n923336_2_1 rfl rfl) n923336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_3_0 n923336_3_1 rfl rfl) n923336_3_2 rfl (by rw [mus10_len]))

theorem good923332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923332 gram923332
    (nodeRunPsiXL_append n923332_0_0 n923332_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923332_1_0 n923332_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923332_2_0 n923332_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923332_3_0 n923332_3_1 rfl (by rw [mus7_len]))

theorem good418740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418740 :=
  Sausage.Small.P55.Rows.U27253.unit H

theorem good418759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418759 :=
  Sausage.Small.P55.Rows.U27252.unit H

theorem good418760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418760 :=
  Sausage.Small.P55.Rows.U27251.unit H

theorem good418718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv418718 gram418718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418718_0_0 n418718_0_1 rfl rfl) n418718_0_2 rfl rfl) n418718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418718_1_0 n418718_1_1 rfl rfl) n418718_1_2 rfl rfl) n418718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418718_2_0 n418718_2_1 rfl rfl) n418718_2_2 rfl rfl) n418718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418718_3_0 n418718_3_1 rfl rfl) n418718_3_2 rfl rfl) n418718_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923334 H) (allFloors_cons (good923326 H) (allFloors_cons (good923328 H) (allFloors_cons (good923330 H) (allFloors_cons (good418726 H) (allFloors_cons (good923336 H) (allFloors_cons (good923332 H) (allFloors_cons (good418740 H) (allFloors_cons (good418759 H) (allFloors_cons (good418760 H) (allFloors_cons (good418718 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53603
