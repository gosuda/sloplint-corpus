import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22351

/-!
# (5,5) certificate: unit U22351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503944 gram503944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503944_0_0 n503944_0_1 rfl rfl) n503944_0_2 rfl rfl) n503944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503944_1_0 n503944_1_1 rfl rfl) n503944_1_2 rfl rfl) n503944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503944_2_0 n503944_2_1 rfl rfl) n503944_2_2 rfl rfl) n503944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503944_3_0 n503944_3_1 rfl rfl) n503944_3_2 rfl rfl) n503944_3_3 rfl (by rw [mus18_len]))

theorem good503942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503942 gram503942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503942_0_0 n503942_0_1 rfl rfl) n503942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503942_1_0 n503942_1_1 rfl rfl) n503942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503942_2_0 n503942_2_1 rfl rfl) n503942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503942_3_0 n503942_3_1 rfl rfl) n503942_3_2 rfl (by rw [mus14_len]))

theorem good503940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv503940 gram503940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503940_0_0 n503940_0_1 rfl rfl) n503940_0_2 rfl rfl) n503940_0_3 rfl rfl) n503940_0_4 rfl rfl) n503940_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503940_1_0 n503940_1_1 rfl rfl) n503940_1_2 rfl rfl) n503940_1_3 rfl rfl) n503940_1_4 rfl rfl) n503940_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503940_2_0 n503940_2_1 rfl rfl) n503940_2_2 rfl rfl) n503940_2_3 rfl rfl) n503940_2_4 rfl rfl) n503940_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503940_3_0 n503940_3_1 rfl rfl) n503940_3_2 rfl rfl) n503940_3_3 rfl rfl) n503940_3_4 rfl rfl) n503940_3_5 rfl (by rw [mus28_len]))

theorem good503950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503950 gram503950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503950_0_0 n503950_0_1 rfl rfl) n503950_0_2 rfl rfl) n503950_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503950_1_0 n503950_1_1 rfl rfl) n503950_1_2 rfl rfl) n503950_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503950_2_0 n503950_2_1 rfl rfl) n503950_2_2 rfl rfl) n503950_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503950_3_0 n503950_3_1 rfl rfl) n503950_3_2 rfl rfl) n503950_3_3 rfl (by rw [mus18_len]))

theorem good503948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503948 gram503948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503948_0_0 n503948_0_1 rfl rfl) n503948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503948_1_0 n503948_1_1 rfl rfl) n503948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503948_2_0 n503948_2_1 rfl rfl) n503948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503948_3_0 n503948_3_1 rfl rfl) n503948_3_2 rfl (by rw [mus14_len]))

theorem good503946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv503946 gram503946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503946_0_0 n503946_0_1 rfl rfl) n503946_0_2 rfl rfl) n503946_0_3 rfl rfl) n503946_0_4 rfl rfl) n503946_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503946_1_0 n503946_1_1 rfl rfl) n503946_1_2 rfl rfl) n503946_1_3 rfl rfl) n503946_1_4 rfl rfl) n503946_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503946_2_0 n503946_2_1 rfl rfl) n503946_2_2 rfl rfl) n503946_2_3 rfl rfl) n503946_2_4 rfl rfl) n503946_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503946_3_0 n503946_3_1 rfl rfl) n503946_3_2 rfl rfl) n503946_3_3 rfl rfl) n503946_3_4 rfl rfl) n503946_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503944 H) (allFloors_cons (good503942 H) (allFloors_cons (good503940 H) (allFloors_cons (good503950 H) (allFloors_cons (good503948 H) (allFloors_cons (good503946 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22351
