import SqPack.Draft.R19Flat_5_24_1_G96

import SqPack.Draft.R19Flat_5_24_1_G97

import SqPack.Draft.R19Flat_5_24_1_G98

import SqPack.Draft.R19Flat_5_24_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J36

noncomputable def parent2304 : Box := ⟨2965504,2973696,13049856,13058048,180224,204800⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2305 : Box := ⟨2965504,2973696,13041664,13058048,180224,204800⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := B2311.box) (right := parent2304) (by decide +kernel) B2311.good join2304

noncomputable def parent2306 : Box := ⟨2973696,2981888,13049856,13058048,180224,204800⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2307 : Box := ⟨2973696,2981888,13041664,13058048,180224,204800⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := B2314.box) (right := parent2306) (by decide +kernel) B2314.good join2306

noncomputable def parent2308 : Box := ⟨2965504,2981888,13041664,13058048,180224,204800⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := parent2305) (right := parent2307) (by decide +kernel) join2305 join2307

noncomputable def parent2309 : Box := ⟨2965504,2973696,13041664,13058048,204800,229376⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2310 : Box := ⟨2965504,2981888,13041664,13058048,204800,229376⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := parent2309) (right := B2319.box) (by decide +kernel) join2309 B2319.good

noncomputable def parent2311 : Box := ⟨2965504,2981888,13041664,13058048,180224,229376⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := parent2308) (right := parent2310) (by decide +kernel) join2308 join2310

noncomputable def parent2312 : Box := ⟨2965504,2973696,13058048,13074432,180224,204800⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2313 : Box := ⟨2973696,2981888,13058048,13074432,180224,204800⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2314 : Box := ⟨2965504,2981888,13058048,13074432,180224,204800⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := parent2312) (right := parent2313) (by decide +kernel) join2312 join2313

noncomputable def parent2315 : Box := ⟨2965504,2981888,13058048,13074432,204800,229376⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2316 : Box := ⟨2965504,2981888,13058048,13074432,180224,229376⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2314) (right := parent2315) (by decide +kernel) join2314 join2315

noncomputable def parent2317 : Box := ⟨2965504,2981888,13041664,13074432,180224,229376⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := parent2311) (right := parent2316) (by decide +kernel) join2311 join2316

noncomputable def parent2318 : Box := ⟨2949120,2981888,13041664,13074432,180224,229376⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2317) (by decide +kernel) J35.join2303 join2317

noncomputable def parent2319 : Box := ⟨2949120,2981888,13041664,13074432,131072,229376⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := J35.parent2285) (right := parent2318) (by decide +kernel) J35.join2285 join2318

noncomputable def parent2320 : Box := ⟨2949120,2953216,13074432,13082624,131072,143360⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2321 : Box := ⟨2953216,2957312,13074432,13082624,131072,143360⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2322 : Box := ⟨2949120,2957312,13074432,13082624,131072,143360⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2320) (right := parent2321) (by decide +kernel) join2320 join2321

noncomputable def parent2323 : Box := ⟨2949120,2957312,13074432,13082624,143360,155648⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2324 : Box := ⟨2949120,2957312,13074432,13082624,131072,155648⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := parent2322) (right := parent2323) (by decide +kernel) join2322 join2323

noncomputable def parent2325 : Box := ⟨2949120,2957312,13074432,13090816,131072,155648⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2324) (right := B2332.box) (by decide +kernel) join2324 B2332.good

noncomputable def parent2326 : Box := ⟨2957312,2961408,13074432,13082624,131072,143360⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2327 : Box := ⟨2961408,2965504,13074432,13082624,131072,143360⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2328 : Box := ⟨2957312,2965504,13074432,13082624,131072,143360⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2326) (right := parent2327) (by decide +kernel) join2326 join2327

noncomputable def parent2329 : Box := ⟨2957312,2965504,13074432,13082624,143360,155648⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2330 : Box := ⟨2957312,2965504,13074432,13082624,131072,155648⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2329) (by decide +kernel) join2328 join2329

noncomputable def parent2331 : Box := ⟨2957312,2965504,13074432,13090816,131072,155648⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := parent2330) (right := B2339.box) (by decide +kernel) join2330 B2339.good

noncomputable def parent2332 : Box := ⟨2949120,2965504,13074432,13090816,131072,155648⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2331) (by decide +kernel) join2325 join2331

noncomputable def parent2333 : Box := ⟨2949120,2965504,13074432,13090816,131072,180224⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := parent2332) (right := B2340.box) (by decide +kernel) join2332 B2340.good

noncomputable def parent2334 : Box := ⟨2949120,2965504,13074432,13107200,131072,180224⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2333) (right := B2341.box) (by decide +kernel) join2333 B2341.good

noncomputable def parent2335 : Box := ⟨2965504,2969600,13074432,13082624,131072,143360⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2336 : Box := ⟨2969600,2973696,13074432,13082624,131072,143360⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2337 : Box := ⟨2965504,2973696,13074432,13082624,131072,143360⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := parent2335) (right := parent2336) (by decide +kernel) join2335 join2336

noncomputable def parent2338 : Box := ⟨2965504,2973696,13074432,13082624,143360,155648⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2339 : Box := ⟨2965504,2973696,13074432,13082624,131072,155648⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2337) (right := parent2338) (by decide +kernel) join2337 join2338

noncomputable def parent2340 : Box := ⟨2965504,2973696,13074432,13090816,131072,155648⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := parent2339) (right := B2348.box) (by decide +kernel) join2339 B2348.good

noncomputable def parent2341 : Box := ⟨2973696,2977792,13074432,13082624,131072,143360⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2342 : Box := ⟨2977792,2981888,13074432,13082624,131072,143360⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2343 : Box := ⟨2973696,2981888,13074432,13082624,131072,143360⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := parent2341) (right := parent2342) (by decide +kernel) join2341 join2342

noncomputable def parent2344 : Box := ⟨2973696,2981888,13074432,13082624,143360,155648⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2345 : Box := ⟨2973696,2981888,13074432,13082624,131072,155648⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2343) (right := parent2344) (by decide +kernel) join2343 join2344

noncomputable def parent2346 : Box := ⟨2973696,2981888,13074432,13090816,131072,155648⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := parent2345) (right := B2355.box) (by decide +kernel) join2345 B2355.good

noncomputable def parent2347 : Box := ⟨2965504,2981888,13074432,13090816,131072,155648⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := parent2340) (right := parent2346) (by decide +kernel) join2340 join2346

noncomputable def parent2348 : Box := ⟨2965504,2981888,13074432,13090816,131072,180224⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2347) (right := B2356.box) (by decide +kernel) join2347 B2356.good

noncomputable def parent2349 : Box := ⟨2965504,2981888,13074432,13107200,131072,180224⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := parent2348) (right := B2357.box) (by decide +kernel) join2348 B2357.good

noncomputable def parent2350 : Box := ⟨2949120,2981888,13074432,13107200,131072,180224⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := parent2334) (right := parent2349) (by decide +kernel) join2334 join2349

noncomputable def parent2351 : Box := ⟨2949120,2981888,13074432,13107200,131072,229376⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2350) (right := B2358.box) (by decide +kernel) join2350 B2358.good

noncomputable def parent2352 : Box := ⟨2949120,2981888,13041664,13107200,131072,229376⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2351) (by decide +kernel) join2319 join2351

noncomputable def parent2353 : Box := ⟨2981888,2985984,13066240,13074432,131072,143360⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2354 : Box := ⟨2985984,2990080,13070336,13074432,131072,143360⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2355 : Box := ⟨2985984,2990080,13066240,13074432,131072,143360⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := B2363.box) (right := parent2354) (by decide +kernel) B2363.good join2354

noncomputable def parent2356 : Box := ⟨2981888,2990080,13066240,13074432,131072,143360⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := parent2353) (right := parent2355) (by decide +kernel) join2353 join2355

noncomputable def parent2357 : Box := ⟨2981888,2990080,13066240,13074432,143360,155648⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2358 : Box := ⟨2981888,2990080,13066240,13074432,131072,155648⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨2981888,2990080,13058048,13074432,131072,155648⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2360.box) (right := parent2358) (by decide +kernel) B2360.good join2358

noncomputable def parent2360 : Box := ⟨2990080,2994176,13066240,13074432,131072,143360⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2361 : Box := ⟨2994176,2998272,13066240,13074432,131072,143360⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2362 : Box := ⟨2990080,2998272,13066240,13074432,131072,143360⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2360) (right := parent2361) (by decide +kernel) join2360 join2361

noncomputable def parent2363 : Box := ⟨2994176,2998272,13066240,13074432,143360,155648⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2364 : Box := ⟨2990080,2998272,13066240,13074432,143360,155648⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2373.box) (right := parent2363) (by decide +kernel) B2373.good join2363

noncomputable def parent2365 : Box := ⟨2990080,2998272,13066240,13074432,131072,155648⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := parent2362) (right := parent2364) (by decide +kernel) join2362 join2364

noncomputable def parent2366 : Box := ⟨2990080,2998272,13058048,13074432,131072,155648⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := B2368.box) (right := parent2365) (by decide +kernel) B2368.good join2365

noncomputable def parent2367 : Box := ⟨2981888,2998272,13058048,13074432,131072,155648⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2359) (right := parent2366) (by decide +kernel) join2359 join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J36

