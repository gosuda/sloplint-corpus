import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26916

/-!
# (5,5) certificate: unit U26916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923044 gram923044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_0_0 n923044_0_1 rfl rfl) n923044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_1_0 n923044_1_1 rfl rfl) n923044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_2_0 n923044_2_1 rfl rfl) n923044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_3_0 n923044_3_1 rfl rfl) n923044_3_2 rfl (by rw [mus10_len]))

theorem good923046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923046 gram923046
    (nodeRunPsiXL_append n923046_0_0 n923046_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923046_1_0 n923046_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923046_2_0 n923046_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923046_3_0 n923046_3_1 rfl (by rw [mus8_len]))

theorem good923054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923054 gram923054
    (nodeRunPsiXL_append n923054_0_0 n923054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923054_1_0 n923054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923054_2_0 n923054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923054_3_0 n923054_3_1 rfl (by rw [mus8_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920268 gram920268
    (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl (by rw [mus8_len]))

theorem good923060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923060 gram923060
    (nodeRunPsiXL_append n923060_0_0 n923060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923060_1_0 n923060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923060_2_0 n923060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923060_3_0 n923060_3_1 rfl (by rw [mus8_len]))

theorem good923048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923048 gram923048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_0_0 n923048_0_1 rfl rfl) n923048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_1_0 n923048_1_1 rfl rfl) n923048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_2_0 n923048_2_1 rfl rfl) n923048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_3_0 n923048_3_1 rfl rfl) n923048_3_2 rfl (by rw [mus10_len]))

theorem good923050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923050 gram923050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_0_0 n923050_0_1 rfl rfl) n923050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_1_0 n923050_1_1 rfl rfl) n923050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_2_0 n923050_2_1 rfl rfl) n923050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_3_0 n923050_3_1 rfl rfl) n923050_3_2 rfl (by rw [mus12_len]))

theorem good923052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923052 gram923052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_0_0 n923052_0_1 rfl rfl) n923052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_1_0 n923052_1_1 rfl rfl) n923052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_2_0 n923052_2_1 rfl rfl) n923052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_3_0 n923052_3_1 rfl rfl) n923052_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923044 H) (allFloors_cons (good923046 H) (allFloors_cons (good923054 H) (allFloors_cons (good920268 H) (allFloors_cons (good923060 H) (allFloors_cons (good923048 H) (allFloors_cons (good923050 H) (allFloors_cons (good923052 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26916
