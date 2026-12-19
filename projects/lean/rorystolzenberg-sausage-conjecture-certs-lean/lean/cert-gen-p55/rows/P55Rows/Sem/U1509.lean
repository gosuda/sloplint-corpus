import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1509

/-!
# (5,5) certificate: unit U1509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923286 gram923286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_0_0 n923286_0_1 rfl rfl) n923286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_1_0 n923286_1_1 rfl rfl) n923286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_2_0 n923286_2_1 rfl rfl) n923286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_3_0 n923286_3_1 rfl rfl) n923286_3_2 rfl (by rw [mus12_len]))

theorem good891058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv891058 gram891058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891058_0_0 n891058_0_1 rfl rfl) n891058_0_2 rfl rfl) n891058_0_3 rfl rfl) n891058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891058_1_0 n891058_1_1 rfl rfl) n891058_1_2 rfl rfl) n891058_1_3 rfl rfl) n891058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891058_2_0 n891058_2_1 rfl rfl) n891058_2_2 rfl rfl) n891058_2_3 rfl rfl) n891058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891058_3_0 n891058_3_1 rfl rfl) n891058_3_2 rfl rfl) n891058_3_3 rfl rfl) n891058_3_4 rfl (by rw [mus20_len]))

theorem good923290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923290 gram923290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_0_0 n923290_0_1 rfl rfl) n923290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_1_0 n923290_1_1 rfl rfl) n923290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_2_0 n923290_2_1 rfl rfl) n923290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_3_0 n923290_3_1 rfl rfl) n923290_3_2 rfl (by rw [mus12_len]))

theorem good891070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv891070 gram891070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891070_0_0 n891070_0_1 rfl rfl) n891070_0_2 rfl rfl) n891070_0_3 rfl rfl) n891070_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891070_1_0 n891070_1_1 rfl rfl) n891070_1_2 rfl rfl) n891070_1_3 rfl rfl) n891070_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891070_2_0 n891070_2_1 rfl rfl) n891070_2_2 rfl rfl) n891070_2_3 rfl rfl) n891070_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891070_3_0 n891070_3_1 rfl rfl) n891070_3_2 rfl rfl) n891070_3_3 rfl rfl) n891070_3_4 rfl (by rw [mus20_len]))

theorem good891078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv891078 gram891078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891078_0_0 n891078_0_1 rfl rfl) n891078_0_2 rfl rfl) n891078_0_3 rfl rfl) n891078_0_4 rfl rfl) n891078_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891078_1_0 n891078_1_1 rfl rfl) n891078_1_2 rfl rfl) n891078_1_3 rfl rfl) n891078_1_4 rfl rfl) n891078_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891078_2_0 n891078_2_1 rfl rfl) n891078_2_2 rfl rfl) n891078_2_3 rfl rfl) n891078_2_4 rfl rfl) n891078_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891078_3_0 n891078_3_1 rfl rfl) n891078_3_2 rfl rfl) n891078_3_3 rfl rfl) n891078_3_4 rfl rfl) n891078_3_5 rfl (by rw [mus28_len]))

theorem good891084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv891084 gram891084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891084_0_0 n891084_0_1 rfl rfl) n891084_0_2 rfl rfl) n891084_0_3 rfl rfl) n891084_0_4 rfl rfl) n891084_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891084_1_0 n891084_1_1 rfl rfl) n891084_1_2 rfl rfl) n891084_1_3 rfl rfl) n891084_1_4 rfl rfl) n891084_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891084_2_0 n891084_2_1 rfl rfl) n891084_2_2 rfl rfl) n891084_2_3 rfl rfl) n891084_2_4 rfl rfl) n891084_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891084_3_0 n891084_3_1 rfl rfl) n891084_3_2 rfl rfl) n891084_3_3 rfl rfl) n891084_3_4 rfl rfl) n891084_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923286 H) (allFloors_cons (good891058 H) (allFloors_cons (good923290 H) (allFloors_cons (good891070 H) (allFloors_cons (good891078 H) (allFloors_cons (good891084 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1509
