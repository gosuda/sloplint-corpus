import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44036

/-!
# (5,5) certificate: unit U44036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141296 gram141296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141296_0_0 n141296_0_1 rfl rfl) n141296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141296_1_0 n141296_1_1 rfl rfl) n141296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141296_2_0 n141296_2_1 rfl rfl) n141296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141296_3_0 n141296_3_1 rfl rfl) n141296_3_2 rfl (by rw [mus14_len]))

theorem good141294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141294 gram141294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141294_0_0 n141294_0_1 rfl rfl) n141294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141294_1_0 n141294_1_1 rfl rfl) n141294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141294_2_0 n141294_2_1 rfl rfl) n141294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141294_3_0 n141294_3_1 rfl rfl) n141294_3_2 rfl (by rw [mus14_len]))

theorem good141300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141300 gram141300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141300_0_0 n141300_0_1 rfl rfl) n141300_0_2 rfl rfl) n141300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141300_1_0 n141300_1_1 rfl rfl) n141300_1_2 rfl rfl) n141300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141300_2_0 n141300_2_1 rfl rfl) n141300_2_2 rfl rfl) n141300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141300_3_0 n141300_3_1 rfl rfl) n141300_3_2 rfl rfl) n141300_3_3 rfl (by rw [mus16_len]))

theorem good141298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141298 gram141298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141298_0_0 n141298_0_1 rfl rfl) n141298_0_2 rfl rfl) n141298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141298_1_0 n141298_1_1 rfl rfl) n141298_1_2 rfl rfl) n141298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141298_2_0 n141298_2_1 rfl rfl) n141298_2_2 rfl rfl) n141298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141298_3_0 n141298_3_1 rfl rfl) n141298_3_2 rfl rfl) n141298_3_3 rfl (by rw [mus16_len]))

theorem good141306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141306 gram141306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141306_0_0 n141306_0_1 rfl rfl) n141306_0_2 rfl rfl) n141306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141306_1_0 n141306_1_1 rfl rfl) n141306_1_2 rfl rfl) n141306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141306_2_0 n141306_2_1 rfl rfl) n141306_2_2 rfl rfl) n141306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141306_3_0 n141306_3_1 rfl rfl) n141306_3_2 rfl rfl) n141306_3_3 rfl (by rw [mus16_len]))

theorem good141304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141304 gram141304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141304_0_0 n141304_0_1 rfl rfl) n141304_0_2 rfl rfl) n141304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141304_1_0 n141304_1_1 rfl rfl) n141304_1_2 rfl rfl) n141304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141304_2_0 n141304_2_1 rfl rfl) n141304_2_2 rfl rfl) n141304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141304_3_0 n141304_3_1 rfl rfl) n141304_3_2 rfl rfl) n141304_3_3 rfl (by rw [mus16_len]))

theorem good141310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141310 gram141310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141310_0_0 n141310_0_1 rfl rfl) n141310_0_2 rfl rfl) n141310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141310_1_0 n141310_1_1 rfl rfl) n141310_1_2 rfl rfl) n141310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141310_2_0 n141310_2_1 rfl rfl) n141310_2_2 rfl rfl) n141310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141310_3_0 n141310_3_1 rfl rfl) n141310_3_2 rfl rfl) n141310_3_3 rfl (by rw [mus18_len]))

theorem good141308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141308 gram141308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141308_0_0 n141308_0_1 rfl rfl) n141308_0_2 rfl rfl) n141308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141308_1_0 n141308_1_1 rfl rfl) n141308_1_2 rfl rfl) n141308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141308_2_0 n141308_2_1 rfl rfl) n141308_2_2 rfl rfl) n141308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141308_3_0 n141308_3_1 rfl rfl) n141308_3_2 rfl rfl) n141308_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141296 H) (allFloors_cons (good141294 H) (allFloors_cons (good141300 H) (allFloors_cons (good141298 H) (allFloors_cons (good141306 H) (allFloors_cons (good141304 H) (allFloors_cons (good141310 H) (allFloors_cons (good141308 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44036
