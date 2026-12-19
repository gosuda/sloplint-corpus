import SqPack.Draft.R19Flat_5_34_1_G95

import SqPack.Draft.R19Flat_5_34_1_G96

import SqPack.Draft.R19Flat_5_34_1_G97

import SqPack.Draft.R19Flat_5_34_1_G98

import SqPack.Draft.R19Flat_5_34_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J36

noncomputable def parent2304 : Box := ⟨2883584,3014656,18087936,18219008,327680,524288⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := B2308.box) (by decide +kernel) J35.join2303 B2308.good

noncomputable def parent2305 : Box := ⟨2883584,3014656,18087936,18219008,131072,524288⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := B2300.box) (right := parent2304) (by decide +kernel) B2300.good join2304

noncomputable def parent2306 : Box := ⟨2883584,2891776,18276352,18284544,229376,253952⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2307 : Box := ⟨2883584,2891776,18268160,18284544,229376,253952⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := parent2306) (by decide +kernel) B2312.good join2306

noncomputable def parent2308 : Box := ⟨2891776,2899968,18276352,18284544,229376,253952⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2309 : Box := ⟨2891776,2899968,18268160,18284544,229376,253952⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := parent2308) (by decide +kernel) B2315.good join2308

noncomputable def parent2310 : Box := ⟨2883584,2899968,18268160,18284544,229376,253952⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := parent2307) (right := parent2309) (by decide +kernel) join2307 join2309

noncomputable def parent2311 : Box := ⟨2883584,2899968,18268160,18284544,253952,278528⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2312 : Box := ⟨2883584,2899968,18268160,18284544,229376,278528⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := parent2310) (right := parent2311) (by decide +kernel) join2310 join2311

noncomputable def parent2313 : Box := ⟨2883584,2899968,18251776,18284544,229376,278528⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := B2311.box) (right := parent2312) (by decide +kernel) B2311.good join2312

noncomputable def parent2314 : Box := ⟨2899968,2908160,18268160,18284544,229376,253952⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2315 : Box := ⟨2899968,2916352,18268160,18284544,229376,253952⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := parent2314) (right := B2323.box) (by decide +kernel) join2314 B2323.good

noncomputable def parent2316 : Box := ⟨2908160,2916352,18268160,18284544,253952,278528⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2317 : Box := ⟨2899968,2916352,18268160,18284544,253952,278528⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2324.box) (right := parent2316) (by decide +kernel) B2324.good join2316

noncomputable def parent2318 : Box := ⟨2899968,2916352,18268160,18284544,229376,278528⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := parent2315) (right := parent2317) (by decide +kernel) join2315 join2317

noncomputable def parent2319 : Box := ⟨2899968,2916352,18251776,18284544,229376,278528⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := B2320.box) (right := parent2318) (by decide +kernel) B2320.good join2318

noncomputable def parent2320 : Box := ⟨2883584,2916352,18251776,18284544,229376,278528⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2313) (right := parent2319) (by decide +kernel) join2313 join2319

noncomputable def parent2321 : Box := ⟨2883584,2899968,18251776,18268160,278528,327680⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2322 : Box := ⟨2883584,2899968,18268160,18284544,278528,327680⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2323 : Box := ⟨2883584,2899968,18251776,18284544,278528,327680⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2321) (right := parent2322) (by decide +kernel) join2321 join2322

noncomputable def parent2324 : Box := ⟨2899968,2916352,18268160,18284544,278528,327680⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2325 : Box := ⟨2899968,2916352,18251776,18284544,278528,327680⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := B2331.box) (right := parent2324) (by decide +kernel) B2331.good join2324

noncomputable def parent2326 : Box := ⟨2883584,2916352,18251776,18284544,278528,327680⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := parent2323) (right := parent2325) (by decide +kernel) join2323 join2325

noncomputable def parent2327 : Box := ⟨2883584,2916352,18251776,18284544,229376,327680⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2320) (right := parent2326) (by decide +kernel) join2320 join2326

noncomputable def parent2328 : Box := ⟨2883584,2916352,18219008,18284544,229376,327680⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2310.box) (right := parent2327) (by decide +kernel) B2310.good join2327

noncomputable def parent2329 : Box := ⟨2924544,2932736,18268160,18284544,253952,278528⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2330 : Box := ⟨2916352,2932736,18268160,18284544,253952,278528⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2337.box) (right := parent2329) (by decide +kernel) B2337.good join2329

noncomputable def parent2331 : Box := ⟨2916352,2932736,18268160,18284544,229376,278528⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := B2336.box) (right := parent2330) (by decide +kernel) B2336.good join2330

noncomputable def parent2332 : Box := ⟨2916352,2932736,18251776,18284544,229376,278528⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := parent2331) (by decide +kernel) B2335.good join2331

noncomputable def parent2333 : Box := ⟨2932736,2940928,18268160,18284544,253952,278528⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2334 : Box := ⟨2932736,2949120,18268160,18284544,253952,278528⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := parent2333) (right := B2344.box) (by decide +kernel) join2333 B2344.good

noncomputable def parent2335 : Box := ⟨2932736,2949120,18268160,18284544,229376,278528⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := B2341.box) (right := parent2334) (by decide +kernel) B2341.good join2334

noncomputable def parent2336 : Box := ⟨2932736,2949120,18251776,18284544,229376,278528⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := B2340.box) (right := parent2335) (by decide +kernel) B2340.good join2335

noncomputable def parent2337 : Box := ⟨2916352,2949120,18251776,18284544,229376,278528⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := parent2332) (right := parent2336) (by decide +kernel) join2332 join2336

noncomputable def parent2338 : Box := ⟨2916352,2932736,18251776,18268160,303104,327680⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2339 : Box := ⟨2916352,2932736,18251776,18268160,278528,327680⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := B2345.box) (right := parent2338) (by decide +kernel) B2345.good join2338

noncomputable def parent2340 : Box := ⟨2916352,2932736,18268160,18284544,278528,327680⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2341 : Box := ⟨2916352,2932736,18251776,18284544,278528,327680⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := parent2339) (right := parent2340) (by decide +kernel) join2339 join2340

noncomputable def parent2342 : Box := ⟨2932736,2949120,18251776,18268160,303104,327680⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2343 : Box := ⟨2932736,2949120,18251776,18268160,278528,327680⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := B2350.box) (right := parent2342) (by decide +kernel) B2350.good join2342

noncomputable def parent2344 : Box := ⟨2932736,2949120,18251776,18284544,278528,327680⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := parent2343) (right := B2353.box) (by decide +kernel) join2343 B2353.good

noncomputable def parent2345 : Box := ⟨2916352,2949120,18251776,18284544,278528,327680⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := parent2341) (right := parent2344) (by decide +kernel) join2341 join2344

noncomputable def parent2346 : Box := ⟨2916352,2949120,18251776,18284544,229376,327680⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2337) (right := parent2345) (by decide +kernel) join2337 join2345

noncomputable def parent2347 : Box := ⟨2916352,2949120,18219008,18284544,229376,327680⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := parent2346) (by decide +kernel) B2334.good join2346

noncomputable def parent2348 : Box := ⟨2883584,2949120,18219008,18284544,229376,327680⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := parent2328) (right := parent2347) (by decide +kernel) join2328 join2347

noncomputable def parent2349 : Box := ⟨2883584,2949120,18219008,18284544,131072,327680⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := B2309.box) (right := parent2348) (by decide +kernel) B2309.good join2348

noncomputable def parent2350 : Box := ⟨2883584,2899968,18284544,18300928,155648,180224⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2351 : Box := ⟨2883584,2899968,18284544,18300928,131072,180224⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2354.box) (right := parent2350) (by decide +kernel) B2354.good join2350

noncomputable def parent2352 : Box := ⟨2883584,2887680,18305024,18309120,143360,155648⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2353 : Box := ⟨2883584,2887680,18300928,18309120,143360,155648⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := parent2352) (by decide +kernel) B2358.good join2352

noncomputable def parent2354 : Box := ⟨2883584,2891776,18300928,18309120,143360,155648⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := parent2353) (right := B2361.box) (by decide +kernel) join2353 B2361.good

noncomputable def parent2355 : Box := ⟨2883584,2891776,18300928,18309120,131072,155648⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := B2357.box) (right := parent2354) (by decide +kernel) B2357.good join2354

noncomputable def parent2356 : Box := ⟨2883584,2887680,18309120,18313216,131072,143360⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'T') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2357 : Box := ⟨2883584,2887680,18309120,18317312,131072,143360⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'Y') (left := parent2356) (right := B2364.box) (by decide +kernel) join2356 B2364.good

noncomputable def parent2358 : Box := ⟨2887680,2891776,18309120,18313216,131072,143360⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2359 : Box := ⟨2887680,2891776,18309120,18317312,131072,143360⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2358) (right := B2367.box) (by decide +kernel) join2358 B2367.good

noncomputable def parent2360 : Box := ⟨2883584,2891776,18309120,18317312,131072,143360⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2357) (right := parent2359) (by decide +kernel) join2357 join2359

noncomputable def parent2361 : Box := ⟨2887680,2891776,18309120,18317312,143360,155648⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2362 : Box := ⟨2883584,2891776,18309120,18317312,143360,155648⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2368.box) (right := parent2361) (by decide +kernel) B2368.good join2361

noncomputable def parent2363 : Box := ⟨2883584,2891776,18309120,18317312,131072,155648⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2362) (by decide +kernel) join2360 join2362

noncomputable def parent2364 : Box := ⟨2883584,2891776,18300928,18317312,131072,155648⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := parent2355) (right := parent2363) (by decide +kernel) join2355 join2363

noncomputable def parent2365 : Box := ⟨2891776,2899968,18300928,18309120,143360,155648⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2366 : Box := ⟨2891776,2899968,18300928,18309120,131072,155648⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := B2371.box) (right := parent2365) (by decide +kernel) B2371.good join2365

noncomputable def parent2367 : Box := ⟨2891776,2895872,18309120,18313216,131072,143360⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J36

