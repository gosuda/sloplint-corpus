import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36844

/-!
# (5,5) certificate: unit U36844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257052 gram257052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257052_0_0 n257052_0_1 rfl rfl) n257052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257052_1_0 n257052_1_1 rfl rfl) n257052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257052_2_0 n257052_2_1 rfl rfl) n257052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257052_3_0 n257052_3_1 rfl rfl) n257052_3_2 rfl (by rw [mus14_len]))

theorem good257050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257050 gram257050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257050_0_0 n257050_0_1 rfl rfl) n257050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257050_1_0 n257050_1_1 rfl rfl) n257050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257050_2_0 n257050_2_1 rfl rfl) n257050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257050_3_0 n257050_3_1 rfl rfl) n257050_3_2 rfl (by rw [mus14_len]))

theorem good257056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257056 gram257056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257056_0_0 n257056_0_1 rfl rfl) n257056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257056_1_0 n257056_1_1 rfl rfl) n257056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257056_2_0 n257056_2_1 rfl rfl) n257056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257056_3_0 n257056_3_1 rfl rfl) n257056_3_2 rfl (by rw [mus14_len]))

theorem good257054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257054 gram257054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257054_0_0 n257054_0_1 rfl rfl) n257054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257054_1_0 n257054_1_1 rfl rfl) n257054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257054_2_0 n257054_2_1 rfl rfl) n257054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257054_3_0 n257054_3_1 rfl rfl) n257054_3_2 rfl (by rw [mus14_len]))

theorem good257062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257062 gram257062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257062_0_0 n257062_0_1 rfl rfl) n257062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257062_1_0 n257062_1_1 rfl rfl) n257062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257062_2_0 n257062_2_1 rfl rfl) n257062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257062_3_0 n257062_3_1 rfl rfl) n257062_3_2 rfl (by rw [mus12_len]))

theorem good257060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257060 gram257060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257060_0_0 n257060_0_1 rfl rfl) n257060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257060_1_0 n257060_1_1 rfl rfl) n257060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257060_2_0 n257060_2_1 rfl rfl) n257060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257060_3_0 n257060_3_1 rfl rfl) n257060_3_2 rfl (by rw [mus14_len]))

theorem good257066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257066 gram257066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257066_0_0 n257066_0_1 rfl rfl) n257066_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257066_1_0 n257066_1_1 rfl rfl) n257066_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257066_2_0 n257066_2_1 rfl rfl) n257066_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257066_3_0 n257066_3_1 rfl rfl) n257066_3_2 rfl (by rw [mus14_len]))

theorem good257064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257064 gram257064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257064_0_0 n257064_0_1 rfl rfl) n257064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257064_1_0 n257064_1_1 rfl rfl) n257064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257064_2_0 n257064_2_1 rfl rfl) n257064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257064_3_0 n257064_3_1 rfl rfl) n257064_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257052 H) (allFloors_cons (good257050 H) (allFloors_cons (good257056 H) (allFloors_cons (good257054 H) (allFloors_cons (good257062 H) (allFloors_cons (good257060 H) (allFloors_cons (good257066 H) (allFloors_cons (good257064 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36844
