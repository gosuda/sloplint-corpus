import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44037

/-!
# (5,5) certificate: unit U44037, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44037: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44037

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141274 gram141274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141274_0_0 n141274_0_1 rfl rfl) n141274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141274_1_0 n141274_1_1 rfl rfl) n141274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141274_2_0 n141274_2_1 rfl rfl) n141274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141274_3_0 n141274_3_1 rfl rfl) n141274_3_2 rfl (by rw [mus14_len]))

theorem good141272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141272 gram141272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141272_0_0 n141272_0_1 rfl rfl) n141272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141272_1_0 n141272_1_1 rfl rfl) n141272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141272_2_0 n141272_2_1 rfl rfl) n141272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141272_3_0 n141272_3_1 rfl rfl) n141272_3_2 rfl (by rw [mus14_len]))

theorem good141278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141278 gram141278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141278_0_0 n141278_0_1 rfl rfl) n141278_0_2 rfl rfl) n141278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141278_1_0 n141278_1_1 rfl rfl) n141278_1_2 rfl rfl) n141278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141278_2_0 n141278_2_1 rfl rfl) n141278_2_2 rfl rfl) n141278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141278_3_0 n141278_3_1 rfl rfl) n141278_3_2 rfl rfl) n141278_3_3 rfl (by rw [mus16_len]))

theorem good141276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141276 gram141276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141276_0_0 n141276_0_1 rfl rfl) n141276_0_2 rfl rfl) n141276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141276_1_0 n141276_1_1 rfl rfl) n141276_1_2 rfl rfl) n141276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141276_2_0 n141276_2_1 rfl rfl) n141276_2_2 rfl rfl) n141276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141276_3_0 n141276_3_1 rfl rfl) n141276_3_2 rfl rfl) n141276_3_3 rfl (by rw [mus16_len]))

theorem good141284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141284 gram141284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141284_0_0 n141284_0_1 rfl rfl) n141284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141284_1_0 n141284_1_1 rfl rfl) n141284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141284_2_0 n141284_2_1 rfl rfl) n141284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141284_3_0 n141284_3_1 rfl rfl) n141284_3_2 rfl (by rw [mus14_len]))

theorem good141282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141282 gram141282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141282_0_0 n141282_0_1 rfl rfl) n141282_0_2 rfl rfl) n141282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141282_1_0 n141282_1_1 rfl rfl) n141282_1_2 rfl rfl) n141282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141282_2_0 n141282_2_1 rfl rfl) n141282_2_2 rfl rfl) n141282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141282_3_0 n141282_3_1 rfl rfl) n141282_3_2 rfl rfl) n141282_3_3 rfl (by rw [mus16_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921642
    xt921642_0 xt921642_1 xt921642_2 xt921642_3

theorem good141286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141286 gram141286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141286_0_0 n141286_0_1 rfl rfl) n141286_0_2 rfl rfl) n141286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141286_1_0 n141286_1_1 rfl rfl) n141286_1_2 rfl rfl) n141286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141286_2_0 n141286_2_1 rfl rfl) n141286_2_2 rfl rfl) n141286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141286_3_0 n141286_3_1 rfl rfl) n141286_3_2 rfl rfl) n141286_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141274 H) (allFloors_cons (good141272 H) (allFloors_cons (good141278 H) (allFloors_cons (good141276 H) (allFloors_cons (good141284 H) (allFloors_cons (good141282 H) (allFloors_cons (good921642 H) (allFloors_cons (good141286 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44037
