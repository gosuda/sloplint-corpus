import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29422

/-!
# (5,5) certificate: unit U29422, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29422: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29422

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923964 gram923964
    (nodeRunPsiXL_append n923964_0_0 n923964_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923964_1_0 n923964_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923964_2_0 n923964_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923964_3_0 n923964_3_1 rfl (by rw [mus8_len]))

theorem good923966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923966 gram923966
    (nodeRunPsiXL_append n923966_0_0 n923966_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923966_1_0 n923966_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923966_2_0 n923966_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923966_3_0 n923966_3_1 rfl (by rw [mus7_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920828 gram920828
    (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl (by rw [mus8_len]))

theorem good923968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923968 gram923968
    (nodeRunPsiXL_append n923968_0_0 n923968_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923968_1_0 n923968_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923968_2_0 n923968_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923968_3_0 n923968_3_1 rfl (by rw [mus7_len]))

theorem good923970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923970 gram923970
    (nodeRunPsiXL_append n923970_0_0 n923970_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923970_1_0 n923970_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923970_2_0 n923970_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923970_3_0 n923970_3_1 rfl (by rw [mus8_len]))

theorem good923972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923972 gram923972
    (nodeRunPsiXL_append n923972_0_0 n923972_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923972_1_0 n923972_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923972_2_0 n923972_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923972_3_0 n923972_3_1 rfl (by rw [mus8_len]))

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920432 gram920432
    (nodeRunPsiXL_append n920432_0_0 n920432_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920432_1_0 n920432_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920432_2_0 n920432_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920432_3_0 n920432_3_1 rfl (by rw [mus8_len]))

theorem good923974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923974 gram923974
    (nodeRunPsiXL_append n923974_0_0 n923974_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923974_1_0 n923974_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923974_2_0 n923974_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923974_3_0 n923974_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923964 H) (allFloors_cons (good923966 H) (allFloors_cons (good920828 H) (allFloors_cons (good923968 H) (allFloors_cons (good923970 H) (allFloors_cons (good923972 H) (allFloors_cons (good920432 H) (allFloors_cons (good923974 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29422
