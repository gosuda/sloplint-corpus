import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35905

/-!
# (5,5) certificate: unit U35905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921160 gram921160
    (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl (by rw [mus8_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921162 gram921162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl rfl) n921162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl rfl) n921162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl rfl) n921162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl rfl) n921162_3_2 rfl (by rw [mus10_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921164 gram921164
    (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl (by rw [mus8_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921166 gram921166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl rfl) n921166_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl rfl) n921166_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl rfl) n921166_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl rfl) n921166_3_2 rfl (by rw [mus10_len]))

theorem good270918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270918 gram270918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270918_0_0 n270918_0_1 rfl rfl) n270918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270918_1_0 n270918_1_1 rfl rfl) n270918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270918_2_0 n270918_2_1 rfl rfl) n270918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270918_3_0 n270918_3_1 rfl rfl) n270918_3_2 rfl (by rw [mus14_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921170 gram921170
    (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl (by rw [mus8_len]))

theorem good270924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270924 gram270924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270924_0_0 n270924_0_1 rfl rfl) n270924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270924_1_0 n270924_1_1 rfl rfl) n270924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270924_2_0 n270924_2_1 rfl rfl) n270924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270924_3_0 n270924_3_1 rfl rfl) n270924_3_2 rfl (by rw [mus14_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921174 gram921174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_0_0 n921174_0_1 rfl rfl) n921174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_1_0 n921174_1_1 rfl rfl) n921174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_2_0 n921174_2_1 rfl rfl) n921174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_3_0 n921174_3_1 rfl rfl) n921174_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921160 H) (allFloors_cons (good921162 H) (allFloors_cons (good921164 H) (allFloors_cons (good921166 H) (allFloors_cons (good270918 H) (allFloors_cons (good921170 H) (allFloors_cons (good270924 H) (allFloors_cons (good921174 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35905
