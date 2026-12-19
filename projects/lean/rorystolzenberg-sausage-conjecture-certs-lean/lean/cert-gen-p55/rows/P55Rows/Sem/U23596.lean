import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23596

/-!
# (5,5) certificate: unit U23596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484546 gram484546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484546_0_0 n484546_0_1 rfl rfl) n484546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484546_1_0 n484546_1_1 rfl rfl) n484546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484546_2_0 n484546_2_1 rfl rfl) n484546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484546_3_0 n484546_3_1 rfl rfl) n484546_3_2 rfl (by rw [mus10_len]))

theorem good923450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923450 gram923450
    (nodeRunPsiXL_append n923450_0_0 n923450_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923450_1_0 n923450_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923450_2_0 n923450_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923450_3_0 n923450_3_1 rfl (by rw [mus8_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl (by rw [mus10_len]))

theorem good923452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923452 gram923452
    (nodeRunPsiXL_append n923452_0_0 n923452_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923452_1_0 n923452_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923452_2_0 n923452_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923452_3_0 n923452_3_1 rfl (by rw [mus7_len]))

theorem good484554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484554 gram484554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484554_0_0 n484554_0_1 rfl rfl) n484554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484554_1_0 n484554_1_1 rfl rfl) n484554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484554_2_0 n484554_2_1 rfl rfl) n484554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484554_3_0 n484554_3_1 rfl rfl) n484554_3_2 rfl (by rw [mus10_len]))

theorem good923456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923456 gram923456
    (nodeRunPsiXL_append n923456_0_0 n923456_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923456_1_0 n923456_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923456_2_0 n923456_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923456_3_0 n923456_3_1 rfl (by rw [mus8_len]))

theorem good484558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484558 gram484558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484558_0_0 n484558_0_1 rfl rfl) n484558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484558_1_0 n484558_1_1 rfl rfl) n484558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484558_2_0 n484558_2_1 rfl rfl) n484558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484558_3_0 n484558_3_1 rfl rfl) n484558_3_2 rfl (by rw [mus10_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920184 gram920184
    (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484546 H) (allFloors_cons (good923450 H) (allFloors_cons (good920182 H) (allFloors_cons (good923452 H) (allFloors_cons (good484554 H) (allFloors_cons (good923456 H) (allFloors_cons (good484558 H) (allFloors_cons (good920184 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23596
