import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20110

/-!
# (5,5) certificate: unit U20110, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20110: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20110

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good542049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv542049 gram542049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542049_0_0 n542049_0_1 rfl rfl) n542049_0_2 rfl rfl) n542049_0_3 rfl rfl) n542049_0_4 rfl rfl) n542049_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542049_1_0 n542049_1_1 rfl rfl) n542049_1_2 rfl rfl) n542049_1_3 rfl rfl) n542049_1_4 rfl rfl) n542049_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542049_2_0 n542049_2_1 rfl rfl) n542049_2_2 rfl rfl) n542049_2_3 rfl rfl) n542049_2_4 rfl rfl) n542049_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542049_3_0 n542049_3_1 rfl rfl) n542049_3_2 rfl rfl) n542049_3_3 rfl rfl) n542049_3_4 rfl rfl) n542049_3_5 rfl (by rw [mus28_len]))

theorem good542050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv542050 gram542050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542050_0_0 n542050_0_1 rfl rfl) n542050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542050_1_0 n542050_1_1 rfl rfl) n542050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542050_2_0 n542050_2_1 rfl rfl) n542050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542050_3_0 n542050_3_1 rfl rfl) n542050_3_2 rfl (by rw [mus10_len]))

theorem good542048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv542048 gram542048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542048_0_0 n542048_0_1 rfl rfl) n542048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542048_1_0 n542048_1_1 rfl rfl) n542048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542048_2_0 n542048_2_1 rfl rfl) n542048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542048_3_0 n542048_3_1 rfl rfl) n542048_3_2 rfl (by rw [mus10_len]))

theorem good542055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv542055 gram542055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542055_0_0 n542055_0_1 rfl rfl) n542055_0_2 rfl rfl) n542055_0_3 rfl rfl) n542055_0_4 rfl rfl) n542055_0_5 rfl rfl) n542055_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542055_1_0 n542055_1_1 rfl rfl) n542055_1_2 rfl rfl) n542055_1_3 rfl rfl) n542055_1_4 rfl rfl) n542055_1_5 rfl rfl) n542055_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542055_2_0 n542055_2_1 rfl rfl) n542055_2_2 rfl rfl) n542055_2_3 rfl rfl) n542055_2_4 rfl rfl) n542055_2_5 rfl rfl) n542055_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542055_3_0 n542055_3_1 rfl rfl) n542055_3_2 rfl rfl) n542055_3_3 rfl rfl) n542055_3_4 rfl rfl) n542055_3_5 rfl rfl) n542055_3_6 rfl (by rw [mus32_len]))

theorem good542056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv542056 gram542056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542056_0_0 n542056_0_1 rfl rfl) n542056_0_2 rfl rfl) n542056_0_3 rfl rfl) n542056_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542056_1_0 n542056_1_1 rfl rfl) n542056_1_2 rfl rfl) n542056_1_3 rfl rfl) n542056_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542056_2_0 n542056_2_1 rfl rfl) n542056_2_2 rfl rfl) n542056_2_3 rfl rfl) n542056_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542056_3_0 n542056_3_1 rfl rfl) n542056_3_2 rfl rfl) n542056_3_3 rfl rfl) n542056_3_4 rfl (by rw [mus20_len]))

theorem good542054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv542054 gram542054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542054_0_0 n542054_0_1 rfl rfl) n542054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542054_1_0 n542054_1_1 rfl rfl) n542054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542054_2_0 n542054_2_1 rfl rfl) n542054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542054_3_0 n542054_3_1 rfl rfl) n542054_3_2 rfl (by rw [mus10_len]))

theorem good542052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv542052 gram542052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n542052_0_0 n542052_0_1 rfl rfl) n542052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542052_1_0 n542052_1_1 rfl rfl) n542052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542052_2_0 n542052_2_1 rfl rfl) n542052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n542052_3_0 n542052_3_1 rfl rfl) n542052_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good542049 H) (allFloors_cons (good542050 H) (allFloors_cons (good542048 H) (allFloors_cons (good542055 H) (allFloors_cons (good542056 H) (allFloors_cons (good542054 H) (allFloors_cons (good542052 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20110
