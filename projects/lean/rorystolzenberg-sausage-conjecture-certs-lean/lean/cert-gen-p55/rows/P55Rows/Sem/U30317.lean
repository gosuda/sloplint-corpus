import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30317

/-!
# (5,5) certificate: unit U30317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363408 gram363408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363408_0_0 n363408_0_1 rfl rfl) n363408_0_2 rfl rfl) n363408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363408_1_0 n363408_1_1 rfl rfl) n363408_1_2 rfl rfl) n363408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363408_2_0 n363408_2_1 rfl rfl) n363408_2_2 rfl rfl) n363408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363408_3_0 n363408_3_1 rfl rfl) n363408_3_2 rfl rfl) n363408_3_3 rfl (by rw [mus16_len]))

theorem good925068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925068 gram925068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_0_0 n925068_0_1 rfl rfl) n925068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_1_0 n925068_1_1 rfl rfl) n925068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_2_0 n925068_2_1 rfl rfl) n925068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_3_0 n925068_3_1 rfl rfl) n925068_3_2 rfl (by rw [mus10_len]))

theorem good925069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv925069 gram925069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925069_0_0 n925069_0_1 rfl rfl) n925069_0_2 rfl rfl) n925069_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925069_1_0 n925069_1_1 rfl rfl) n925069_1_2 rfl rfl) n925069_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925069_2_0 n925069_2_1 rfl rfl) n925069_2_2 rfl rfl) n925069_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925069_3_0 n925069_3_1 rfl rfl) n925069_3_2 rfl rfl) n925069_3_3 rfl (by rw [mus16_len]))

theorem good925072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925072 gram925072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925072_0_0 n925072_0_1 rfl rfl) n925072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925072_1_0 n925072_1_1 rfl rfl) n925072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925072_2_0 n925072_2_1 rfl rfl) n925072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925072_3_0 n925072_3_1 rfl rfl) n925072_3_2 rfl (by rw [mus10_len]))

theorem good925078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv925078 gram925078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_0_0 n925078_0_1 rfl rfl) n925078_0_2 rfl rfl) n925078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_1_0 n925078_1_1 rfl rfl) n925078_1_2 rfl rfl) n925078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_2_0 n925078_2_1 rfl rfl) n925078_2_2 rfl rfl) n925078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925078_3_0 n925078_3_1 rfl rfl) n925078_3_2 rfl rfl) n925078_3_3 rfl (by rw [mus16_len]))

theorem good363394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363394 gram363394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363394_0_0 n363394_0_1 rfl rfl) n363394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363394_1_0 n363394_1_1 rfl rfl) n363394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363394_2_0 n363394_2_1 rfl rfl) n363394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363394_3_0 n363394_3_1 rfl rfl) n363394_3_2 rfl (by rw [mus14_len]))

theorem good363392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363392 gram363392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363392_0_0 n363392_0_1 rfl rfl) n363392_0_2 rfl rfl) n363392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363392_1_0 n363392_1_1 rfl rfl) n363392_1_2 rfl rfl) n363392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363392_2_0 n363392_2_1 rfl rfl) n363392_2_2 rfl rfl) n363392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363392_3_0 n363392_3_1 rfl rfl) n363392_3_2 rfl rfl) n363392_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363408 H) (allFloors_cons (good925068 H) (allFloors_cons (good925069 H) (allFloors_cons (good925072 H) (allFloors_cons (good925078 H) (allFloors_cons (good363394 H) (allFloors_cons (good363392 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30317
