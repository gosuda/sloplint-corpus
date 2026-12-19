import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52666
import P55Rows.Sem.U2303
import P55Rows.Sem.U2302
import P55Rows.Sem.U2301
import P55Rows.Sem.U2300
import P55Rows.Sem.U2299
import P55Rows.Sem.U2298
import P55Rows.Sem.U2297
import P55Rows.Sem.U2296
import P55Rows.Sem.U2295
import P55Rows.Sem.U2294
import P55Rows.Sem.U2293
import P55Rows.Sem.U2292
import P55Rows.Sem.U2291
import P55Rows.Sem.U2290
import P55Rows.Sem.U2289
import P55Rows.Sem.U2288
import P55Rows.Sem.U2287
import P55Rows.Sem.U2286
import P55Rows.Sem.U2285
import P55Rows.Sem.U2284
import P55Rows.Sem.U2283
import P55Rows.Sem.U2282
import P55Rows.Sem.U2281
import P55Rows.Sem.U2280
import P55Rows.Sem.U2279
import P55Rows.Sem.U2278
import P55Rows.Sem.U2277
import P55Rows.Sem.U2276
import P55Rows.Sem.U2275
import P55Rows.Sem.U2274
import P55Rows.Sem.U2273
import P55Rows.Sem.U2272
import P55Rows.Sem.U2271
import P55Rows.Sem.U2270
import P55Rows.Sem.U2269
import P55Rows.Sem.U2268
import P55Rows.Sem.U2267
import P55Rows.Sem.U2266
import P55Rows.Sem.U2265
import P55Rows.Sem.U2264
import P55Rows.Sem.U2263
import P55Rows.Sem.U2262
import P55Rows.Sem.U2261
import P55Rows.Sem.U2260
import P55Rows.Sem.U2259
import P55Rows.Sem.U2258
import P55Rows.Sem.U2257
import P55Rows.Sem.U2256
import P55Rows.Sem.U2255
import P55Rows.Sem.U2254
import P55Rows.Sem.U2253
import P55Rows.Sem.U2252
import P55Rows.Sem.U2251
import P55Rows.Sem.U2250
import P55Rows.Sem.U2249

/-!
# (5,5) certificate: unit U52666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good874725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874725 :=
  Sausage.Small.P55.Rows.U2303.unit H

theorem good874726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874726 :=
  Sausage.Small.P55.Rows.U2302.unit H

theorem good874821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874821 :=
  Sausage.Small.P55.Rows.U2301.unit H

theorem good874822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874822 :=
  Sausage.Small.P55.Rows.U2300.unit H

theorem good874915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874915 :=
  Sausage.Small.P55.Rows.U2299.unit H

theorem good874963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874963 :=
  Sausage.Small.P55.Rows.U2298.unit H

theorem good874964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874964 :=
  Sausage.Small.P55.Rows.U2297.unit H

theorem good875013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875013 :=
  Sausage.Small.P55.Rows.U2296.unit H

theorem good875014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875014 :=
  Sausage.Small.P55.Rows.U2295.unit H

theorem good875059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875059 :=
  Sausage.Small.P55.Rows.U2294.unit H

theorem good875060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875060 :=
  Sausage.Small.P55.Rows.U2293.unit H

theorem good875111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875111 :=
  Sausage.Small.P55.Rows.U2292.unit H

theorem good875125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875125 :=
  Sausage.Small.P55.Rows.U2291.unit H

theorem good875126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875126 :=
  Sausage.Small.P55.Rows.U2290.unit H

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921186
    xt921186_0 xt921186_1 xt921186_2 xt921186_3

theorem good921193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921193 gram921193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_0_0 n921193_0_1 rfl rfl) n921193_0_2 rfl rfl) n921193_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_1_0 n921193_1_1 rfl rfl) n921193_1_2 rfl rfl) n921193_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_2_0 n921193_2_1 rfl rfl) n921193_2_2 rfl rfl) n921193_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_3_0 n921193_3_1 rfl rfl) n921193_3_2 rfl rfl) n921193_3_3 rfl (by rw [mus18_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920396
    xt920396_0 xt920396_1 xt920396_2 xt920396_3

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919720
    xt919720_0 xt919720_1 xt919720_2 xt919720_3

theorem good875175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875175 :=
  Sausage.Small.P55.Rows.U2289.unit H

theorem good875176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875176 :=
  Sausage.Small.P55.Rows.U2288.unit H

theorem good875217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875217 :=
  Sausage.Small.P55.Rows.U2287.unit H

theorem good875218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875218 :=
  Sausage.Small.P55.Rows.U2286.unit H

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus14_len]))

theorem good875170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875170 :=
  Sausage.Small.P55.Rows.U2285.unit H

theorem good875291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875291 :=
  Sausage.Small.P55.Rows.U2284.unit H

theorem good875292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875292 :=
  Sausage.Small.P55.Rows.U2283.unit H

theorem good875321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875321 :=
  Sausage.Small.P55.Rows.U2282.unit H

theorem good875322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875322 :=
  Sausage.Small.P55.Rows.U2281.unit H

theorem good875361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875361 :=
  Sausage.Small.P55.Rows.U2280.unit H

theorem good875362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875362 :=
  Sausage.Small.P55.Rows.U2279.unit H

theorem good875360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875360 :=
  Sausage.Small.P55.Rows.U2278.unit H

theorem good875445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875445 :=
  Sausage.Small.P55.Rows.U2277.unit H

theorem good875511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875511 :=
  Sausage.Small.P55.Rows.U2276.unit H

theorem good875512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875512 :=
  Sausage.Small.P55.Rows.U2275.unit H

theorem good875282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875282 :=
  Sausage.Small.P55.Rows.U2274.unit H

theorem good875280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875280 :=
  Sausage.Small.P55.Rows.U2273.unit H

theorem good875627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875627 :=
  Sausage.Small.P55.Rows.U2272.unit H

theorem good875641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875641 :=
  Sausage.Small.P55.Rows.U2271.unit H

theorem good875642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875642 :=
  Sausage.Small.P55.Rows.U2270.unit H

theorem good875701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875701 :=
  Sausage.Small.P55.Rows.U2269.unit H

theorem good875702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875702 :=
  Sausage.Small.P55.Rows.U2268.unit H

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl (by rw [mus10_len]))

theorem good875636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875636 :=
  Sausage.Small.P55.Rows.U2267.unit H

theorem good875771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875771 :=
  Sausage.Small.P55.Rows.U2266.unit H

theorem good875772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875772 :=
  Sausage.Small.P55.Rows.U2265.unit H

theorem good875833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875833 :=
  Sausage.Small.P55.Rows.U2264.unit H

theorem good875834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875834 :=
  Sausage.Small.P55.Rows.U2263.unit H

theorem good875768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875768 :=
  Sausage.Small.P55.Rows.U2262.unit H

theorem good875766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875766 :=
  Sausage.Small.P55.Rows.U2261.unit H

theorem good875911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875911 :=
  Sausage.Small.P55.Rows.U2260.unit H

theorem good875912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875912 :=
  Sausage.Small.P55.Rows.U2259.unit H

theorem good876005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876005 :=
  Sausage.Small.P55.Rows.U2258.unit H

theorem good876006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876006 :=
  Sausage.Small.P55.Rows.U2257.unit H

theorem good876099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876099 :=
  Sausage.Small.P55.Rows.U2256.unit H

theorem good876100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876100 :=
  Sausage.Small.P55.Rows.U2255.unit H

theorem good876193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876193 :=
  Sausage.Small.P55.Rows.U2254.unit H

theorem good876241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876241 :=
  Sausage.Small.P55.Rows.U2253.unit H

theorem good876242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876242 :=
  Sausage.Small.P55.Rows.U2252.unit H

theorem good876287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876287 :=
  Sausage.Small.P55.Rows.U2251.unit H

theorem good876288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876288 :=
  Sausage.Small.P55.Rows.U2250.unit H

theorem good875902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875902 :=
  Sausage.Small.P55.Rows.U2249.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good874725 H) (allFloors_cons (good874726 H) (allFloors_cons (good874821 H) (allFloors_cons (good874822 H) (allFloors_cons (good874915 H) (allFloors_cons (good874963 H) (allFloors_cons (good874964 H) (allFloors_cons (good875013 H) (allFloors_cons (good875014 H) (allFloors_cons (good875059 H) (allFloors_cons (good875060 H) (allFloors_cons (good875111 H) (allFloors_cons (good875125 H) (allFloors_cons (good875126 H) (allFloors_cons (good921186 H) (allFloors_cons (good921193 H) (allFloors_cons (good920396 H) (allFloors_cons (good919720 H) (allFloors_cons (good875175 H) (allFloors_cons (good875176 H) (allFloors_cons (good875217 H) (allFloors_cons (good875218 H) (allFloors_cons (good919722 H) (allFloors_cons (good875170 H) (allFloors_cons (good875291 H) (allFloors_cons (good875292 H) (allFloors_cons (good875321 H) (allFloors_cons (good875322 H) (allFloors_cons (good875361 H) (allFloors_cons (good875362 H) (allFloors_cons (good875360 H) (allFloors_cons (good875445 H) (allFloors_cons (good875511 H) (allFloors_cons (good875512 H) (allFloors_cons (good875282 H) (allFloors_cons (good875280 H) (allFloors_cons (good875627 H) (allFloors_cons (good875641 H) (allFloors_cons (good875642 H) (allFloors_cons (good875701 H) (allFloors_cons (good875702 H) (allFloors_cons (good919724 H) (allFloors_cons (good875636 H) (allFloors_cons (good875771 H) (allFloors_cons (good875772 H) (allFloors_cons (good875833 H) (allFloors_cons (good875834 H) (allFloors_cons (good875768 H) (allFloors_cons (good875766 H) (allFloors_cons (good875911 H) (allFloors_cons (good875912 H) (allFloors_cons (good876005 H) (allFloors_cons (good876006 H) (allFloors_cons (good876099 H) (allFloors_cons (good876100 H) (allFloors_cons (good876193 H) (allFloors_cons (good876241 H) (allFloors_cons (good876242 H) (allFloors_cons (good876287 H) (allFloors_cons (good876288 H) (allFloors_cons (good875902 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52666
