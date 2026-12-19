import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45343

/-!
# (5,5) certificate: unit U45343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919942 gram919942
    (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl (by rw [mus8_len]))

theorem good117516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117516 gram117516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117516_0_0 n117516_0_1 rfl rfl) n117516_0_2 rfl rfl) n117516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117516_1_0 n117516_1_1 rfl rfl) n117516_1_2 rfl rfl) n117516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117516_2_0 n117516_2_1 rfl rfl) n117516_2_2 rfl rfl) n117516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117516_3_0 n117516_3_1 rfl rfl) n117516_3_2 rfl rfl) n117516_3_3 rfl (by rw [mus16_len]))

theorem good921948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921948 gram921948
    (nodeRunPsiXL_append n921948_0_0 n921948_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921948_1_0 n921948_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921948_2_0 n921948_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921948_3_0 n921948_3_1 rfl (by rw [mus8_len]))

theorem good117522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117522 gram117522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117522_0_0 n117522_0_1 rfl rfl) n117522_0_2 rfl rfl) n117522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117522_1_0 n117522_1_1 rfl rfl) n117522_1_2 rfl rfl) n117522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117522_2_0 n117522_2_1 rfl rfl) n117522_2_2 rfl rfl) n117522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117522_3_0 n117522_3_1 rfl rfl) n117522_3_2 rfl rfl) n117522_3_3 rfl (by rw [mus18_len]))

theorem good117528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117528 gram117528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117528_0_0 n117528_0_1 rfl rfl) n117528_0_2 rfl rfl) n117528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117528_1_0 n117528_1_1 rfl rfl) n117528_1_2 rfl rfl) n117528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117528_2_0 n117528_2_1 rfl rfl) n117528_2_2 rfl rfl) n117528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117528_3_0 n117528_3_1 rfl rfl) n117528_3_2 rfl rfl) n117528_3_3 rfl (by rw [mus16_len]))

theorem good117530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117530 gram117530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117530_0_0 n117530_0_1 rfl rfl) n117530_0_2 rfl rfl) n117530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117530_1_0 n117530_1_1 rfl rfl) n117530_1_2 rfl rfl) n117530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117530_2_0 n117530_2_1 rfl rfl) n117530_2_2 rfl rfl) n117530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117530_3_0 n117530_3_1 rfl rfl) n117530_3_2 rfl rfl) n117530_3_3 rfl (by rw [mus16_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921956 gram921956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_0_0 n921956_0_1 rfl rfl) n921956_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_1_0 n921956_1_1 rfl rfl) n921956_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_2_0 n921956_2_1 rfl rfl) n921956_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_3_0 n921956_3_1 rfl rfl) n921956_3_2 rfl (by rw [mus10_len]))

theorem good117536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117536 gram117536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117536_0_0 n117536_0_1 rfl rfl) n117536_0_2 rfl rfl) n117536_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117536_1_0 n117536_1_1 rfl rfl) n117536_1_2 rfl rfl) n117536_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117536_2_0 n117536_2_1 rfl rfl) n117536_2_2 rfl rfl) n117536_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117536_3_0 n117536_3_1 rfl rfl) n117536_3_2 rfl rfl) n117536_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919942 H) (allFloors_cons (good117516 H) (allFloors_cons (good921948 H) (allFloors_cons (good117522 H) (allFloors_cons (good117528 H) (allFloors_cons (good117530 H) (allFloors_cons (good921956 H) (allFloors_cons (good117536 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45343
