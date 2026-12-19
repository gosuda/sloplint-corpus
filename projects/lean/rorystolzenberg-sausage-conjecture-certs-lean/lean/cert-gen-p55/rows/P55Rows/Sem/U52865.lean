import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52865
import P55Rows.Sem.U8337
import P55Rows.Sem.U8336
import P55Rows.Sem.U8335
import P55Rows.Sem.U8334
import P55Rows.Sem.U8333
import P55Rows.Sem.U8332
import P55Rows.Sem.U8331
import P55Rows.Sem.U8330
import P55Rows.Sem.U8329
import P55Rows.Sem.U8328
import P55Rows.Sem.U8327
import P55Rows.Sem.U8326
import P55Rows.Sem.U8325
import P55Rows.Sem.U8324
import P55Rows.Sem.U8323
import P55Rows.Sem.U8322
import P55Rows.Sem.U8321
import P55Rows.Sem.U8320
import P55Rows.Sem.U8319
import P55Rows.Sem.U8318
import P55Rows.Sem.U8317
import P55Rows.Sem.U8316
import P55Rows.Sem.U8315
import P55Rows.Sem.U8314
import P55Rows.Sem.U8313
import P55Rows.Sem.U8312
import P55Rows.Sem.U8311
import P55Rows.Sem.U8310
import P55Rows.Sem.U8309
import P55Rows.Sem.U8308
import P55Rows.Sem.U8307
import P55Rows.Sem.U8306
import P55Rows.Sem.U8305
import P55Rows.Sem.U8304
import P55Rows.Sem.U8303
import P55Rows.Sem.U8302
import P55Rows.Sem.U8301
import P55Rows.Sem.U8300
import P55Rows.Sem.U8299
import P55Rows.Sem.U8298
import P55Rows.Sem.U8297
import P55Rows.Sem.U8296
import P55Rows.Sem.U8295
import P55Rows.Sem.U8294
import P55Rows.Sem.U8293
import P55Rows.Sem.U8292
import P55Rows.Sem.U8291
import P55Rows.Sem.U8290
import P55Rows.Sem.U8289
import P55Rows.Sem.U8288

/-!
# (5,5) certificate: unit U52865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767125 :=
  Sausage.Small.P55.Rows.U8337.unit H

theorem good767126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767126 :=
  Sausage.Small.P55.Rows.U8336.unit H

theorem good767122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767122 :=
  Sausage.Small.P55.Rows.U8335.unit H

theorem good767211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767211 :=
  Sausage.Small.P55.Rows.U8334.unit H

theorem good767212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767212 :=
  Sausage.Small.P55.Rows.U8333.unit H

theorem good767273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767273 :=
  Sausage.Small.P55.Rows.U8332.unit H

theorem good767274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767274 :=
  Sausage.Small.P55.Rows.U8331.unit H

theorem good767208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767208 :=
  Sausage.Small.P55.Rows.U8330.unit H

theorem good767343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767343 :=
  Sausage.Small.P55.Rows.U8329.unit H

theorem good767344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767344 :=
  Sausage.Small.P55.Rows.U8328.unit H

theorem good767405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767405 :=
  Sausage.Small.P55.Rows.U8327.unit H

theorem good767406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767406 :=
  Sausage.Small.P55.Rows.U8326.unit H

theorem good767455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767455 :=
  Sausage.Small.P55.Rows.U8325.unit H

theorem good767456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767456 :=
  Sausage.Small.P55.Rows.U8324.unit H

theorem good767473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767473 :=
  Sausage.Small.P55.Rows.U8323.unit H

theorem good767474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767474 :=
  Sausage.Small.P55.Rows.U8322.unit H

theorem good767472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767472 :=
  Sausage.Small.P55.Rows.U8321.unit H

theorem good767573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767573 :=
  Sausage.Small.P55.Rows.U8320.unit H

theorem good767574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767574 :=
  Sausage.Small.P55.Rows.U8319.unit H

theorem good767572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767572 :=
  Sausage.Small.P55.Rows.U8318.unit H

theorem good767466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv767466 gram767466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767466_0_0 n767466_0_1 rfl rfl) n767466_0_2 rfl rfl) n767466_0_3 rfl rfl) n767466_0_4 rfl rfl) n767466_0_5 rfl rfl) n767466_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767466_1_0 n767466_1_1 rfl rfl) n767466_1_2 rfl rfl) n767466_1_3 rfl rfl) n767466_1_4 rfl rfl) n767466_1_5 rfl rfl) n767466_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767466_2_0 n767466_2_1 rfl rfl) n767466_2_2 rfl rfl) n767466_2_3 rfl rfl) n767466_2_4 rfl rfl) n767466_2_5 rfl rfl) n767466_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767466_3_0 n767466_3_1 rfl rfl) n767466_3_2 rfl rfl) n767466_3_3 rfl rfl) n767466_3_4 rfl rfl) n767466_3_5 rfl rfl) n767466_3_6 rfl (by rw [mus32_len]))

theorem good767645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767645 :=
  Sausage.Small.P55.Rows.U8317.unit H

theorem good922845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922845 gram922845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_0_0 n922845_0_1 rfl rfl) n922845_0_2 rfl rfl) n922845_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_1_0 n922845_1_1 rfl rfl) n922845_1_2 rfl rfl) n922845_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_2_0 n922845_2_1 rfl rfl) n922845_2_2 rfl rfl) n922845_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_3_0 n922845_3_1 rfl rfl) n922845_3_2 rfl rfl) n922845_3_3 rfl (by rw [mus18_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922846
    xt922846_0 xt922846_1 xt922846_2 xt922846_3

theorem good767669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767669 :=
  Sausage.Small.P55.Rows.U8316.unit H

theorem good767670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767670 :=
  Sausage.Small.P55.Rows.U8315.unit H

theorem good767715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767715 :=
  Sausage.Small.P55.Rows.U8314.unit H

theorem good767716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767716 :=
  Sausage.Small.P55.Rows.U8313.unit H

theorem good767666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767666 :=
  Sausage.Small.P55.Rows.U8312.unit H

theorem good767805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767805 :=
  Sausage.Small.P55.Rows.U8311.unit H

theorem good767839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767839 :=
  Sausage.Small.P55.Rows.U8310.unit H

theorem good767840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767840 :=
  Sausage.Small.P55.Rows.U8309.unit H

theorem good767889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767889 :=
  Sausage.Small.P55.Rows.U8308.unit H

theorem good767890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767890 :=
  Sausage.Small.P55.Rows.U8307.unit H

theorem good767919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767919 :=
  Sausage.Small.P55.Rows.U8306.unit H

theorem good767920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767920 :=
  Sausage.Small.P55.Rows.U8305.unit H

theorem good767953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767953 :=
  Sausage.Small.P55.Rows.U8304.unit H

theorem good767954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767954 :=
  Sausage.Small.P55.Rows.U8303.unit H

theorem good767884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767884 :=
  Sausage.Small.P55.Rows.U8302.unit H

theorem good768023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768023 :=
  Sausage.Small.P55.Rows.U8301.unit H

theorem good768024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768024 :=
  Sausage.Small.P55.Rows.U8300.unit H

theorem good768085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768085 :=
  Sausage.Small.P55.Rows.U8299.unit H

theorem good768086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768086 :=
  Sausage.Small.P55.Rows.U8298.unit H

theorem good768147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768147 :=
  Sausage.Small.P55.Rows.U8297.unit H

theorem good768148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768148 :=
  Sausage.Small.P55.Rows.U8296.unit H

theorem good768165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768165 :=
  Sausage.Small.P55.Rows.U8295.unit H

theorem good768166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768166 :=
  Sausage.Small.P55.Rows.U8294.unit H

theorem good768227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768227 :=
  Sausage.Small.P55.Rows.U8293.unit H

theorem good768228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768228 :=
  Sausage.Small.P55.Rows.U8292.unit H

theorem good768291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768291 :=
  Sausage.Small.P55.Rows.U8291.unit H

theorem good768292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768292 :=
  Sausage.Small.P55.Rows.U8290.unit H

theorem good768290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768290 :=
  Sausage.Small.P55.Rows.U8289.unit H

theorem good768158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv768158 gram768158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768158_0_0 n768158_0_1 rfl rfl) n768158_0_2 rfl rfl) n768158_0_3 rfl rfl) n768158_0_4 rfl rfl) n768158_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768158_1_0 n768158_1_1 rfl rfl) n768158_1_2 rfl rfl) n768158_1_3 rfl rfl) n768158_1_4 rfl rfl) n768158_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768158_2_0 n768158_2_1 rfl rfl) n768158_2_2 rfl rfl) n768158_2_3 rfl rfl) n768158_2_4 rfl rfl) n768158_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768158_3_0 n768158_3_1 rfl rfl) n768158_3_2 rfl rfl) n768158_3_3 rfl rfl) n768158_3_4 rfl rfl) n768158_3_5 rfl (by rw [mus28_len]))

theorem good767658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767658 :=
  Sausage.Small.P55.Rows.U8288.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767125 H) (allFloors_cons (good767126 H) (allFloors_cons (good767122 H) (allFloors_cons (good767211 H) (allFloors_cons (good767212 H) (allFloors_cons (good767273 H) (allFloors_cons (good767274 H) (allFloors_cons (good767208 H) (allFloors_cons (good767343 H) (allFloors_cons (good767344 H) (allFloors_cons (good767405 H) (allFloors_cons (good767406 H) (allFloors_cons (good767455 H) (allFloors_cons (good767456 H) (allFloors_cons (good767473 H) (allFloors_cons (good767474 H) (allFloors_cons (good767472 H) (allFloors_cons (good767573 H) (allFloors_cons (good767574 H) (allFloors_cons (good767572 H) (allFloors_cons (good767466 H) (allFloors_cons (good767645 H) (allFloors_cons (good922845 H) (allFloors_cons (good922846 H) (allFloors_cons (good767669 H) (allFloors_cons (good767670 H) (allFloors_cons (good767715 H) (allFloors_cons (good767716 H) (allFloors_cons (good767666 H) (allFloors_cons (good767805 H) (allFloors_cons (good767839 H) (allFloors_cons (good767840 H) (allFloors_cons (good767889 H) (allFloors_cons (good767890 H) (allFloors_cons (good767919 H) (allFloors_cons (good767920 H) (allFloors_cons (good767953 H) (allFloors_cons (good767954 H) (allFloors_cons (good767884 H) (allFloors_cons (good768023 H) (allFloors_cons (good768024 H) (allFloors_cons (good768085 H) (allFloors_cons (good768086 H) (allFloors_cons (good768147 H) (allFloors_cons (good768148 H) (allFloors_cons (good768165 H) (allFloors_cons (good768166 H) (allFloors_cons (good768227 H) (allFloors_cons (good768228 H) (allFloors_cons (good768291 H) (allFloors_cons (good768292 H) (allFloors_cons (good768290 H) (allFloors_cons (good768158 H) (allFloors_cons (good767658 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52865
