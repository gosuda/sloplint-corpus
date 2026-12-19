import SqPack.Draft.R19Flat_35_5_1_G96

import SqPack.Draft.R19Flat_35_5_1_G97

import SqPack.Draft.R19Flat_35_5_1_G98

import SqPack.Draft.R19Flat_35_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J36

noncomputable def parent2304 : Box := ⟨18432000,18448384,2883584,2916352,327680,376832⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J35.parent2301) (right := J35.parent2303) (by decide +kernel) J35.join2301 J35.join2303

noncomputable def parent2305 : Box := ⟨18415616,18448384,2883584,2916352,327680,376832⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2304.box) (right := parent2304) (by decide +kernel) B2304.good join2304

noncomputable def parent2306 : Box := ⟨18415616,18448384,2883584,2916352,327680,425984⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2305) (right := B2310.box) (by decide +kernel) join2305 B2310.good

noncomputable def parent2307 : Box := ⟨18432000,18448384,2916352,2949120,327680,376832⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2308 : Box := ⟨18415616,18448384,2916352,2949120,327680,376832⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2311.box) (right := parent2307) (by decide +kernel) B2311.good join2307

noncomputable def parent2309 : Box := ⟨18415616,18448384,2916352,2949120,327680,425984⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := parent2308) (right := B2314.box) (by decide +kernel) join2308 B2314.good

noncomputable def parent2310 : Box := ⟨18415616,18448384,2883584,2949120,327680,425984⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := parent2306) (right := parent2309) (by decide +kernel) join2306 join2309

noncomputable def parent2311 : Box := ⟨18448384,18464768,2883584,2916352,327680,376832⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2312 : Box := ⟨18448384,18481152,2883584,2916352,327680,376832⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := parent2311) (right := B2317.box) (by decide +kernel) join2311 B2317.good

noncomputable def parent2313 : Box := ⟨18448384,18481152,2883584,2916352,327680,425984⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := parent2312) (right := B2318.box) (by decide +kernel) join2312 B2318.good

noncomputable def parent2314 : Box := ⟨18448384,18464768,2916352,2949120,376832,425984⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2315 : Box := ⟨18448384,18481152,2916352,2949120,376832,425984⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := parent2314) (right := B2322.box) (by decide +kernel) join2314 B2322.good

noncomputable def parent2316 : Box := ⟨18448384,18481152,2916352,2949120,327680,425984⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2319.box) (right := parent2315) (by decide +kernel) B2319.good join2315

noncomputable def parent2317 : Box := ⟨18448384,18481152,2883584,2949120,327680,425984⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := parent2313) (right := parent2316) (by decide +kernel) join2313 join2316

noncomputable def parent2318 : Box := ⟨18415616,18481152,2883584,2949120,327680,425984⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2310) (right := parent2317) (by decide +kernel) join2310 join2317

noncomputable def parent2319 : Box := ⟨18464768,18481152,2883584,2916352,425984,475136⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2320 : Box := ⟨18448384,18481152,2883584,2916352,425984,475136⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := B2324.box) (right := parent2319) (by decide +kernel) B2324.good join2319

noncomputable def parent2321 : Box := ⟨18448384,18481152,2883584,2916352,425984,524288⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := parent2320) (right := B2327.box) (by decide +kernel) join2320 B2327.good

noncomputable def parent2322 : Box := ⟨18448384,18481152,2916352,2949120,425984,475136⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2323 : Box := ⟨18448384,18481152,2916352,2949120,425984,524288⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := parent2322) (right := B2330.box) (by decide +kernel) join2322 B2330.good

noncomputable def parent2324 : Box := ⟨18448384,18481152,2883584,2949120,425984,524288⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := parent2321) (right := parent2323) (by decide +kernel) join2321 join2323

noncomputable def parent2325 : Box := ⟨18415616,18481152,2883584,2949120,425984,524288⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := B2323.box) (right := parent2324) (by decide +kernel) B2323.good join2324

noncomputable def parent2326 : Box := ⟨18415616,18481152,2883584,2949120,327680,524288⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2325) (by decide +kernel) join2318 join2325

noncomputable def parent2327 : Box := ⟨18432000,18448384,2949120,2981888,327680,376832⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2328 : Box := ⟨18415616,18448384,2949120,2981888,327680,376832⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := B2331.box) (right := parent2327) (by decide +kernel) B2331.good join2327

noncomputable def parent2329 : Box := ⟨18415616,18448384,2949120,2981888,327680,425984⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := parent2328) (right := B2334.box) (by decide +kernel) join2328 B2334.good

noncomputable def parent2330 : Box := ⟨18432000,18448384,2998272,3014656,327680,376832⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2331 : Box := ⟨18432000,18448384,2981888,3014656,327680,376832⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := B2336.box) (right := parent2330) (by decide +kernel) B2336.good join2330

noncomputable def parent2332 : Box := ⟨18415616,18448384,2981888,3014656,327680,376832⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := B2335.box) (right := parent2331) (by decide +kernel) B2335.good join2331

noncomputable def parent2333 : Box := ⟨18415616,18448384,2981888,3014656,327680,425984⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := parent2332) (right := B2339.box) (by decide +kernel) join2332 B2339.good

noncomputable def parent2334 : Box := ⟨18415616,18448384,2949120,3014656,327680,425984⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2329) (right := parent2333) (by decide +kernel) join2329 join2333

noncomputable def parent2335 : Box := ⟨18448384,18464768,2949120,2981888,376832,425984⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2336 : Box := ⟨18448384,18481152,2949120,2981888,376832,425984⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := parent2335) (right := B2343.box) (by decide +kernel) join2335 B2343.good

noncomputable def parent2337 : Box := ⟨18448384,18481152,2949120,2981888,327680,425984⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := B2340.box) (right := parent2336) (by decide +kernel) B2340.good join2336

noncomputable def parent2338 : Box := ⟨18448384,18481152,2981888,3014656,327680,425984⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2339 : Box := ⟨18448384,18481152,2949120,3014656,327680,425984⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := parent2337) (right := parent2338) (by decide +kernel) join2337 join2338

noncomputable def parent2340 : Box := ⟨18415616,18481152,2949120,3014656,327680,425984⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2334) (right := parent2339) (by decide +kernel) join2334 join2339

noncomputable def parent2341 : Box := ⟨18464768,18481152,2949120,2981888,425984,475136⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2342 : Box := ⟨18448384,18481152,2949120,2981888,425984,475136⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := B2347.box) (right := parent2341) (by decide +kernel) B2347.good join2341

noncomputable def parent2343 : Box := ⟨18448384,18481152,2949120,2981888,425984,524288⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := parent2342) (right := B2350.box) (by decide +kernel) join2342 B2350.good

noncomputable def parent2344 : Box := ⟨18448384,18481152,2949120,3014656,425984,524288⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := parent2343) (right := B2351.box) (by decide +kernel) join2343 B2351.good

noncomputable def parent2345 : Box := ⟨18415616,18481152,2949120,3014656,425984,524288⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2346.box) (right := parent2344) (by decide +kernel) B2346.good join2344

noncomputable def parent2346 : Box := ⟨18415616,18481152,2949120,3014656,327680,524288⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2340) (right := parent2345) (by decide +kernel) join2340 join2345

noncomputable def parent2347 : Box := ⟨18415616,18481152,2883584,3014656,327680,524288⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'Y') (left := parent2326) (right := parent2346) (by decide +kernel) join2326 join2346

noncomputable def parent2348 : Box := ⟨18350080,18481152,2883584,3014656,327680,524288⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := J35.parent2300) (right := parent2347) (by decide +kernel) J35.join2300 join2347

noncomputable def parent2349 : Box := ⟨18350080,18481152,2883584,3014656,131072,524288⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := J35.parent2299) (right := parent2348) (by decide +kernel) J35.join2299 join2348

noncomputable def parent2350 : Box := ⟨18350080,18366464,3014656,3047424,131072,180224⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2351 : Box := ⟨18374656,18382848,3014656,3022848,131072,143360⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2352 : Box := ⟨18374656,18382848,3014656,3022848,131072,155648⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := parent2351) (right := B2357.box) (by decide +kernel) join2351 B2357.good

noncomputable def parent2353 : Box := ⟨18374656,18382848,3022848,3031040,131072,143360⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2354 : Box := ⟨18374656,18382848,3022848,3031040,131072,155648⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2353) (right := B2360.box) (by decide +kernel) join2353 B2360.good

noncomputable def parent2355 : Box := ⟨18374656,18382848,3014656,3031040,131072,155648⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2352) (right := parent2354) (by decide +kernel) join2352 join2354

noncomputable def parent2356 : Box := ⟨18366464,18382848,3014656,3031040,131072,155648⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2354.box) (right := parent2355) (by decide +kernel) B2354.good join2355

noncomputable def parent2357 : Box := ⟨18366464,18382848,3014656,3031040,155648,180224⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2358 : Box := ⟨18366464,18382848,3014656,3031040,131072,180224⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨18374656,18382848,3031040,3039232,131072,143360⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2360 : Box := ⟨18374656,18382848,3031040,3039232,131072,155648⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := parent2359) (right := B2366.box) (by decide +kernel) join2359 B2366.good

noncomputable def parent2361 : Box := ⟨18374656,18382848,3039232,3047424,131072,143360⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2362 : Box := ⟨18374656,18382848,3039232,3047424,131072,155648⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := parent2361) (right := B2369.box) (by decide +kernel) join2361 B2369.good

noncomputable def parent2363 : Box := ⟨18374656,18382848,3031040,3047424,131072,155648⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := parent2360) (right := parent2362) (by decide +kernel) join2360 join2362

noncomputable def parent2364 : Box := ⟨18366464,18382848,3031040,3047424,131072,155648⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2363.box) (right := parent2363) (by decide +kernel) B2363.good join2363

noncomputable def parent2365 : Box := ⟨18366464,18382848,3031040,3047424,155648,180224⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2366 : Box := ⟨18366464,18382848,3031040,3047424,131072,180224⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2364) (right := parent2365) (by decide +kernel) join2364 join2365

noncomputable def parent2367 : Box := ⟨18366464,18382848,3014656,3047424,131072,180224⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'Y') (left := parent2358) (right := parent2366) (by decide +kernel) join2358 join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J36

