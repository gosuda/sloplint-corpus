import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54018
import P55Rows.Sem.U36418
import P55Rows.Sem.U36417
import P55Rows.Sem.U36416
import P55Rows.Sem.U36415
import P55Rows.Sem.U36414
import P55Rows.Sem.U36413
import P55Rows.Sem.U36412
import P55Rows.Sem.U36411
import P55Rows.Sem.U36410
import P55Rows.Sem.U36409
import P55Rows.Sem.U36408
import P55Rows.Sem.U36407
import P55Rows.Sem.U36406
import P55Rows.Sem.U36405
import P55Rows.Sem.U36404
import P55Rows.Sem.U36403
import P55Rows.Sem.U36402
import P55Rows.Sem.U36401
import P55Rows.Sem.U36400
import P55Rows.Sem.U36399
import P55Rows.Sem.U36398
import P55Rows.Sem.U36397
import P55Rows.Sem.U36396
import P55Rows.Sem.U36395
import P55Rows.Sem.U36394
import P55Rows.Sem.U36393

/-!
# (5,5) certificate: unit U54018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good263035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263035 :=
  Sausage.Small.P55.Rows.U36418.unit H

theorem good263036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263036 :=
  Sausage.Small.P55.Rows.U36417.unit H

theorem good263034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263034 :=
  Sausage.Small.P55.Rows.U36416.unit H

theorem good263073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263073 :=
  Sausage.Small.P55.Rows.U36415.unit H

theorem good263074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263074 :=
  Sausage.Small.P55.Rows.U36414.unit H

theorem good263095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263095 :=
  Sausage.Small.P55.Rows.U36413.unit H

theorem good263096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263096 :=
  Sausage.Small.P55.Rows.U36412.unit H

theorem good263115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263115 :=
  Sausage.Small.P55.Rows.U36411.unit H

theorem good263116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263116 :=
  Sausage.Small.P55.Rows.U36410.unit H

theorem good263155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263155 :=
  Sausage.Small.P55.Rows.U36409.unit H

theorem good263156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263156 :=
  Sausage.Small.P55.Rows.U36408.unit H

theorem good263193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263193 :=
  Sausage.Small.P55.Rows.U36407.unit H

theorem good263194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263194 :=
  Sausage.Small.P55.Rows.U36406.unit H

theorem good263231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263231 :=
  Sausage.Small.P55.Rows.U36405.unit H

theorem good263232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263232 :=
  Sausage.Small.P55.Rows.U36404.unit H

theorem good263269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263269 :=
  Sausage.Small.P55.Rows.U36403.unit H

theorem good263270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263270 :=
  Sausage.Small.P55.Rows.U36402.unit H

theorem good263365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263365 :=
  Sausage.Small.P55.Rows.U36401.unit H

theorem good263375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263375 :=
  Sausage.Small.P55.Rows.U36400.unit H

theorem good263376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263376 :=
  Sausage.Small.P55.Rows.U36399.unit H

theorem good263374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263374 :=
  Sausage.Small.P55.Rows.U36398.unit H

theorem good263372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv263372 gram263372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263372_0_0 n263372_0_1 rfl rfl) n263372_0_2 rfl rfl) n263372_0_3 rfl rfl) n263372_0_4 rfl rfl) n263372_0_5 rfl rfl) n263372_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263372_1_0 n263372_1_1 rfl rfl) n263372_1_2 rfl rfl) n263372_1_3 rfl rfl) n263372_1_4 rfl rfl) n263372_1_5 rfl rfl) n263372_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263372_2_0 n263372_2_1 rfl rfl) n263372_2_2 rfl rfl) n263372_2_3 rfl rfl) n263372_2_4 rfl rfl) n263372_2_5 rfl rfl) n263372_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263372_3_0 n263372_3_1 rfl rfl) n263372_3_2 rfl rfl) n263372_3_3 rfl rfl) n263372_3_4 rfl rfl) n263372_3_5 rfl rfl) n263372_3_6 rfl (by rw [mus32_len]))

theorem good263395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263395 :=
  Sausage.Small.P55.Rows.U36397.unit H

theorem good924064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924064 gram924064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_0_0 n924064_0_1 rfl rfl) n924064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_1_0 n924064_1_1 rfl rfl) n924064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_2_0 n924064_2_1 rfl rfl) n924064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_3_0 n924064_3_1 rfl rfl) n924064_3_2 rfl (by rw [mus12_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus12_len]))

theorem good263394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv263394 gram263394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263394_0_0 n263394_0_1 rfl rfl) n263394_0_2 rfl rfl) n263394_0_3 rfl rfl) n263394_0_4 rfl rfl) n263394_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263394_1_0 n263394_1_1 rfl rfl) n263394_1_2 rfl rfl) n263394_1_3 rfl rfl) n263394_1_4 rfl rfl) n263394_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263394_2_0 n263394_2_1 rfl rfl) n263394_2_2 rfl rfl) n263394_2_3 rfl rfl) n263394_2_4 rfl rfl) n263394_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263394_3_0 n263394_3_1 rfl rfl) n263394_3_2 rfl rfl) n263394_3_3 rfl rfl) n263394_3_4 rfl rfl) n263394_3_5 rfl (by rw [mus28_len]))

theorem good263407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263407 :=
  Sausage.Small.P55.Rows.U36396.unit H

theorem good263408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263408 :=
  Sausage.Small.P55.Rows.U36395.unit H

theorem good263431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263431 :=
  Sausage.Small.P55.Rows.U36394.unit H

theorem good263432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263432 :=
  Sausage.Small.P55.Rows.U36393.unit H

theorem good920624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920624 gram920624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_0_0 n920624_0_1 rfl rfl) n920624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_1_0 n920624_1_1 rfl rfl) n920624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_2_0 n920624_2_1 rfl rfl) n920624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_3_0 n920624_3_1 rfl rfl) n920624_3_2 rfl (by rw [mus12_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920256 gram920256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl rfl) n920256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl rfl) n920256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl rfl) n920256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl rfl) n920256_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good263035 H) (allFloors_cons (good263036 H) (allFloors_cons (good263034 H) (allFloors_cons (good263073 H) (allFloors_cons (good263074 H) (allFloors_cons (good263095 H) (allFloors_cons (good263096 H) (allFloors_cons (good263115 H) (allFloors_cons (good263116 H) (allFloors_cons (good263155 H) (allFloors_cons (good263156 H) (allFloors_cons (good263193 H) (allFloors_cons (good263194 H) (allFloors_cons (good263231 H) (allFloors_cons (good263232 H) (allFloors_cons (good263269 H) (allFloors_cons (good263270 H) (allFloors_cons (good263365 H) (allFloors_cons (good263375 H) (allFloors_cons (good263376 H) (allFloors_cons (good263374 H) (allFloors_cons (good263372 H) (allFloors_cons (good263395 H) (allFloors_cons (good924064 H) (allFloors_cons (good920254 H) (allFloors_cons (good263394 H) (allFloors_cons (good263407 H) (allFloors_cons (good263408 H) (allFloors_cons (good263431 H) (allFloors_cons (good263432 H) (allFloors_cons (good920624 H) (allFloors_cons (good920256 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54018
