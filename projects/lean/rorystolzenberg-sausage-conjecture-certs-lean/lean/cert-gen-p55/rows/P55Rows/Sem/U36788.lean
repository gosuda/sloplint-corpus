import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36788

/-!
# (5,5) certificate: unit U36788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257944 gram257944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257944_0_0 n257944_0_1 rfl rfl) n257944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257944_1_0 n257944_1_1 rfl rfl) n257944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257944_2_0 n257944_2_1 rfl rfl) n257944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257944_3_0 n257944_3_1 rfl rfl) n257944_3_2 rfl (by rw [mus14_len]))

theorem good257942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257942 gram257942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257942_0_0 n257942_0_1 rfl rfl) n257942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257942_1_0 n257942_1_1 rfl rfl) n257942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257942_2_0 n257942_2_1 rfl rfl) n257942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257942_3_0 n257942_3_1 rfl rfl) n257942_3_2 rfl (by rw [mus14_len]))

theorem good257948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257948 gram257948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257948_0_0 n257948_0_1 rfl rfl) n257948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257948_1_0 n257948_1_1 rfl rfl) n257948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257948_2_0 n257948_2_1 rfl rfl) n257948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257948_3_0 n257948_3_1 rfl rfl) n257948_3_2 rfl (by rw [mus14_len]))

theorem good257946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257946 gram257946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257946_0_0 n257946_0_1 rfl rfl) n257946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257946_1_0 n257946_1_1 rfl rfl) n257946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257946_2_0 n257946_2_1 rfl rfl) n257946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257946_3_0 n257946_3_1 rfl rfl) n257946_3_2 rfl (by rw [mus14_len]))

theorem good257954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257954 gram257954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257954_0_0 n257954_0_1 rfl rfl) n257954_0_2 rfl rfl) n257954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257954_1_0 n257954_1_1 rfl rfl) n257954_1_2 rfl rfl) n257954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257954_2_0 n257954_2_1 rfl rfl) n257954_2_2 rfl rfl) n257954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257954_3_0 n257954_3_1 rfl rfl) n257954_3_2 rfl rfl) n257954_3_3 rfl (by rw [mus16_len]))

theorem good257952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257952 gram257952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257952_0_0 n257952_0_1 rfl rfl) n257952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257952_1_0 n257952_1_1 rfl rfl) n257952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257952_2_0 n257952_2_1 rfl rfl) n257952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257952_3_0 n257952_3_1 rfl rfl) n257952_3_2 rfl (by rw [mus14_len]))

theorem good257958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257958 gram257958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257958_0_0 n257958_0_1 rfl rfl) n257958_0_2 rfl rfl) n257958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257958_1_0 n257958_1_1 rfl rfl) n257958_1_2 rfl rfl) n257958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257958_2_0 n257958_2_1 rfl rfl) n257958_2_2 rfl rfl) n257958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257958_3_0 n257958_3_1 rfl rfl) n257958_3_2 rfl rfl) n257958_3_3 rfl (by rw [mus16_len]))

theorem good257956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257956 gram257956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257956_0_0 n257956_0_1 rfl rfl) n257956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257956_1_0 n257956_1_1 rfl rfl) n257956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257956_2_0 n257956_2_1 rfl rfl) n257956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257956_3_0 n257956_3_1 rfl rfl) n257956_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257944 H) (allFloors_cons (good257942 H) (allFloors_cons (good257948 H) (allFloors_cons (good257946 H) (allFloors_cons (good257954 H) (allFloors_cons (good257952 H) (allFloors_cons (good257958 H) (allFloors_cons (good257956 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36788
