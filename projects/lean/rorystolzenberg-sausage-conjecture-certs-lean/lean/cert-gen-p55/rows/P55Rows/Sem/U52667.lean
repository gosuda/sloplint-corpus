import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52667
import P55Rows.Sem.U2434
import P55Rows.Sem.U2433
import P55Rows.Sem.U2432
import P55Rows.Sem.U2431
import P55Rows.Sem.U2430
import P55Rows.Sem.U2429
import P55Rows.Sem.U2428
import P55Rows.Sem.U2427
import P55Rows.Sem.U2426
import P55Rows.Sem.U2425
import P55Rows.Sem.U2424
import P55Rows.Sem.U2423
import P55Rows.Sem.U2422
import P55Rows.Sem.U2421
import P55Rows.Sem.U2420
import P55Rows.Sem.U2419
import P55Rows.Sem.U2418
import P55Rows.Sem.U2417
import P55Rows.Sem.U2416
import P55Rows.Sem.U2415
import P55Rows.Sem.U2414
import P55Rows.Sem.U2413
import P55Rows.Sem.U2412
import P55Rows.Sem.U2411
import P55Rows.Sem.U2410
import P55Rows.Sem.U2409
import P55Rows.Sem.U2408
import P55Rows.Sem.U2407
import P55Rows.Sem.U2406
import P55Rows.Sem.U2405
import P55Rows.Sem.U2404
import P55Rows.Sem.U2403
import P55Rows.Sem.U2402
import P55Rows.Sem.U2401
import P55Rows.Sem.U2400
import P55Rows.Sem.U2399
import P55Rows.Sem.U2398
import P55Rows.Sem.U2397
import P55Rows.Sem.U2396
import P55Rows.Sem.U2395
import P55Rows.Sem.U2394
import P55Rows.Sem.U2393
import P55Rows.Sem.U2392
import P55Rows.Sem.U2391
import P55Rows.Sem.U2390
import P55Rows.Sem.U2389
import P55Rows.Sem.U2388
import P55Rows.Sem.U2387
import P55Rows.Sem.U2386
import P55Rows.Sem.U2385
import P55Rows.Sem.U2384
import P55Rows.Sem.U2383
import P55Rows.Sem.U2382
import P55Rows.Sem.U2381
import P55Rows.Sem.U2380
import P55Rows.Sem.U2379
import P55Rows.Sem.U2378
import P55Rows.Sem.U2377
import P55Rows.Sem.U2376
import P55Rows.Sem.U2375
import P55Rows.Sem.U2374
import P55Rows.Sem.U2373
import P55Rows.Sem.U2372
import P55Rows.Sem.U2371
import P55Rows.Sem.U2370
import P55Rows.Sem.U2369
import P55Rows.Sem.U2368
import P55Rows.Sem.U2367
import P55Rows.Sem.U2366
import P55Rows.Sem.U2365
import P55Rows.Sem.U2364
import P55Rows.Sem.U2363
import P55Rows.Sem.U2362
import P55Rows.Sem.U2361
import P55Rows.Sem.U2360
import P55Rows.Sem.U2359
import P55Rows.Sem.U2358
import P55Rows.Sem.U2357
import P55Rows.Sem.U2356
import P55Rows.Sem.U2355
import P55Rows.Sem.U2354
import P55Rows.Sem.U2353
import P55Rows.Sem.U2352
import P55Rows.Sem.U2351
import P55Rows.Sem.U2350
import P55Rows.Sem.U2349
import P55Rows.Sem.U2348
import P55Rows.Sem.U2347
import P55Rows.Sem.U2346
import P55Rows.Sem.U2345
import P55Rows.Sem.U2344
import P55Rows.Sem.U2343
import P55Rows.Sem.U2342
import P55Rows.Sem.U2341
import P55Rows.Sem.U2340
import P55Rows.Sem.U2339
import P55Rows.Sem.U2338
import P55Rows.Sem.U2337
import P55Rows.Sem.U2336
import P55Rows.Sem.U2335
import P55Rows.Sem.U2334
import P55Rows.Sem.U2333
import P55Rows.Sem.U2332
import P55Rows.Sem.U2331
import P55Rows.Sem.U2330
import P55Rows.Sem.U2329
import P55Rows.Sem.U2328
import P55Rows.Sem.U2327
import P55Rows.Sem.U2326
import P55Rows.Sem.U2325
import P55Rows.Sem.U2324
import P55Rows.Sem.U2323
import P55Rows.Sem.U2322
import P55Rows.Sem.U2321
import P55Rows.Sem.U2320
import P55Rows.Sem.U2319
import P55Rows.Sem.U2318
import P55Rows.Sem.U2317
import P55Rows.Sem.U2316
import P55Rows.Sem.U2315
import P55Rows.Sem.U2314
import P55Rows.Sem.U2313
import P55Rows.Sem.U2312
import P55Rows.Sem.U2311
import P55Rows.Sem.U2310
import P55Rows.Sem.U2309
import P55Rows.Sem.U2308
import P55Rows.Sem.U2307
import P55Rows.Sem.U2306
import P55Rows.Sem.U2305
import P55Rows.Sem.U2304

/-!
# (5,5) certificate: unit U52667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good870993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870993 :=
  Sausage.Small.P55.Rows.U2434.unit H

theorem good870994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870994 :=
  Sausage.Small.P55.Rows.U2433.unit H

theorem good871057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871057 :=
  Sausage.Small.P55.Rows.U2432.unit H

theorem good871058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871058 :=
  Sausage.Small.P55.Rows.U2431.unit H

theorem good871093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871093 :=
  Sausage.Small.P55.Rows.U2430.unit H

theorem good871133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871133 :=
  Sausage.Small.P55.Rows.U2429.unit H

theorem good871134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871134 :=
  Sausage.Small.P55.Rows.U2428.unit H

theorem good871126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871126 :=
  Sausage.Small.P55.Rows.U2427.unit H

theorem good871185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871185 :=
  Sausage.Small.P55.Rows.U2426.unit H

theorem good871186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871186 :=
  Sausage.Small.P55.Rows.U2425.unit H

theorem good871223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871223 :=
  Sausage.Small.P55.Rows.U2424.unit H

theorem good871224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871224 :=
  Sausage.Small.P55.Rows.U2423.unit H

theorem good871263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871263 :=
  Sausage.Small.P55.Rows.U2422.unit H

theorem good871264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871264 :=
  Sausage.Small.P55.Rows.U2421.unit H

theorem good871256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871256 :=
  Sausage.Small.P55.Rows.U2420.unit H

theorem good871317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871317 :=
  Sausage.Small.P55.Rows.U2419.unit H

theorem good871318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871318 :=
  Sausage.Small.P55.Rows.U2418.unit H

theorem good871316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871316 :=
  Sausage.Small.P55.Rows.U2417.unit H

theorem good871385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871385 :=
  Sausage.Small.P55.Rows.U2416.unit H

theorem good871386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871386 :=
  Sausage.Small.P55.Rows.U2415.unit H

theorem good871384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871384 :=
  Sausage.Small.P55.Rows.U2414.unit H

theorem good871507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871507 :=
  Sausage.Small.P55.Rows.U2413.unit H

theorem good871525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871525 :=
  Sausage.Small.P55.Rows.U2412.unit H

theorem good871526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871526 :=
  Sausage.Small.P55.Rows.U2411.unit H

theorem good871569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871569 :=
  Sausage.Small.P55.Rows.U2410.unit H

theorem good871613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871613 :=
  Sausage.Small.P55.Rows.U2409.unit H

theorem good871614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871614 :=
  Sausage.Small.P55.Rows.U2408.unit H

theorem good871568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871568 :=
  Sausage.Small.P55.Rows.U2407.unit H

theorem good871735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871735 :=
  Sausage.Small.P55.Rows.U2406.unit H

theorem good871785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871785 :=
  Sausage.Small.P55.Rows.U2405.unit H

theorem good871786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871786 :=
  Sausage.Small.P55.Rows.U2404.unit H

theorem good871734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871734 :=
  Sausage.Small.P55.Rows.U2403.unit H

theorem good871911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871911 :=
  Sausage.Small.P55.Rows.U2402.unit H

theorem good871912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871912 :=
  Sausage.Small.P55.Rows.U2401.unit H

theorem good871904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871904 :=
  Sausage.Small.P55.Rows.U2400.unit H

theorem good871902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871902 :=
  Sausage.Small.P55.Rows.U2399.unit H

theorem good872019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872019 :=
  Sausage.Small.P55.Rows.U2398.unit H

theorem good872020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872020 :=
  Sausage.Small.P55.Rows.U2397.unit H

theorem good872121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872121 :=
  Sausage.Small.P55.Rows.U2396.unit H

theorem good872122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872122 :=
  Sausage.Small.P55.Rows.U2395.unit H

theorem good872120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872120 :=
  Sausage.Small.P55.Rows.U2394.unit H

theorem good872207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872207 :=
  Sausage.Small.P55.Rows.U2393.unit H

theorem good872243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872243 :=
  Sausage.Small.P55.Rows.U2392.unit H

theorem good872244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872244 :=
  Sausage.Small.P55.Rows.U2391.unit H

theorem good872319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872319 :=
  Sausage.Small.P55.Rows.U2390.unit H

theorem good872320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872320 :=
  Sausage.Small.P55.Rows.U2389.unit H

theorem good872318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872318 :=
  Sausage.Small.P55.Rows.U2388.unit H

theorem good872429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872429 :=
  Sausage.Small.P55.Rows.U2387.unit H

theorem good872430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872430 :=
  Sausage.Small.P55.Rows.U2386.unit H

theorem good872428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872428 :=
  Sausage.Small.P55.Rows.U2385.unit H

theorem good872535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872535 :=
  Sausage.Small.P55.Rows.U2384.unit H

theorem good872536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872536 :=
  Sausage.Small.P55.Rows.U2383.unit H

theorem good872607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872607 :=
  Sausage.Small.P55.Rows.U2382.unit H

theorem good872608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872608 :=
  Sausage.Small.P55.Rows.U2381.unit H

theorem good872697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872697 :=
  Sausage.Small.P55.Rows.U2380.unit H

theorem good872698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872698 :=
  Sausage.Small.P55.Rows.U2379.unit H

theorem good872787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872787 :=
  Sausage.Small.P55.Rows.U2378.unit H

theorem good872788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872788 :=
  Sausage.Small.P55.Rows.U2377.unit H

theorem good872861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872861 :=
  Sausage.Small.P55.Rows.U2376.unit H

theorem good872862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872862 :=
  Sausage.Small.P55.Rows.U2375.unit H

theorem good872919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872919 :=
  Sausage.Small.P55.Rows.U2374.unit H

theorem good919725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919725 gram919725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_0_0 n919725_0_1 rfl rfl) n919725_0_2 rfl rfl) n919725_0_3 rfl rfl) n919725_0_4 rfl rfl) n919725_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_1_0 n919725_1_1 rfl rfl) n919725_1_2 rfl rfl) n919725_1_3 rfl rfl) n919725_1_4 rfl rfl) n919725_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_2_0 n919725_2_1 rfl rfl) n919725_2_2 rfl rfl) n919725_2_3 rfl rfl) n919725_2_4 rfl rfl) n919725_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_3_0 n919725_3_1 rfl rfl) n919725_3_2 rfl rfl) n919725_3_3 rfl rfl) n919725_3_4 rfl rfl) n919725_3_5 rfl (by rw [mus28_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus10_len]))

theorem good872932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872932 :=
  Sausage.Small.P55.Rows.U2373.unit H

theorem good872941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872941 :=
  Sausage.Small.P55.Rows.U2372.unit H

theorem good872951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872951 :=
  Sausage.Small.P55.Rows.U2371.unit H

theorem good872952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872952 :=
  Sausage.Small.P55.Rows.U2370.unit H

theorem good872928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv872928 gram872928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872928_0_0 n872928_0_1 rfl rfl) n872928_0_2 rfl rfl) n872928_0_3 rfl rfl) n872928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872928_1_0 n872928_1_1 rfl rfl) n872928_1_2 rfl rfl) n872928_1_3 rfl rfl) n872928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872928_2_0 n872928_2_1 rfl rfl) n872928_2_2 rfl rfl) n872928_2_3 rfl rfl) n872928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872928_3_0 n872928_3_1 rfl rfl) n872928_3_2 rfl rfl) n872928_3_3 rfl rfl) n872928_3_4 rfl (by rw [mus20_len]))

theorem good872926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv872926 gram872926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872926_0_0 n872926_0_1 rfl rfl) n872926_0_2 rfl rfl) n872926_0_3 rfl rfl) n872926_0_4 rfl rfl) n872926_0_5 rfl rfl) n872926_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872926_1_0 n872926_1_1 rfl rfl) n872926_1_2 rfl rfl) n872926_1_3 rfl rfl) n872926_1_4 rfl rfl) n872926_1_5 rfl rfl) n872926_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872926_2_0 n872926_2_1 rfl rfl) n872926_2_2 rfl rfl) n872926_2_3 rfl rfl) n872926_2_4 rfl rfl) n872926_2_5 rfl rfl) n872926_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872926_3_0 n872926_3_1 rfl rfl) n872926_3_2 rfl rfl) n872926_3_3 rfl rfl) n872926_3_4 rfl rfl) n872926_3_5 rfl rfl) n872926_3_6 rfl (by rw [mus32_len]))

theorem good872991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872991 :=
  Sausage.Small.P55.Rows.U2369.unit H

theorem good872992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872992 :=
  Sausage.Small.P55.Rows.U2368.unit H

theorem good873021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873021 :=
  Sausage.Small.P55.Rows.U2367.unit H

theorem good873022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873022 :=
  Sausage.Small.P55.Rows.U2366.unit H

theorem good873053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873053 :=
  Sausage.Small.P55.Rows.U2365.unit H

theorem good873054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873054 :=
  Sausage.Small.P55.Rows.U2364.unit H

theorem good873085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873085 :=
  Sausage.Small.P55.Rows.U2363.unit H

theorem good873086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873086 :=
  Sausage.Small.P55.Rows.U2362.unit H

theorem good873119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873119 :=
  Sausage.Small.P55.Rows.U2361.unit H

theorem good873120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873120 :=
  Sausage.Small.P55.Rows.U2360.unit H

theorem good873163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873163 :=
  Sausage.Small.P55.Rows.U2359.unit H

theorem good873164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873164 :=
  Sausage.Small.P55.Rows.U2358.unit H

theorem good872982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872982 :=
  Sausage.Small.P55.Rows.U2357.unit H

theorem good872980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872980 :=
  Sausage.Small.P55.Rows.U2356.unit H

theorem good873263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873263 :=
  Sausage.Small.P55.Rows.U2355.unit H

theorem good873264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873264 :=
  Sausage.Small.P55.Rows.U2354.unit H

theorem good873359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873359 :=
  Sausage.Small.P55.Rows.U2353.unit H

theorem good873391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873391 :=
  Sausage.Small.P55.Rows.U2352.unit H

theorem good873392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873392 :=
  Sausage.Small.P55.Rows.U2351.unit H

theorem good873451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873451 :=
  Sausage.Small.P55.Rows.U2350.unit H

theorem good873483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873483 :=
  Sausage.Small.P55.Rows.U2349.unit H

theorem good873484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873484 :=
  Sausage.Small.P55.Rows.U2348.unit H

theorem good873547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873547 :=
  Sausage.Small.P55.Rows.U2347.unit H

theorem good873548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873548 :=
  Sausage.Small.P55.Rows.U2346.unit H

theorem good873639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873639 :=
  Sausage.Small.P55.Rows.U2345.unit H

theorem good873640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873640 :=
  Sausage.Small.P55.Rows.U2344.unit H

theorem good873695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873695 :=
  Sausage.Small.P55.Rows.U2343.unit H

theorem good873696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873696 :=
  Sausage.Small.P55.Rows.U2342.unit H

theorem good873694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873694 :=
  Sausage.Small.P55.Rows.U2341.unit H

theorem good873769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873769 :=
  Sausage.Small.P55.Rows.U2340.unit H

theorem good873817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873817 :=
  Sausage.Small.P55.Rows.U2339.unit H

theorem good873818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873818 :=
  Sausage.Small.P55.Rows.U2338.unit H

theorem good873867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873867 :=
  Sausage.Small.P55.Rows.U2337.unit H

theorem good873868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873868 :=
  Sausage.Small.P55.Rows.U2336.unit H

theorem good873866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873866 :=
  Sausage.Small.P55.Rows.U2335.unit H

theorem good873931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873931 :=
  Sausage.Small.P55.Rows.U2334.unit H

theorem good873932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873932 :=
  Sausage.Small.P55.Rows.U2333.unit H

theorem good873961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873961 :=
  Sausage.Small.P55.Rows.U2332.unit H

theorem good873962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873962 :=
  Sausage.Small.P55.Rows.U2331.unit H

theorem good874013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874013 :=
  Sausage.Small.P55.Rows.U2330.unit H

theorem good874014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874014 :=
  Sausage.Small.P55.Rows.U2329.unit H

theorem good874059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874059 :=
  Sausage.Small.P55.Rows.U2328.unit H

theorem good874060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874060 :=
  Sausage.Small.P55.Rows.U2327.unit H

theorem good874105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874105 :=
  Sausage.Small.P55.Rows.U2326.unit H

theorem good874127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874127 :=
  Sausage.Small.P55.Rows.U2325.unit H

theorem good874128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874128 :=
  Sausage.Small.P55.Rows.U2324.unit H

theorem good874126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874126 :=
  Sausage.Small.P55.Rows.U2323.unit H

theorem good874179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874179 :=
  Sausage.Small.P55.Rows.U2322.unit H

theorem good874193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874193 :=
  Sausage.Small.P55.Rows.U2321.unit H

theorem good874194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874194 :=
  Sausage.Small.P55.Rows.U2320.unit H

theorem good874178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv874178 gram874178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874178_0_0 n874178_0_1 rfl rfl) n874178_0_2 rfl rfl) n874178_0_3 rfl rfl) n874178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874178_1_0 n874178_1_1 rfl rfl) n874178_1_2 rfl rfl) n874178_1_3 rfl rfl) n874178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874178_2_0 n874178_2_1 rfl rfl) n874178_2_2 rfl rfl) n874178_2_3 rfl rfl) n874178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874178_3_0 n874178_3_1 rfl rfl) n874178_3_2 rfl rfl) n874178_3_3 rfl rfl) n874178_3_4 rfl (by rw [mus24_len]))

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920398
    xt920398_0 xt920398_1 xt920398_2 xt920398_3

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919728
    xt919728_0 xt919728_1 xt919728_2 xt919728_3

theorem good874243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874243 :=
  Sausage.Small.P55.Rows.U2319.unit H

theorem good874244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874244 :=
  Sausage.Small.P55.Rows.U2318.unit H

theorem good874285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874285 :=
  Sausage.Small.P55.Rows.U2317.unit H

theorem good874286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874286 :=
  Sausage.Small.P55.Rows.U2316.unit H

theorem good874240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv874240 gram874240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874240_0_0 n874240_0_1 rfl rfl) n874240_0_2 rfl rfl) n874240_0_3 rfl rfl) n874240_0_4 rfl rfl) n874240_0_5 rfl rfl) n874240_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874240_1_0 n874240_1_1 rfl rfl) n874240_1_2 rfl rfl) n874240_1_3 rfl rfl) n874240_1_4 rfl rfl) n874240_1_5 rfl rfl) n874240_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874240_2_0 n874240_2_1 rfl rfl) n874240_2_2 rfl rfl) n874240_2_3 rfl rfl) n874240_2_4 rfl rfl) n874240_2_5 rfl rfl) n874240_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874240_3_0 n874240_3_1 rfl rfl) n874240_3_2 rfl rfl) n874240_3_3 rfl rfl) n874240_3_4 rfl rfl) n874240_3_5 rfl rfl) n874240_3_6 rfl (by rw [mus32_len]))

theorem good874238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874238 :=
  Sausage.Small.P55.Rows.U2315.unit H

theorem good874359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874359 :=
  Sausage.Small.P55.Rows.U2314.unit H

theorem good874360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874360 :=
  Sausage.Small.P55.Rows.U2313.unit H

theorem good874358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874358 :=
  Sausage.Small.P55.Rows.U2312.unit H

theorem good874441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874441 :=
  Sausage.Small.P55.Rows.U2311.unit H

theorem good874442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874442 :=
  Sausage.Small.P55.Rows.U2310.unit H

theorem good874440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874440 :=
  Sausage.Small.P55.Rows.U2309.unit H

theorem good874527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874527 :=
  Sausage.Small.P55.Rows.U2308.unit H

theorem good874597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874597 :=
  Sausage.Small.P55.Rows.U2307.unit H

theorem good874598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874598 :=
  Sausage.Small.P55.Rows.U2306.unit H

theorem good874350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874350 :=
  Sausage.Small.P55.Rows.U2305.unit H

theorem good874348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874348 :=
  Sausage.Small.P55.Rows.U2304.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good870993 H) (allFloors_cons (good870994 H) (allFloors_cons (good871057 H) (allFloors_cons (good871058 H) (allFloors_cons (good871093 H) (allFloors_cons (good871133 H) (allFloors_cons (good871134 H) (allFloors_cons (good871126 H) (allFloors_cons (good871185 H) (allFloors_cons (good871186 H) (allFloors_cons (good871223 H) (allFloors_cons (good871224 H) (allFloors_cons (good871263 H) (allFloors_cons (good871264 H) (allFloors_cons (good871256 H) (allFloors_cons (good871317 H) (allFloors_cons (good871318 H) (allFloors_cons (good871316 H) (allFloors_cons (good871385 H) (allFloors_cons (good871386 H) (allFloors_cons (good871384 H) (allFloors_cons (good871507 H) (allFloors_cons (good871525 H) (allFloors_cons (good871526 H) (allFloors_cons (good871569 H) (allFloors_cons (good871613 H) (allFloors_cons (good871614 H) (allFloors_cons (good871568 H) (allFloors_cons (good871735 H) (allFloors_cons (good871785 H) (allFloors_cons (good871786 H) (allFloors_cons (good871734 H) (allFloors_cons (good871911 H) (allFloors_cons (good871912 H) (allFloors_cons (good871904 H) (allFloors_cons (good871902 H) (allFloors_cons (good872019 H) (allFloors_cons (good872020 H) (allFloors_cons (good872121 H) (allFloors_cons (good872122 H) (allFloors_cons (good872120 H) (allFloors_cons (good872207 H) (allFloors_cons (good872243 H) (allFloors_cons (good872244 H) (allFloors_cons (good872319 H) (allFloors_cons (good872320 H) (allFloors_cons (good872318 H) (allFloors_cons (good872429 H) (allFloors_cons (good872430 H) (allFloors_cons (good872428 H) (allFloors_cons (good872535 H) (allFloors_cons (good872536 H) (allFloors_cons (good872607 H) (allFloors_cons (good872608 H) (allFloors_cons (good872697 H) (allFloors_cons (good872698 H) (allFloors_cons (good872787 H) (allFloors_cons (good872788 H) (allFloors_cons (good872861 H) (allFloors_cons (good872862 H) (allFloors_cons (good872919 H) (allFloors_cons (good919725 H) (allFloors_cons (good919726 H) (allFloors_cons (good872932 H) (allFloors_cons (good872941 H) (allFloors_cons (good872951 H) (allFloors_cons (good872952 H) (allFloors_cons (good872928 H) (allFloors_cons (good872926 H) (allFloors_cons (good872991 H) (allFloors_cons (good872992 H) (allFloors_cons (good873021 H) (allFloors_cons (good873022 H) (allFloors_cons (good873053 H) (allFloors_cons (good873054 H) (allFloors_cons (good873085 H) (allFloors_cons (good873086 H) (allFloors_cons (good873119 H) (allFloors_cons (good873120 H) (allFloors_cons (good873163 H) (allFloors_cons (good873164 H) (allFloors_cons (good872982 H) (allFloors_cons (good872980 H) (allFloors_cons (good873263 H) (allFloors_cons (good873264 H) (allFloors_cons (good873359 H) (allFloors_cons (good873391 H) (allFloors_cons (good873392 H) (allFloors_cons (good873451 H) (allFloors_cons (good873483 H) (allFloors_cons (good873484 H) (allFloors_cons (good873547 H) (allFloors_cons (good873548 H) (allFloors_cons (good873639 H) (allFloors_cons (good873640 H) (allFloors_cons (good873695 H) (allFloors_cons (good873696 H) (allFloors_cons (good873694 H) (allFloors_cons (good873769 H) (allFloors_cons (good873817 H) (allFloors_cons (good873818 H) (allFloors_cons (good873867 H) (allFloors_cons (good873868 H) (allFloors_cons (good873866 H) (allFloors_cons (good873931 H) (allFloors_cons (good873932 H) (allFloors_cons (good873961 H) (allFloors_cons (good873962 H) (allFloors_cons (good874013 H) (allFloors_cons (good874014 H) (allFloors_cons (good874059 H) (allFloors_cons (good874060 H) (allFloors_cons (good874105 H) (allFloors_cons (good874127 H) (allFloors_cons (good874128 H) (allFloors_cons (good874126 H) (allFloors_cons (good874179 H) (allFloors_cons (good874193 H) (allFloors_cons (good874194 H) (allFloors_cons (good874178 H) (allFloors_cons (good920398 H) (allFloors_cons (good919728 H) (allFloors_cons (good874243 H) (allFloors_cons (good874244 H) (allFloors_cons (good874285 H) (allFloors_cons (good874286 H) (allFloors_cons (good874240 H) (allFloors_cons (good874238 H) (allFloors_cons (good874359 H) (allFloors_cons (good874360 H) (allFloors_cons (good874358 H) (allFloors_cons (good874441 H) (allFloors_cons (good874442 H) (allFloors_cons (good874440 H) (allFloors_cons (good874527 H) (allFloors_cons (good874597 H) (allFloors_cons (good874598 H) (allFloors_cons (good874350 H) (allFloors_cons (good874348 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52667
