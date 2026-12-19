import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53574
import P55Rows.Sem.U26296
import P55Rows.Sem.U26295
import P55Rows.Sem.U26294
import P55Rows.Sem.U26293
import P55Rows.Sem.U26292
import P55Rows.Sem.U26291
import P55Rows.Sem.U26290
import P55Rows.Sem.U26289
import P55Rows.Sem.U26288
import P55Rows.Sem.U26287
import P55Rows.Sem.U26286
import P55Rows.Sem.U26285
import P55Rows.Sem.U26284
import P55Rows.Sem.U26283
import P55Rows.Sem.U26282
import P55Rows.Sem.U26281
import P55Rows.Sem.U26280
import P55Rows.Sem.U26279
import P55Rows.Sem.U26278
import P55Rows.Sem.U26277
import P55Rows.Sem.U26276
import P55Rows.Sem.U26275
import P55Rows.Sem.U26274
import P55Rows.Sem.U26273
import P55Rows.Sem.U26272
import P55Rows.Sem.U26271
import P55Rows.Sem.U26270
import P55Rows.Sem.U26269
import P55Rows.Sem.U26268
import P55Rows.Sem.U26267
import P55Rows.Sem.U26266
import P55Rows.Sem.U26265

/-!
# (5,5) certificate: unit U53574, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53574: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53574

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good437177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437177 :=
  Sausage.Small.P55.Rows.U26296.unit H

theorem good437178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437178 :=
  Sausage.Small.P55.Rows.U26295.unit H

theorem good437176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437176 :=
  Sausage.Small.P55.Rows.U26294.unit H

theorem good437209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437209 :=
  Sausage.Small.P55.Rows.U26293.unit H

theorem good437219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437219 :=
  Sausage.Small.P55.Rows.U26292.unit H

theorem good437220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437220 :=
  Sausage.Small.P55.Rows.U26291.unit H

theorem good437241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437241 :=
  Sausage.Small.P55.Rows.U26290.unit H

theorem good437242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437242 :=
  Sausage.Small.P55.Rows.U26289.unit H

theorem good437240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437240 :=
  Sausage.Small.P55.Rows.U26288.unit H

theorem good437269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437269 :=
  Sausage.Small.P55.Rows.U26287.unit H

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus12_len]))

theorem good437274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437274 :=
  Sausage.Small.P55.Rows.U26286.unit H

theorem good919979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919979 gram919979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_0_0 n919979_0_1 rfl rfl) n919979_0_2 rfl rfl) n919979_0_3 rfl rfl) n919979_0_4 rfl rfl) n919979_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_1_0 n919979_1_1 rfl rfl) n919979_1_2 rfl rfl) n919979_1_3 rfl rfl) n919979_1_4 rfl rfl) n919979_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_2_0 n919979_2_1 rfl rfl) n919979_2_2 rfl rfl) n919979_2_3 rfl rfl) n919979_2_4 rfl rfl) n919979_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_3_0 n919979_3_1 rfl rfl) n919979_3_2 rfl rfl) n919979_3_3 rfl rfl) n919979_3_4 rfl rfl) n919979_3_5 rfl (by rw [mus28_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl rfl) n919980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl rfl) n919980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl rfl) n919980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl rfl) n919980_3_3 rfl (by rw [mus16_len]))

theorem good437287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437287 :=
  Sausage.Small.P55.Rows.U26285.unit H

theorem good437301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437301 :=
  Sausage.Small.P55.Rows.U26284.unit H

theorem good437302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437302 :=
  Sausage.Small.P55.Rows.U26283.unit H

theorem good437327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437327 :=
  Sausage.Small.P55.Rows.U26282.unit H

theorem good437347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437347 :=
  Sausage.Small.P55.Rows.U26281.unit H

theorem good437363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437363 :=
  Sausage.Small.P55.Rows.U26280.unit H

theorem good437364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437364 :=
  Sausage.Small.P55.Rows.U26279.unit H

theorem good437375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437375 :=
  Sausage.Small.P55.Rows.U26278.unit H

theorem good437376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437376 :=
  Sausage.Small.P55.Rows.U26277.unit H

theorem good437397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437397 :=
  Sausage.Small.P55.Rows.U26276.unit H

theorem good437398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437398 :=
  Sausage.Small.P55.Rows.U26275.unit H

theorem good437425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437425 :=
  Sausage.Small.P55.Rows.U26274.unit H

theorem good437451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437451 :=
  Sausage.Small.P55.Rows.U26273.unit H

theorem good923092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923092 gram923092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_0_0 n923092_0_1 rfl rfl) n923092_0_2 rfl rfl) n923092_0_3 rfl rfl) n923092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_1_0 n923092_1_1 rfl rfl) n923092_1_2 rfl rfl) n923092_1_3 rfl rfl) n923092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_2_0 n923092_2_1 rfl rfl) n923092_2_2 rfl rfl) n923092_2_3 rfl rfl) n923092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_3_0 n923092_3_1 rfl rfl) n923092_3_2 rfl rfl) n923092_3_3 rfl rfl) n923092_3_4 rfl (by rw [mus20_len]))

theorem good923100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923100 gram923100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_0_0 n923100_0_1 rfl rfl) n923100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_1_0 n923100_1_1 rfl rfl) n923100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_2_0 n923100_2_1 rfl rfl) n923100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_3_0 n923100_3_1 rfl rfl) n923100_3_2 rfl (by rw [mus14_len]))

theorem good437458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437458 :=
  Sausage.Small.P55.Rows.U26272.unit H

theorem good437467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437467 :=
  Sausage.Small.P55.Rows.U26271.unit H

theorem good437468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437468 :=
  Sausage.Small.P55.Rows.U26270.unit H

theorem good437491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437491 :=
  Sausage.Small.P55.Rows.U26269.unit H

theorem good437507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437507 :=
  Sausage.Small.P55.Rows.U26268.unit H

theorem good437508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437508 :=
  Sausage.Small.P55.Rows.U26267.unit H

theorem good437531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437531 :=
  Sausage.Small.P55.Rows.U26266.unit H

theorem good437532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437532 :=
  Sausage.Small.P55.Rows.U26265.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good437177 H) (allFloors_cons (good437178 H) (allFloors_cons (good437176 H) (allFloors_cons (good437209 H) (allFloors_cons (good437219 H) (allFloors_cons (good437220 H) (allFloors_cons (good437241 H) (allFloors_cons (good437242 H) (allFloors_cons (good437240 H) (allFloors_cons (good437269 H) (allFloors_cons (good919978 H) (allFloors_cons (good437274 H) (allFloors_cons (good919979 H) (allFloors_cons (good919980 H) (allFloors_cons (good437287 H) (allFloors_cons (good437301 H) (allFloors_cons (good437302 H) (allFloors_cons (good437327 H) (allFloors_cons (good437347 H) (allFloors_cons (good437363 H) (allFloors_cons (good437364 H) (allFloors_cons (good437375 H) (allFloors_cons (good437376 H) (allFloors_cons (good437397 H) (allFloors_cons (good437398 H) (allFloors_cons (good437425 H) (allFloors_cons (good437451 H) (allFloors_cons (good923092 H) (allFloors_cons (good923100 H) (allFloors_cons (good437458 H) (allFloors_cons (good437467 H) (allFloors_cons (good437468 H) (allFloors_cons (good437491 H) (allFloors_cons (good437507 H) (allFloors_cons (good437508 H) (allFloors_cons (good437531 H) (allFloors_cons (good437532 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53574
