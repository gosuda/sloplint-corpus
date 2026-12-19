import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52914
import P55Rows.Sem.U10286
import P55Rows.Sem.U10285
import P55Rows.Sem.U10284
import P55Rows.Sem.U10283
import P55Rows.Sem.U10282
import P55Rows.Sem.U10281
import P55Rows.Sem.U10280
import P55Rows.Sem.U10279
import P55Rows.Sem.U10278
import P55Rows.Sem.U10277
import P55Rows.Sem.U10276
import P55Rows.Sem.U10275
import P55Rows.Sem.U10274
import P55Rows.Sem.U10273
import P55Rows.Sem.U10272
import P55Rows.Sem.U10271
import P55Rows.Sem.U10270
import P55Rows.Sem.U10269
import P55Rows.Sem.U10268
import P55Rows.Sem.U10267
import P55Rows.Sem.U10266
import P55Rows.Sem.U10265
import P55Rows.Sem.U10264
import P55Rows.Sem.U10263
import P55Rows.Sem.U10262
import P55Rows.Sem.U10261
import P55Rows.Sem.U10260
import P55Rows.Sem.U10259
import P55Rows.Sem.U10258
import P55Rows.Sem.U10257
import P55Rows.Sem.U10256
import P55Rows.Sem.U10255
import P55Rows.Sem.U10254
import P55Rows.Sem.U10253
import P55Rows.Sem.U10252
import P55Rows.Sem.U10251
import P55Rows.Sem.U10250
import P55Rows.Sem.U10249
import P55Rows.Sem.U10248
import P55Rows.Sem.U10247

/-!
# (5,5) certificate: unit U52914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good731703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731703 :=
  Sausage.Small.P55.Rows.U10286.unit H

theorem good731717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731717 :=
  Sausage.Small.P55.Rows.U10285.unit H

theorem good731718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731718 :=
  Sausage.Small.P55.Rows.U10284.unit H

theorem good731743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731743 :=
  Sausage.Small.P55.Rows.U10283.unit H

theorem good731753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731753 :=
  Sausage.Small.P55.Rows.U10282.unit H

theorem good731754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731754 :=
  Sausage.Small.P55.Rows.U10281.unit H

theorem good731773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731773 :=
  Sausage.Small.P55.Rows.U10280.unit H

theorem good731774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731774 :=
  Sausage.Small.P55.Rows.U10279.unit H

theorem good731831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731831 :=
  Sausage.Small.P55.Rows.U10278.unit H

theorem good731832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731832 :=
  Sausage.Small.P55.Rows.U10277.unit H

theorem good731917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731917 :=
  Sausage.Small.P55.Rows.U10276.unit H

theorem good731918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731918 :=
  Sausage.Small.P55.Rows.U10275.unit H

theorem good731912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731912 :=
  Sausage.Small.P55.Rows.U10274.unit H

theorem good731910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731910 :=
  Sausage.Small.P55.Rows.U10273.unit H

theorem good732057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732057 :=
  Sausage.Small.P55.Rows.U10272.unit H

theorem good732058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732058 :=
  Sausage.Small.P55.Rows.U10271.unit H

theorem good732056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732056 :=
  Sausage.Small.P55.Rows.U10270.unit H

theorem good732103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732103 :=
  Sausage.Small.P55.Rows.U10269.unit H

theorem good732104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732104 :=
  Sausage.Small.P55.Rows.U10268.unit H

theorem good732102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732102 :=
  Sausage.Small.P55.Rows.U10267.unit H

theorem good732050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732050 :=
  Sausage.Small.P55.Rows.U10266.unit H

theorem good732223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732223 :=
  Sausage.Small.P55.Rows.U10265.unit H

theorem good732224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732224 :=
  Sausage.Small.P55.Rows.U10264.unit H

theorem good732253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732253 :=
  Sausage.Small.P55.Rows.U10263.unit H

theorem good732254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732254 :=
  Sausage.Small.P55.Rows.U10262.unit H

theorem good732250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732250 :=
  Sausage.Small.P55.Rows.U10261.unit H

theorem good923246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923246 gram923246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_0_0 n923246_0_1 rfl rfl) n923246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_1_0 n923246_1_1 rfl rfl) n923246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_2_0 n923246_2_1 rfl rfl) n923246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_3_0 n923246_3_1 rfl rfl) n923246_3_2 rfl (by rw [mus12_len]))

theorem good732218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732218 :=
  Sausage.Small.P55.Rows.U10260.unit H

theorem good732283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732283 :=
  Sausage.Small.P55.Rows.U10259.unit H

theorem good732307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732307 :=
  Sausage.Small.P55.Rows.U10258.unit H

theorem good732308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732308 :=
  Sausage.Small.P55.Rows.U10257.unit H

theorem good732325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732325 :=
  Sausage.Small.P55.Rows.U10256.unit H

theorem good732326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732326 :=
  Sausage.Small.P55.Rows.U10255.unit H

theorem good732369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732369 :=
  Sausage.Small.P55.Rows.U10254.unit H

theorem good732399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732399 :=
  Sausage.Small.P55.Rows.U10253.unit H

theorem good732409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732409 :=
  Sausage.Small.P55.Rows.U10252.unit H

theorem good732410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732410 :=
  Sausage.Small.P55.Rows.U10251.unit H

theorem good732425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732425 :=
  Sausage.Small.P55.Rows.U10250.unit H

theorem good732426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732426 :=
  Sausage.Small.P55.Rows.U10249.unit H

theorem good732463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732463 :=
  Sausage.Small.P55.Rows.U10248.unit H

theorem good732464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732464 :=
  Sausage.Small.P55.Rows.U10247.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good731703 H) (allFloors_cons (good731717 H) (allFloors_cons (good731718 H) (allFloors_cons (good731743 H) (allFloors_cons (good731753 H) (allFloors_cons (good731754 H) (allFloors_cons (good731773 H) (allFloors_cons (good731774 H) (allFloors_cons (good731831 H) (allFloors_cons (good731832 H) (allFloors_cons (good731917 H) (allFloors_cons (good731918 H) (allFloors_cons (good731912 H) (allFloors_cons (good731910 H) (allFloors_cons (good732057 H) (allFloors_cons (good732058 H) (allFloors_cons (good732056 H) (allFloors_cons (good732103 H) (allFloors_cons (good732104 H) (allFloors_cons (good732102 H) (allFloors_cons (good732050 H) (allFloors_cons (good732223 H) (allFloors_cons (good732224 H) (allFloors_cons (good732253 H) (allFloors_cons (good732254 H) (allFloors_cons (good732250 H) (allFloors_cons (good923246 H) (allFloors_cons (good732218 H) (allFloors_cons (good732283 H) (allFloors_cons (good732307 H) (allFloors_cons (good732308 H) (allFloors_cons (good732325 H) (allFloors_cons (good732326 H) (allFloors_cons (good732369 H) (allFloors_cons (good732399 H) (allFloors_cons (good732409 H) (allFloors_cons (good732410 H) (allFloors_cons (good732425 H) (allFloors_cons (good732426 H) (allFloors_cons (good732463 H) (allFloors_cons (good732464 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52914
