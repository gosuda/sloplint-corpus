import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34574

/-!
# (5,5) certificate: unit U34574, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34574: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34574

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv291938 gram291938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291938_0_0 n291938_0_1 rfl rfl) n291938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291938_1_0 n291938_1_1 rfl rfl) n291938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291938_2_0 n291938_2_1 rfl rfl) n291938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291938_3_0 n291938_3_1 rfl rfl) n291938_3_2 rfl (by rw [mus12_len]))

theorem good291940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv291940 gram291940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291940_0_0 n291940_0_1 rfl rfl) n291940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291940_1_0 n291940_1_1 rfl rfl) n291940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291940_2_0 n291940_2_1 rfl rfl) n291940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291940_3_0 n291940_3_1 rfl rfl) n291940_3_2 rfl (by rw [mus12_len]))

theorem good291944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291944 gram291944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291944_0_0 n291944_0_1 rfl rfl) n291944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291944_1_0 n291944_1_1 rfl rfl) n291944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291944_2_0 n291944_2_1 rfl rfl) n291944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291944_3_0 n291944_3_1 rfl rfl) n291944_3_2 rfl (by rw [mus14_len]))

theorem good291946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291946 gram291946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291946_0_0 n291946_0_1 rfl rfl) n291946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291946_1_0 n291946_1_1 rfl rfl) n291946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291946_2_0 n291946_2_1 rfl rfl) n291946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291946_3_0 n291946_3_1 rfl rfl) n291946_3_2 rfl (by rw [mus14_len]))

theorem good291952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291952 gram291952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291952_0_0 n291952_0_1 rfl rfl) n291952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291952_1_0 n291952_1_1 rfl rfl) n291952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291952_2_0 n291952_2_1 rfl rfl) n291952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291952_3_0 n291952_3_1 rfl rfl) n291952_3_2 rfl (by rw [mus14_len]))

theorem good291954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291954 gram291954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291954_0_0 n291954_0_1 rfl rfl) n291954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291954_1_0 n291954_1_1 rfl rfl) n291954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291954_2_0 n291954_2_1 rfl rfl) n291954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291954_3_0 n291954_3_1 rfl rfl) n291954_3_2 rfl (by rw [mus14_len]))

theorem good291958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291958 gram291958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291958_0_0 n291958_0_1 rfl rfl) n291958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291958_1_0 n291958_1_1 rfl rfl) n291958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291958_2_0 n291958_2_1 rfl rfl) n291958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291958_3_0 n291958_3_1 rfl rfl) n291958_3_2 rfl (by rw [mus14_len]))

theorem good291960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291960 gram291960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291960_0_0 n291960_0_1 rfl rfl) n291960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291960_1_0 n291960_1_1 rfl rfl) n291960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291960_2_0 n291960_2_1 rfl rfl) n291960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291960_3_0 n291960_3_1 rfl rfl) n291960_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291938 H) (allFloors_cons (good291940 H) (allFloors_cons (good291944 H) (allFloors_cons (good291946 H) (allFloors_cons (good291952 H) (allFloors_cons (good291954 H) (allFloors_cons (good291958 H) (allFloors_cons (good291960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34574
