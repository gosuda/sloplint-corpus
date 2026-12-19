import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44931

/-!
# (5,5) certificate: unit U44931, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44931: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good124380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124380 gram124380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124380_0_0 n124380_0_1 rfl rfl) n124380_0_2 rfl rfl) n124380_0_3 rfl rfl) n124380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124380_1_0 n124380_1_1 rfl rfl) n124380_1_2 rfl rfl) n124380_1_3 rfl rfl) n124380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124380_2_0 n124380_2_1 rfl rfl) n124380_2_2 rfl rfl) n124380_2_3 rfl rfl) n124380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124380_3_0 n124380_3_1 rfl rfl) n124380_3_2 rfl rfl) n124380_3_3 rfl rfl) n124380_3_4 rfl (by rw [mus24_len]))

theorem good124384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv124384 gram124384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n124384_0_0 n124384_0_1 rfl rfl) n124384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124384_1_0 n124384_1_1 rfl rfl) n124384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124384_2_0 n124384_2_1 rfl rfl) n124384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124384_3_0 n124384_3_1 rfl rfl) n124384_3_2 rfl (by rw [mus14_len]))

theorem good124382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124382 gram124382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124382_0_0 n124382_0_1 rfl rfl) n124382_0_2 rfl rfl) n124382_0_3 rfl rfl) n124382_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124382_1_0 n124382_1_1 rfl rfl) n124382_1_2 rfl rfl) n124382_1_3 rfl rfl) n124382_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124382_2_0 n124382_2_1 rfl rfl) n124382_2_2 rfl rfl) n124382_2_3 rfl rfl) n124382_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124382_3_0 n124382_3_1 rfl rfl) n124382_3_2 rfl rfl) n124382_3_3 rfl rfl) n124382_3_4 rfl (by rw [mus24_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921510 gram921510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl rfl) n921510_0_2 rfl rfl) n921510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl rfl) n921510_1_2 rfl rfl) n921510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl rfl) n921510_2_2 rfl rfl) n921510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl rfl) n921510_3_2 rfl rfl) n921510_3_3 rfl (by rw [mus16_len]))

theorem good124394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124394 gram124394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124394_0_0 n124394_0_1 rfl rfl) n124394_0_2 rfl rfl) n124394_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124394_1_0 n124394_1_1 rfl rfl) n124394_1_2 rfl rfl) n124394_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124394_2_0 n124394_2_1 rfl rfl) n124394_2_2 rfl rfl) n124394_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124394_3_0 n124394_3_1 rfl rfl) n124394_3_2 rfl rfl) n124394_3_3 rfl (by rw [mus16_len]))

theorem good124392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv124392 gram124392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124392_0_0 n124392_0_1 rfl rfl) n124392_0_2 rfl rfl) n124392_0_3 rfl rfl) n124392_0_4 rfl rfl) n124392_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124392_1_0 n124392_1_1 rfl rfl) n124392_1_2 rfl rfl) n124392_1_3 rfl rfl) n124392_1_4 rfl rfl) n124392_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124392_2_0 n124392_2_1 rfl rfl) n124392_2_2 rfl rfl) n124392_2_3 rfl rfl) n124392_2_4 rfl rfl) n124392_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124392_3_0 n124392_3_1 rfl rfl) n124392_3_2 rfl rfl) n124392_3_3 rfl rfl) n124392_3_4 rfl rfl) n124392_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good124380 H) (allFloors_cons (good124384 H) (allFloors_cons (good124382 H) (allFloors_cons (good921510 H) (allFloors_cons (good124394 H) (allFloors_cons (good124392 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44931
