import SqPack.Draft.W16Flat_45_5_1_G96

import SqPack.Draft.W16Flat_45_5_1_G97

import SqPack.Draft.W16Flat_45_5_1_G98

import SqPack.Draft.W16Flat_45_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J36

noncomputable def parent2304 : Box := ⟨23642112,23658496,3031040,3047424,180224,229376⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := J35.parent2301) (right := J35.parent2303) (by decide +kernel) J35.join2301 J35.join2303

noncomputable def parent2305 : Box := ⟨23642112,23658496,3014656,3047424,180224,229376⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := J35.parent2299) (right := parent2304) (by decide +kernel) J35.join2299 join2304

noncomputable def parent2306 : Box := ⟨23625728,23658496,3014656,3047424,180224,229376⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := J35.parent2294) (right := parent2305) (by decide +kernel) J35.join2294 join2305

noncomputable def parent2307 : Box := ⟨23625728,23658496,3014656,3047424,131072,229376⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := J35.parent2287) (right := parent2306) (by decide +kernel) J35.join2287 join2306

noncomputable def parent2308 : Box := ⟨23625728,23629824,3047424,3055616,131072,143360⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2309 : Box := ⟨23625728,23633920,3047424,3055616,131072,143360⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := parent2308) (right := B2314.box) (by decide +kernel) join2308 B2314.good

noncomputable def parent2310 : Box := ⟨23625728,23633920,3047424,3055616,143360,155648⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2311 : Box := ⟨23625728,23633920,3047424,3055616,131072,155648⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := parent2309) (right := parent2310) (by decide +kernel) join2309 join2310

noncomputable def parent2312 : Box := ⟨23625728,23629824,3055616,3063808,131072,143360⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2313 : Box := ⟨23625728,23633920,3055616,3063808,131072,143360⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := parent2312) (right := B2319.box) (by decide +kernel) join2312 B2319.good

noncomputable def parent2314 : Box := ⟨23625728,23633920,3055616,3063808,143360,155648⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2315 : Box := ⟨23625728,23633920,3055616,3063808,131072,155648⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨23625728,23633920,3047424,3063808,131072,155648⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2311) (right := parent2315) (by decide +kernel) join2311 join2315

noncomputable def parent2317 : Box := ⟨23625728,23642112,3047424,3063808,131072,155648⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := parent2316) (right := B2322.box) (by decide +kernel) join2316 B2322.good

noncomputable def parent2318 : Box := ⟨23625728,23633920,3047424,3063808,155648,180224⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'Y') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2319 : Box := ⟨23633920,23642112,3047424,3055616,155648,180224⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2320 : Box := ⟨23633920,23642112,3055616,3063808,155648,180224⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2321 : Box := ⟨23633920,23642112,3047424,3063808,155648,180224⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2320) (by decide +kernel) join2319 join2320

noncomputable def parent2322 : Box := ⟨23625728,23642112,3047424,3063808,155648,180224⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2318) (right := parent2321) (by decide +kernel) join2318 join2321

noncomputable def parent2323 : Box := ⟨23625728,23642112,3047424,3063808,131072,180224⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := parent2317) (right := parent2322) (by decide +kernel) join2317 join2322

noncomputable def parent2324 : Box := ⟨23625728,23629824,3063808,3072000,131072,143360⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2325 : Box := ⟨23625728,23633920,3063808,3072000,131072,143360⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := parent2324) (right := B2331.box) (by decide +kernel) join2324 B2331.good

noncomputable def parent2326 : Box := ⟨23625728,23633920,3063808,3072000,143360,155648⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2327 : Box := ⟨23625728,23633920,3063808,3072000,131072,155648⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2325) (right := parent2326) (by decide +kernel) join2325 join2326

noncomputable def parent2328 : Box := ⟨23625728,23629824,3072000,3080192,131072,143360⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2329 : Box := ⟨23625728,23633920,3072000,3080192,131072,143360⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2328) (right := B2336.box) (by decide +kernel) join2328 B2336.good

noncomputable def parent2330 : Box := ⟨23625728,23633920,3072000,3080192,143360,155648⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2331 : Box := ⟨23625728,23633920,3072000,3080192,131072,155648⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2329) (right := parent2330) (by decide +kernel) join2329 join2330

noncomputable def parent2332 : Box := ⟨23625728,23633920,3063808,3080192,131072,155648⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2331) (by decide +kernel) join2327 join2331

noncomputable def parent2333 : Box := ⟨23625728,23642112,3063808,3080192,131072,155648⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := parent2332) (right := B2339.box) (by decide +kernel) join2332 B2339.good

noncomputable def parent2334 : Box := ⟨23625728,23633920,3063808,3080192,155648,180224⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2335 : Box := ⟨23633920,23642112,3063808,3072000,155648,180224⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2336 : Box := ⟨23633920,23642112,3072000,3080192,155648,180224⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2337 : Box := ⟨23633920,23642112,3063808,3080192,155648,180224⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := parent2335) (right := parent2336) (by decide +kernel) join2335 join2336

noncomputable def parent2338 : Box := ⟨23625728,23642112,3063808,3080192,155648,180224⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2334) (right := parent2337) (by decide +kernel) join2334 join2337

noncomputable def parent2339 : Box := ⟨23625728,23642112,3063808,3080192,131072,180224⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2333) (right := parent2338) (by decide +kernel) join2333 join2338

noncomputable def parent2340 : Box := ⟨23625728,23642112,3047424,3080192,131072,180224⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := parent2323) (right := parent2339) (by decide +kernel) join2323 join2339

noncomputable def parent2341 : Box := ⟨23625728,23658496,3047424,3080192,131072,180224⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := parent2340) (right := B2346.box) (by decide +kernel) join2340 B2346.good

noncomputable def parent2342 : Box := ⟨23633920,23642112,3047424,3063808,180224,204800⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2343 : Box := ⟨23625728,23642112,3047424,3063808,180224,204800⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2347.box) (right := parent2342) (by decide +kernel) B2347.good join2342

noncomputable def parent2344 : Box := ⟨23625728,23642112,3047424,3063808,180224,229376⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := parent2343) (right := B2350.box) (by decide +kernel) join2343 B2350.good

noncomputable def parent2345 : Box := ⟨23625728,23642112,3063808,3080192,180224,204800⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2346 : Box := ⟨23625728,23642112,3063808,3080192,180224,229376⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2345) (right := B2353.box) (by decide +kernel) join2345 B2353.good

noncomputable def parent2347 : Box := ⟨23625728,23642112,3047424,3080192,180224,229376⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'Y') (left := parent2344) (right := parent2346) (by decide +kernel) join2344 join2346

noncomputable def parent2348 : Box := ⟨23642112,23650304,3047424,3063808,204800,229376⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2349 : Box := ⟨23642112,23658496,3047424,3063808,204800,229376⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := parent2348) (right := B2357.box) (by decide +kernel) join2348 B2357.good

noncomputable def parent2350 : Box := ⟨23642112,23658496,3047424,3063808,180224,229376⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := B2354.box) (right := parent2349) (by decide +kernel) B2354.good join2349

noncomputable def parent2351 : Box := ⟨23642112,23650304,3063808,3080192,180224,204800⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2352 : Box := ⟨23642112,23658496,3063808,3080192,180224,204800⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := parent2351) (right := B2360.box) (by decide +kernel) join2351 B2360.good

noncomputable def parent2353 : Box := ⟨23642112,23658496,3063808,3080192,204800,229376⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2354 : Box := ⟨23642112,23658496,3063808,3080192,180224,229376⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2352) (right := parent2353) (by decide +kernel) join2352 join2353

noncomputable def parent2355 : Box := ⟨23642112,23658496,3047424,3080192,180224,229376⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2350) (right := parent2354) (by decide +kernel) join2350 join2354

noncomputable def parent2356 : Box := ⟨23625728,23658496,3047424,3080192,180224,229376⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := parent2347) (right := parent2355) (by decide +kernel) join2347 join2355

noncomputable def parent2357 : Box := ⟨23625728,23658496,3047424,3080192,131072,229376⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2341) (right := parent2356) (by decide +kernel) join2341 join2356

noncomputable def parent2358 : Box := ⟨23625728,23658496,3014656,3080192,131072,229376⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2307) (right := parent2357) (by decide +kernel) join2307 join2357

noncomputable def parent2359 : Box := ⟨23592960,23658496,3014656,3080192,131072,229376⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := J35.parent2254) (right := parent2358) (by decide +kernel) J35.join2254 join2358

noncomputable def parent2360 : Box := ⟨23642112,23658496,3014656,3031040,229376,253952⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2361 : Box := ⟨23642112,23658496,3014656,3031040,229376,278528⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2367.box) (by decide +kernel) join2360 B2367.good

noncomputable def parent2362 : Box := ⟨23650304,23658496,3031040,3047424,229376,253952⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2363 : Box := ⟨23642112,23658496,3031040,3047424,229376,253952⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2368.box) (right := parent2362) (by decide +kernel) B2368.good join2362

noncomputable def parent2364 : Box := ⟨23642112,23658496,3031040,3047424,229376,278528⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := parent2363) (right := B2371.box) (by decide +kernel) join2363 B2371.good

noncomputable def parent2365 : Box := ⟨23642112,23658496,3014656,3047424,229376,278528⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := parent2361) (right := parent2364) (by decide +kernel) join2361 join2364

noncomputable def parent2366 : Box := ⟨23625728,23658496,3014656,3047424,229376,278528⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := B2364.box) (right := parent2365) (by decide +kernel) B2364.good join2365

noncomputable def parent2367 : Box := ⟨23625728,23658496,3014656,3047424,229376,327680⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := parent2366) (right := B2372.box) (by decide +kernel) join2366 B2372.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J36

