import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44031

/-!
# (5,5) certificate: unit U44031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141372 gram141372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141372_0_0 n141372_0_1 rfl rfl) n141372_0_2 rfl rfl) n141372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141372_1_0 n141372_1_1 rfl rfl) n141372_1_2 rfl rfl) n141372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141372_2_0 n141372_2_1 rfl rfl) n141372_2_2 rfl rfl) n141372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141372_3_0 n141372_3_1 rfl rfl) n141372_3_2 rfl rfl) n141372_3_3 rfl (by rw [mus16_len]))

theorem good141370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141370 gram141370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141370_0_0 n141370_0_1 rfl rfl) n141370_0_2 rfl rfl) n141370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141370_1_0 n141370_1_1 rfl rfl) n141370_1_2 rfl rfl) n141370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141370_2_0 n141370_2_1 rfl rfl) n141370_2_2 rfl rfl) n141370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141370_3_0 n141370_3_1 rfl rfl) n141370_3_2 rfl rfl) n141370_3_3 rfl (by rw [mus16_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921570
    xt921570_0 xt921570_1 xt921570_2 xt921570_3

theorem good141374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv141374 gram141374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141374_0_0 n141374_0_1 rfl rfl) n141374_0_2 rfl rfl) n141374_0_3 rfl rfl) n141374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141374_1_0 n141374_1_1 rfl rfl) n141374_1_2 rfl rfl) n141374_1_3 rfl rfl) n141374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141374_2_0 n141374_2_1 rfl rfl) n141374_2_2 rfl rfl) n141374_2_3 rfl rfl) n141374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141374_3_0 n141374_3_1 rfl rfl) n141374_3_2 rfl rfl) n141374_3_3 rfl rfl) n141374_3_4 rfl (by rw [mus20_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921574
    xt921574_0 xt921574_1 xt921574_2 xt921574_3

theorem good141380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141380 gram141380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141380_0_0 n141380_0_1 rfl rfl) n141380_0_2 rfl rfl) n141380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141380_1_0 n141380_1_1 rfl rfl) n141380_1_2 rfl rfl) n141380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141380_2_0 n141380_2_1 rfl rfl) n141380_2_2 rfl rfl) n141380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141380_3_0 n141380_3_1 rfl rfl) n141380_3_2 rfl rfl) n141380_3_3 rfl (by rw [mus18_len]))

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921578
    xt921578_0 xt921578_1 xt921578_2 xt921578_3

theorem good141384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv141384 gram141384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141384_0_0 n141384_0_1 rfl rfl) n141384_0_2 rfl rfl) n141384_0_3 rfl rfl) n141384_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141384_1_0 n141384_1_1 rfl rfl) n141384_1_2 rfl rfl) n141384_1_3 rfl rfl) n141384_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141384_2_0 n141384_2_1 rfl rfl) n141384_2_2 rfl rfl) n141384_2_3 rfl rfl) n141384_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141384_3_0 n141384_3_1 rfl rfl) n141384_3_2 rfl rfl) n141384_3_3 rfl rfl) n141384_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141372 H) (allFloors_cons (good141370 H) (allFloors_cons (good921570 H) (allFloors_cons (good141374 H) (allFloors_cons (good921574 H) (allFloors_cons (good141380 H) (allFloors_cons (good921578 H) (allFloors_cons (good141384 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44031
