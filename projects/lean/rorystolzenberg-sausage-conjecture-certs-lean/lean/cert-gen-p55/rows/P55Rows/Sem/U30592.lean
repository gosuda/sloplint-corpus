import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30592

/-!
# (5,5) certificate: unit U30592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358648 gram358648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358648_0_0 n358648_0_1 rfl rfl) n358648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358648_1_0 n358648_1_1 rfl rfl) n358648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358648_2_0 n358648_2_1 rfl rfl) n358648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358648_3_0 n358648_3_1 rfl rfl) n358648_3_2 rfl (by rw [mus12_len]))

theorem good923034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923034 gram923034
    (nodeRunPsiXL_append n923034_0_0 n923034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923034_1_0 n923034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923034_2_0 n923034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923034_3_0 n923034_3_1 rfl (by rw [mus8_len]))

theorem good358652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358652 gram358652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358652_0_0 n358652_0_1 rfl rfl) n358652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358652_1_0 n358652_1_1 rfl rfl) n358652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358652_2_0 n358652_2_1 rfl rfl) n358652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358652_3_0 n358652_3_1 rfl rfl) n358652_3_2 rfl (by rw [mus12_len]))

theorem good923038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923038 gram923038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923038_0_0 n923038_0_1 rfl rfl) n923038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923038_1_0 n923038_1_1 rfl rfl) n923038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923038_2_0 n923038_2_1 rfl rfl) n923038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923038_3_0 n923038_3_1 rfl rfl) n923038_3_2 rfl (by rw [mus10_len]))

theorem good358658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358658 gram358658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358658_0_0 n358658_0_1 rfl rfl) n358658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358658_1_0 n358658_1_1 rfl rfl) n358658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358658_2_0 n358658_2_1 rfl rfl) n358658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358658_3_0 n358658_3_1 rfl rfl) n358658_3_2 rfl (by rw [mus12_len]))

theorem good923042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923042 gram923042
    (nodeRunPsiXL_append n923042_0_0 n923042_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923042_1_0 n923042_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923042_2_0 n923042_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923042_3_0 n923042_3_1 rfl (by rw [mus8_len]))

theorem good358662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358662 gram358662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358662_0_0 n358662_0_1 rfl rfl) n358662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358662_1_0 n358662_1_1 rfl rfl) n358662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358662_2_0 n358662_2_1 rfl rfl) n358662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358662_3_0 n358662_3_1 rfl rfl) n358662_3_2 rfl (by rw [mus12_len]))

theorem good923046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923046 gram923046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_0_0 n923046_0_1 rfl rfl) n923046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_1_0 n923046_1_1 rfl rfl) n923046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_2_0 n923046_2_1 rfl rfl) n923046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_3_0 n923046_3_1 rfl rfl) n923046_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358648 H) (allFloors_cons (good923034 H) (allFloors_cons (good358652 H) (allFloors_cons (good923038 H) (allFloors_cons (good358658 H) (allFloors_cons (good923042 H) (allFloors_cons (good358662 H) (allFloors_cons (good923046 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30592
