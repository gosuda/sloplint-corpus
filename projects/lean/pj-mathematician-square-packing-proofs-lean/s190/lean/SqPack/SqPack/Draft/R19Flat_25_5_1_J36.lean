import SqPack.Draft.R19Flat_25_5_1_G96

import SqPack.Draft.R19Flat_25_5_1_G97

import SqPack.Draft.R19Flat_25_5_1_G98

import SqPack.Draft.R19Flat_25_5_1_J16

import SqPack.Draft.R19Flat_25_5_1_J34

import SqPack.Draft.R19Flat_25_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J36

noncomputable def parent2304 : Box := ⟨13213696,13221888,2850816,2867200,376832,401408⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2305 : Box := ⟨13205504,13221888,2850816,2867200,376832,401408⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2311.box) (right := parent2304) (by decide +kernel) B2311.good join2304

noncomputable def parent2306 : Box := ⟨13205504,13221888,2850816,2867200,376832,425984⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2305) (right := B2314.box) (by decide +kernel) join2305 B2314.good

noncomputable def parent2307 : Box := ⟨13205504,13221888,2850816,2883584,376832,425984⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2306) (right := B2315.box) (by decide +kernel) join2306 B2315.good

noncomputable def parent2308 : Box := ⟨13205504,13238272,2850816,2883584,376832,425984⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := parent2307) (right := B2316.box) (by decide +kernel) join2307 B2316.good

noncomputable def parent2309 : Box := ⟨13205504,13238272,2850816,2883584,327680,425984⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2308) (by decide +kernel) J35.join2303 join2308

noncomputable def parent2310 : Box := ⟨13205504,13238272,2818048,2883584,327680,425984⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := J35.parent2296) (right := parent2309) (by decide +kernel) J35.join2296 join2309

noncomputable def parent2311 : Box := ⟨13172736,13238272,2818048,2883584,327680,425984⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := J35.parent2278) (right := parent2310) (by decide +kernel) J35.join2278 join2310

noncomputable def parent2312 : Box := ⟨13205504,13238272,2818048,2850816,425984,475136⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2313 : Box := ⟨13205504,13238272,2818048,2850816,425984,524288⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := parent2312) (right := B2320.box) (by decide +kernel) join2312 B2320.good

noncomputable def parent2314 : Box := ⟨13205504,13238272,2818048,2883584,425984,524288⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := parent2313) (right := B2321.box) (by decide +kernel) join2313 B2321.good

noncomputable def parent2315 : Box := ⟨13172736,13238272,2818048,2883584,425984,524288⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2317.box) (right := parent2314) (by decide +kernel) B2317.good join2314

noncomputable def parent2316 : Box := ⟨13172736,13238272,2818048,2883584,327680,524288⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2311) (right := parent2315) (by decide +kernel) join2311 join2315

noncomputable def parent2317 : Box := ⟨13172736,13238272,2752512,2883584,327680,524288⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := J35.parent2268) (right := parent2316) (by decide +kernel) J35.join2268 join2316

noncomputable def parent2318 : Box := ⟨13107200,13238272,2752512,2883584,327680,524288⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := J34.parent2227) (right := parent2317) (by decide +kernel) J34.join2227 join2317

noncomputable def parent2319 : Box := ⟨13107200,13238272,2752512,2883584,131072,524288⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := J34.parent2225) (right := parent2318) (by decide +kernel) J34.join2225 join2318

noncomputable def parent2320 : Box := ⟨13107200,13238272,2621440,2883584,131072,524288⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := J16.parent1048) (right := parent2319) (by decide +kernel) J16.join1048 join2319

noncomputable def parent2321 : Box := ⟨13238272,13303808,2621440,2686976,131072,229376⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2322 : Box := ⟨13238272,13303808,2621440,2686976,131072,327680⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := parent2321) (right := B2324.box) (by decide +kernel) join2321 B2324.good

noncomputable def parent2323 : Box := ⟨13238272,13303808,2621440,2752512,131072,327680⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2322) (right := B2325.box) (by decide +kernel) join2322 B2325.good

noncomputable def parent2324 : Box := ⟨13303808,13369344,2621440,2686976,131072,229376⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2325 : Box := ⟨13303808,13369344,2621440,2686976,131072,327680⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := parent2324) (right := B2328.box) (by decide +kernel) join2324 B2328.good

noncomputable def parent2326 : Box := ⟨13303808,13369344,2621440,2752512,131072,327680⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := parent2325) (right := B2329.box) (by decide +kernel) join2325 B2329.good

noncomputable def parent2327 : Box := ⟨13238272,13369344,2621440,2752512,131072,327680⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := parent2323) (right := parent2326) (by decide +kernel) join2323 join2326

noncomputable def parent2328 : Box := ⟨13238272,13369344,2621440,2752512,131072,524288⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := parent2327) (right := B2330.box) (by decide +kernel) join2327 B2330.good

noncomputable def parent2329 : Box := ⟨13238272,13271040,2752512,2785280,425984,524288⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2330 : Box := ⟨13238272,13254656,2785280,2818048,425984,475136⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2331 : Box := ⟨13238272,13271040,2785280,2818048,425984,475136⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := parent2330) (right := B2337.box) (by decide +kernel) join2330 B2337.good

noncomputable def parent2332 : Box := ⟨13238272,13254656,2785280,2818048,475136,524288⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2333 : Box := ⟨13238272,13271040,2785280,2818048,475136,524288⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := parent2332) (right := B2340.box) (by decide +kernel) join2332 B2340.good

noncomputable def parent2334 : Box := ⟨13238272,13271040,2785280,2818048,425984,524288⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2331) (right := parent2333) (by decide +kernel) join2331 join2333

noncomputable def parent2335 : Box := ⟨13238272,13271040,2752512,2818048,425984,524288⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := parent2329) (right := parent2334) (by decide +kernel) join2329 join2334

noncomputable def parent2336 : Box := ⟨13238272,13303808,2752512,2818048,425984,524288⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := parent2335) (right := B2341.box) (by decide +kernel) join2335 B2341.good

noncomputable def parent2337 : Box := ⟨13238272,13303808,2752512,2818048,327680,524288⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := B2332.box) (right := parent2336) (by decide +kernel) B2332.good join2336

noncomputable def parent2338 : Box := ⟨13238272,13254656,2867200,2883584,475136,524288⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2339 : Box := ⟨13238272,13254656,2850816,2883584,475136,524288⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := B2345.box) (right := parent2338) (by decide +kernel) B2345.good join2338

noncomputable def parent2340 : Box := ⟨13238272,13271040,2850816,2883584,475136,524288⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2339) (right := B2348.box) (by decide +kernel) join2339 B2348.good

noncomputable def parent2341 : Box := ⟨13238272,13271040,2850816,2883584,425984,524288⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := B2344.box) (right := parent2340) (by decide +kernel) B2344.good join2340

noncomputable def parent2342 : Box := ⟨13238272,13271040,2818048,2883584,425984,524288⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := B2343.box) (right := parent2341) (by decide +kernel) B2343.good join2341

noncomputable def parent2343 : Box := ⟨13238272,13303808,2818048,2883584,425984,524288⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := parent2342) (right := B2349.box) (by decide +kernel) join2342 B2349.good

noncomputable def parent2344 : Box := ⟨13238272,13303808,2818048,2883584,327680,524288⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := B2342.box) (right := parent2343) (by decide +kernel) B2342.good join2343

noncomputable def parent2345 : Box := ⟨13238272,13303808,2752512,2883584,327680,524288⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := parent2337) (right := parent2344) (by decide +kernel) join2337 join2344

noncomputable def parent2346 : Box := ⟨13238272,13369344,2752512,2883584,327680,524288⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := parent2345) (right := B2350.box) (by decide +kernel) join2345 B2350.good

noncomputable def parent2347 : Box := ⟨13238272,13369344,2752512,2883584,131072,524288⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := B2331.box) (right := parent2346) (by decide +kernel) B2331.good join2346

noncomputable def parent2348 : Box := ⟨13238272,13369344,2621440,2883584,131072,524288⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := parent2328) (right := parent2347) (by decide +kernel) join2328 join2347

noncomputable def parent2349 : Box := ⟨13107200,13369344,2621440,2883584,131072,524288⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := parent2320) (right := parent2348) (by decide +kernel) join2320 join2348

noncomputable def parent2350 : Box := ⟨13107200,13123584,2883584,2916352,131072,180224⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2351 : Box := ⟨13131776,13139968,2883584,2891776,131072,155648⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2352 : Box := ⟨13131776,13139968,2891776,2899968,131072,155648⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2353 : Box := ⟨13131776,13139968,2883584,2899968,131072,155648⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨13123584,13139968,2883584,2899968,131072,155648⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2353.box) (right := parent2353) (by decide +kernel) B2353.good join2353

noncomputable def parent2355 : Box := ⟨13123584,13139968,2883584,2899968,155648,180224⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2356 : Box := ⟨13123584,13139968,2883584,2899968,131072,180224⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'T') (left := parent2354) (right := parent2355) (by decide +kernel) join2354 join2355

noncomputable def parent2357 : Box := ⟨13131776,13139968,2899968,2908160,131072,155648⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2358 : Box := ⟨13131776,13139968,2908160,2916352,131072,155648⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2359 : Box := ⟨13131776,13139968,2899968,2916352,131072,155648⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2357) (right := parent2358) (by decide +kernel) join2357 join2358

noncomputable def parent2360 : Box := ⟨13123584,13139968,2899968,2916352,131072,155648⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2360.box) (right := parent2359) (by decide +kernel) B2360.good join2359

noncomputable def parent2361 : Box := ⟨13123584,13139968,2899968,2916352,155648,180224⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2362 : Box := ⟨13123584,13139968,2899968,2916352,131072,180224⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2361) (by decide +kernel) join2360 join2361

noncomputable def parent2363 : Box := ⟨13123584,13139968,2883584,2916352,131072,180224⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := parent2356) (right := parent2362) (by decide +kernel) join2356 join2362

noncomputable def parent2364 : Box := ⟨13107200,13139968,2883584,2916352,131072,180224⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := parent2350) (right := parent2363) (by decide +kernel) join2350 join2363

noncomputable def parent2365 : Box := ⟨13107200,13139968,2883584,2916352,180224,229376⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2366 : Box := ⟨13107200,13139968,2883584,2916352,131072,229376⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2364) (right := parent2365) (by decide +kernel) join2364 join2365

noncomputable def parent2367 : Box := ⟨13107200,13123584,2916352,2949120,131072,180224⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J36

