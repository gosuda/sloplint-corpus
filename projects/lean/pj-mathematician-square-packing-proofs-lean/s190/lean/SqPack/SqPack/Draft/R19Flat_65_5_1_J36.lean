import SqPack.Draft.R19Flat_65_5_1_G96

import SqPack.Draft.R19Flat_65_5_1_G97

import SqPack.Draft.R19Flat_65_5_1_G98

import SqPack.Draft.R19Flat_65_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J36

noncomputable def parent2304 : Box := ⟨34177024,34209792,2883584,2949120,327680,425984⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J35.parent2302) (right := J35.parent2303) (by decide +kernel) J35.join2302 J35.join2303

noncomputable def parent2305 : Box := ⟨34144256,34209792,2883584,2949120,327680,425984⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J35.parent2299) (right := parent2304) (by decide +kernel) J35.join2299 join2304

noncomputable def parent2306 : Box := ⟨34177024,34209792,2883584,2916352,425984,524288⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2307 : Box := ⟨34177024,34209792,2916352,2949120,425984,475136⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2308 : Box := ⟨34177024,34209792,2916352,2949120,425984,524288⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := parent2307) (right := B2315.box) (by decide +kernel) join2307 B2315.good

noncomputable def parent2309 : Box := ⟨34177024,34209792,2883584,2949120,425984,524288⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := parent2306) (right := parent2308) (by decide +kernel) join2306 join2308

noncomputable def parent2310 : Box := ⟨34144256,34209792,2883584,2949120,425984,524288⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2310.box) (right := parent2309) (by decide +kernel) B2310.good join2309

noncomputable def parent2311 : Box := ⟨34144256,34209792,2883584,2949120,327680,524288⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := parent2305) (right := parent2310) (by decide +kernel) join2305 join2310

noncomputable def parent2312 : Box := ⟨34144256,34177024,2949120,2981888,327680,376832⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2313 : Box := ⟨34144256,34177024,2949120,2981888,327680,425984⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := parent2312) (right := B2318.box) (by decide +kernel) join2312 B2318.good

noncomputable def parent2314 : Box := ⟨34160640,34177024,2981888,3014656,327680,376832⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2315 : Box := ⟨34144256,34177024,2981888,3014656,327680,376832⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2319.box) (right := parent2314) (by decide +kernel) B2319.good join2314

noncomputable def parent2316 : Box := ⟨34144256,34177024,2981888,3014656,327680,425984⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2315) (right := B2322.box) (by decide +kernel) join2315 B2322.good

noncomputable def parent2317 : Box := ⟨34144256,34177024,2949120,3014656,327680,425984⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := parent2313) (right := parent2316) (by decide +kernel) join2313 join2316

noncomputable def parent2318 : Box := ⟨34177024,34209792,2949120,2981888,327680,425984⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2319 : Box := ⟨34177024,34209792,2949120,3014656,327680,425984⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := parent2318) (right := B2325.box) (by decide +kernel) join2318 B2325.good

noncomputable def parent2320 : Box := ⟨34144256,34209792,2949120,3014656,327680,425984⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2317) (right := parent2319) (by decide +kernel) join2317 join2319

noncomputable def parent2321 : Box := ⟨34177024,34209792,2949120,2981888,425984,524288⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2322 : Box := ⟨34177024,34209792,2949120,3014656,425984,524288⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := parent2321) (right := B2329.box) (by decide +kernel) join2321 B2329.good

noncomputable def parent2323 : Box := ⟨34144256,34209792,2949120,3014656,425984,524288⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2326.box) (right := parent2322) (by decide +kernel) B2326.good join2322

noncomputable def parent2324 : Box := ⟨34144256,34209792,2949120,3014656,327680,524288⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := parent2320) (right := parent2323) (by decide +kernel) join2320 join2323

noncomputable def parent2325 : Box := ⟨34144256,34209792,2883584,3014656,327680,524288⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2311) (right := parent2324) (by decide +kernel) join2311 join2324

noncomputable def parent2326 : Box := ⟨34078720,34209792,2883584,3014656,327680,524288⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := J35.parent2291) (right := parent2325) (by decide +kernel) J35.join2291 join2325

noncomputable def parent2327 : Box := ⟨34078720,34209792,2883584,3014656,131072,524288⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := J35.parent2290) (right := parent2326) (by decide +kernel) J35.join2290 join2326

noncomputable def parent2328 : Box := ⟨34103296,34111488,3014656,3022848,131072,143360⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2329 : Box := ⟨34103296,34111488,3014656,3022848,131072,155648⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := parent2328) (right := B2334.box) (by decide +kernel) join2328 B2334.good

noncomputable def parent2330 : Box := ⟨34103296,34111488,3022848,3031040,131072,143360⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2331 : Box := ⟨34103296,34111488,3022848,3031040,131072,155648⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2330) (right := B2337.box) (by decide +kernel) join2330 B2337.good

noncomputable def parent2332 : Box := ⟨34103296,34111488,3014656,3031040,131072,155648⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := parent2329) (right := parent2331) (by decide +kernel) join2329 join2331

noncomputable def parent2333 : Box := ⟨34095104,34111488,3014656,3031040,131072,155648⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := B2331.box) (right := parent2332) (by decide +kernel) B2331.good join2332

noncomputable def parent2334 : Box := ⟨34095104,34111488,3014656,3031040,131072,180224⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2333) (right := B2338.box) (by decide +kernel) join2333 B2338.good

noncomputable def parent2335 : Box := ⟨34103296,34111488,3031040,3039232,131072,143360⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2336 : Box := ⟨34103296,34111488,3031040,3039232,131072,155648⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := parent2335) (right := B2342.box) (by decide +kernel) join2335 B2342.good

noncomputable def parent2337 : Box := ⟨34103296,34111488,3039232,3047424,131072,143360⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2338 : Box := ⟨34103296,34111488,3039232,3047424,131072,155648⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2337) (right := B2345.box) (by decide +kernel) join2337 B2345.good

noncomputable def parent2339 : Box := ⟨34103296,34111488,3031040,3047424,131072,155648⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := parent2336) (right := parent2338) (by decide +kernel) join2336 join2338

noncomputable def parent2340 : Box := ⟨34095104,34111488,3031040,3047424,131072,155648⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2339.box) (right := parent2339) (by decide +kernel) B2339.good join2339

noncomputable def parent2341 : Box := ⟨34095104,34111488,3031040,3047424,131072,180224⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2340) (right := B2346.box) (by decide +kernel) join2340 B2346.good

noncomputable def parent2342 : Box := ⟨34095104,34111488,3014656,3047424,131072,180224⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2334) (right := parent2341) (by decide +kernel) join2334 join2341

noncomputable def parent2343 : Box := ⟨34078720,34111488,3014656,3047424,131072,180224⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2330.box) (right := parent2342) (by decide +kernel) B2330.good join2342

noncomputable def parent2344 : Box := ⟨34078720,34111488,3014656,3047424,131072,229376⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := parent2343) (right := B2347.box) (by decide +kernel) join2343 B2347.good

noncomputable def parent2345 : Box := ⟨34103296,34111488,3047424,3055616,131072,143360⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2346 : Box := ⟨34103296,34111488,3047424,3055616,131072,155648⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2345) (right := B2352.box) (by decide +kernel) join2345 B2352.good

noncomputable def parent2347 : Box := ⟨34103296,34111488,3055616,3063808,131072,143360⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2348 : Box := ⟨34103296,34111488,3055616,3063808,131072,155648⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2347) (right := B2355.box) (by decide +kernel) join2347 B2355.good

noncomputable def parent2349 : Box := ⟨34103296,34111488,3047424,3063808,131072,155648⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := parent2346) (right := parent2348) (by decide +kernel) join2346 join2348

noncomputable def parent2350 : Box := ⟨34095104,34111488,3047424,3063808,131072,155648⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2349.box) (right := parent2349) (by decide +kernel) B2349.good join2349

noncomputable def parent2351 : Box := ⟨34095104,34111488,3047424,3063808,131072,180224⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2350) (right := B2356.box) (by decide +kernel) join2350 B2356.good

noncomputable def parent2352 : Box := ⟨34103296,34111488,3063808,3072000,131072,143360⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2353 : Box := ⟨34103296,34111488,3063808,3072000,131072,155648⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := parent2352) (right := B2360.box) (by decide +kernel) join2352 B2360.good

noncomputable def parent2354 : Box := ⟨34103296,34111488,3072000,3080192,131072,143360⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2355 : Box := ⟨34103296,34111488,3072000,3080192,131072,155648⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := parent2354) (right := B2363.box) (by decide +kernel) join2354 B2363.good

noncomputable def parent2356 : Box := ⟨34103296,34111488,3063808,3080192,131072,155648⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := parent2353) (right := parent2355) (by decide +kernel) join2353 join2355

noncomputable def parent2357 : Box := ⟨34095104,34111488,3063808,3080192,131072,155648⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2357.box) (right := parent2356) (by decide +kernel) B2357.good join2356

noncomputable def parent2358 : Box := ⟨34095104,34111488,3063808,3080192,131072,180224⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2357) (right := B2364.box) (by decide +kernel) join2357 B2364.good

noncomputable def parent2359 : Box := ⟨34095104,34111488,3047424,3080192,131072,180224⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2351) (right := parent2358) (by decide +kernel) join2351 join2358

noncomputable def parent2360 : Box := ⟨34078720,34111488,3047424,3080192,131072,180224⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2348.box) (right := parent2359) (by decide +kernel) B2348.good join2359

noncomputable def parent2361 : Box := ⟨34078720,34111488,3047424,3080192,131072,229376⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2365.box) (by decide +kernel) join2360 B2365.good

noncomputable def parent2362 : Box := ⟨34078720,34111488,3014656,3080192,131072,229376⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'Y') (left := parent2344) (right := parent2361) (by decide +kernel) join2344 join2361

noncomputable def parent2363 : Box := ⟨34111488,34119680,3014656,3022848,131072,143360⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2364 : Box := ⟨34111488,34119680,3014656,3022848,143360,155648⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2368.box) (right := B2369.box) (by decide +kernel) B2368.good B2369.good

noncomputable def parent2365 : Box := ⟨34111488,34119680,3014656,3022848,131072,155648⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := parent2363) (right := parent2364) (by decide +kernel) join2363 join2364

noncomputable def parent2366 : Box := ⟨34111488,34119680,3022848,3031040,131072,143360⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2367 : Box := ⟨34111488,34119680,3022848,3031040,143360,155648⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J36

