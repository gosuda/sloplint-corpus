import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54813
import P55Rows.Sem.U51284
import P55Rows.Sem.U51283
import P55Rows.Sem.U51282
import P55Rows.Sem.U51281
import P55Rows.Sem.U51280
import P55Rows.Sem.U51279
import P55Rows.Sem.U51278
import P55Rows.Sem.U51277
import P55Rows.Sem.U51276
import P55Rows.Sem.U51275
import P55Rows.Sem.U51274
import P55Rows.Sem.U51273
import P55Rows.Sem.U51272
import P55Rows.Sem.U51271
import P55Rows.Sem.U51270
import P55Rows.Sem.U51269
import P55Rows.Sem.U51268
import P55Rows.Sem.U51267
import P55Rows.Sem.U51266
import P55Rows.Sem.U51265
import P55Rows.Sem.U51264
import P55Rows.Sem.U51263
import P55Rows.Sem.U51262
import P55Rows.Sem.U51261
import P55Rows.Sem.U51260
import P55Rows.Sem.U51259
import P55Rows.Sem.U51258
import P55Rows.Sem.U51257
import P55Rows.Sem.U51256
import P55Rows.Sem.U51255
import P55Rows.Sem.U51254
import P55Rows.Sem.U51253
import P55Rows.Sem.U51252
import P55Rows.Sem.U51251
import P55Rows.Sem.U51250

/-!
# (5,5) certificate: unit U54813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good18329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18329 :=
  Sausage.Small.P55.Rows.U51284.unit H

theorem good18341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18341 :=
  Sausage.Small.P55.Rows.U51283.unit H

theorem good18342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18342 :=
  Sausage.Small.P55.Rows.U51282.unit H

theorem good18373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18373 :=
  Sausage.Small.P55.Rows.U51281.unit H

theorem good18374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18374 :=
  Sausage.Small.P55.Rows.U51280.unit H

theorem good18393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18393 :=
  Sausage.Small.P55.Rows.U51279.unit H

theorem good18394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18394 :=
  Sausage.Small.P55.Rows.U51278.unit H

theorem good18423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18423 :=
  Sausage.Small.P55.Rows.U51277.unit H

theorem good18424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18424 :=
  Sausage.Small.P55.Rows.U51276.unit H

theorem good18441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18441 :=
  Sausage.Small.P55.Rows.U51275.unit H

theorem good18442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18442 :=
  Sausage.Small.P55.Rows.U51274.unit H

theorem good18463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18463 :=
  Sausage.Small.P55.Rows.U51273.unit H

theorem good18464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18464 :=
  Sausage.Small.P55.Rows.U51272.unit H

theorem good18462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18462 :=
  Sausage.Small.P55.Rows.U51271.unit H

theorem good18521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18521 :=
  Sausage.Small.P55.Rows.U51270.unit H

theorem good18541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18541 :=
  Sausage.Small.P55.Rows.U51269.unit H

theorem good18542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18542 :=
  Sausage.Small.P55.Rows.U51268.unit H

theorem good18571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18571 :=
  Sausage.Small.P55.Rows.U51267.unit H

theorem good18599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18599 :=
  Sausage.Small.P55.Rows.U51266.unit H

theorem good18600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18600 :=
  Sausage.Small.P55.Rows.U51265.unit H

theorem good18639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18639 :=
  Sausage.Small.P55.Rows.U51264.unit H

theorem good18643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18643 :=
  Sausage.Small.P55.Rows.U51263.unit H

theorem good18644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv18644 gram18644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n18644_0_0 n18644_0_1 rfl rfl) n18644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n18644_1_0 n18644_1_1 rfl rfl) n18644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n18644_2_0 n18644_2_1 rfl rfl) n18644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n18644_3_0 n18644_3_1 rfl rfl) n18644_3_2 rfl (by rw [mus10_len]))

theorem good18638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18638 :=
  Sausage.Small.P55.Rows.U51262.unit H

theorem good18636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18636 :=
  Sausage.Small.P55.Rows.U51261.unit H

theorem good18749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18749 :=
  Sausage.Small.P55.Rows.U51260.unit H

theorem good18750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18750 :=
  Sausage.Small.P55.Rows.U51259.unit H

theorem good18835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18835 :=
  Sausage.Small.P55.Rows.U51258.unit H

theorem good18863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18863 :=
  Sausage.Small.P55.Rows.U51257.unit H

theorem good18864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18864 :=
  Sausage.Small.P55.Rows.U51256.unit H

theorem good18889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18889 :=
  Sausage.Small.P55.Rows.U51255.unit H

theorem good18890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18890 :=
  Sausage.Small.P55.Rows.U51254.unit H

theorem good18933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18933 :=
  Sausage.Small.P55.Rows.U51253.unit H

theorem good18934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18934 :=
  Sausage.Small.P55.Rows.U51252.unit H

theorem good18971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18971 :=
  Sausage.Small.P55.Rows.U51251.unit H

theorem good18972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18972 :=
  Sausage.Small.P55.Rows.U51250.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good18329 H) (allFloors_cons (good18341 H) (allFloors_cons (good18342 H) (allFloors_cons (good18373 H) (allFloors_cons (good18374 H) (allFloors_cons (good18393 H) (allFloors_cons (good18394 H) (allFloors_cons (good18423 H) (allFloors_cons (good18424 H) (allFloors_cons (good18441 H) (allFloors_cons (good18442 H) (allFloors_cons (good18463 H) (allFloors_cons (good18464 H) (allFloors_cons (good18462 H) (allFloors_cons (good18521 H) (allFloors_cons (good18541 H) (allFloors_cons (good18542 H) (allFloors_cons (good18571 H) (allFloors_cons (good18599 H) (allFloors_cons (good18600 H) (allFloors_cons (good18639 H) (allFloors_cons (good18643 H) (allFloors_cons (good18644 H) (allFloors_cons (good18638 H) (allFloors_cons (good18636 H) (allFloors_cons (good18749 H) (allFloors_cons (good18750 H) (allFloors_cons (good18835 H) (allFloors_cons (good18863 H) (allFloors_cons (good18864 H) (allFloors_cons (good18889 H) (allFloors_cons (good18890 H) (allFloors_cons (good18933 H) (allFloors_cons (good18934 H) (allFloors_cons (good18971 H) (allFloors_cons (good18972 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54813
