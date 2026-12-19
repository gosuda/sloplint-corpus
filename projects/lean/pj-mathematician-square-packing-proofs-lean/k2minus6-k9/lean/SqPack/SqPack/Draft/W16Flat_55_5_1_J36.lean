import SqPack.Draft.W16Flat_55_5_1_G96

import SqPack.Draft.W16Flat_55_5_1_G97

import SqPack.Draft.W16Flat_55_5_1_G98

import SqPack.Draft.W16Flat_55_5_1_J24

import SqPack.Draft.W16Flat_55_5_1_J31

import SqPack.Draft.W16Flat_55_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J36

noncomputable def parent2304 : Box := ⟨28901376,28934144,3080192,3112960,229376,327680⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := B2307.box) (right := J35.parent2303) (by decide +kernel) B2307.good J35.join2303

noncomputable def parent2305 : Box := ⟨28901376,28917760,3112960,3145728,278528,327680⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2306 : Box := ⟨28901376,28934144,3112960,3145728,278528,327680⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := parent2305) (right := B2314.box) (by decide +kernel) join2305 B2314.good

noncomputable def parent2307 : Box := ⟨28901376,28934144,3112960,3145728,229376,327680⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := B2311.box) (right := parent2306) (by decide +kernel) B2311.good join2306

noncomputable def parent2308 : Box := ⟨28901376,28934144,3080192,3145728,229376,327680⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := parent2304) (right := parent2307) (by decide +kernel) join2304 join2307

noncomputable def parent2309 : Box := ⟨28901376,28966912,3080192,3145728,229376,327680⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := parent2308) (right := B2315.box) (by decide +kernel) join2308 B2315.good

noncomputable def parent2310 : Box := ⟨28901376,28966912,3080192,3145728,131072,327680⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := B2306.box) (right := parent2309) (by decide +kernel) B2306.good join2309

noncomputable def parent2311 : Box := ⟨28901376,28966912,3014656,3145728,131072,327680⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := J35.parent2301) (right := parent2310) (by decide +kernel) J35.join2301 join2310

noncomputable def parent2312 : Box := ⟨28835840,28966912,3014656,3145728,131072,327680⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := J35.parent2288) (right := parent2311) (by decide +kernel) J35.join2288 join2311

noncomputable def parent2313 : Box := ⟨28835840,28901376,3014656,3145728,327680,524288⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2314 : Box := ⟨28917760,28934144,3014656,3047424,327680,376832⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2315 : Box := ⟨28901376,28934144,3014656,3047424,327680,376832⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2318.box) (right := parent2314) (by decide +kernel) B2318.good join2314

noncomputable def parent2316 : Box := ⟨28901376,28934144,3014656,3047424,327680,425984⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2315) (right := B2321.box) (by decide +kernel) join2315 B2321.good

noncomputable def parent2317 : Box := ⟨28901376,28934144,3047424,3080192,327680,376832⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2318 : Box := ⟨28901376,28934144,3047424,3080192,327680,425984⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := parent2317) (right := B2324.box) (by decide +kernel) join2317 B2324.good

noncomputable def parent2319 : Box := ⟨28901376,28934144,3014656,3080192,327680,425984⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := parent2316) (right := parent2318) (by decide +kernel) join2316 join2318

noncomputable def parent2320 : Box := ⟨28934144,28966912,3014656,3080192,327680,425984⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2321 : Box := ⟨28901376,28966912,3014656,3080192,327680,425984⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := parent2319) (right := parent2320) (by decide +kernel) join2319 join2320

noncomputable def parent2322 : Box := ⟨28934144,28966912,3047424,3080192,425984,524288⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2323 : Box := ⟨28934144,28966912,3014656,3080192,425984,524288⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := B2328.box) (right := parent2322) (by decide +kernel) B2328.good join2322

noncomputable def parent2324 : Box := ⟨28901376,28966912,3014656,3080192,425984,524288⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := B2327.box) (right := parent2323) (by decide +kernel) B2327.good join2323

noncomputable def parent2325 : Box := ⟨28901376,28966912,3014656,3080192,327680,524288⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := parent2321) (right := parent2324) (by decide +kernel) join2321 join2324

noncomputable def parent2326 : Box := ⟨28901376,28934144,3080192,3112960,327680,376832⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2331.box) (right := B2332.box) (by decide +kernel) B2331.good B2332.good

noncomputable def parent2327 : Box := ⟨28901376,28934144,3080192,3112960,327680,425984⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2326) (right := B2333.box) (by decide +kernel) join2326 B2333.good

noncomputable def parent2328 : Box := ⟨28917760,28934144,3112960,3145728,327680,376832⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2329 : Box := ⟨28901376,28934144,3112960,3145728,327680,376832⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2334.box) (right := parent2328) (by decide +kernel) B2334.good join2328

noncomputable def parent2330 : Box := ⟨28901376,28934144,3112960,3145728,327680,425984⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2329) (right := B2337.box) (by decide +kernel) join2329 B2337.good

noncomputable def parent2331 : Box := ⟨28901376,28934144,3080192,3145728,327680,425984⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2330) (by decide +kernel) join2327 join2330

noncomputable def parent2332 : Box := ⟨28901376,28966912,3080192,3145728,327680,425984⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2331) (right := B2338.box) (by decide +kernel) join2331 B2338.good

noncomputable def parent2333 : Box := ⟨28934144,28966912,3080192,3112960,425984,524288⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2334 : Box := ⟨28934144,28966912,3080192,3145728,425984,524288⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2333) (right := B2342.box) (by decide +kernel) join2333 B2342.good

noncomputable def parent2335 : Box := ⟨28901376,28966912,3080192,3145728,425984,524288⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := B2339.box) (right := parent2334) (by decide +kernel) B2339.good join2334

noncomputable def parent2336 : Box := ⟨28901376,28966912,3080192,3145728,327680,524288⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := parent2332) (right := parent2335) (by decide +kernel) join2332 join2335

noncomputable def parent2337 : Box := ⟨28901376,28966912,3014656,3145728,327680,524288⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := parent2325) (right := parent2336) (by decide +kernel) join2325 join2336

noncomputable def parent2338 : Box := ⟨28835840,28966912,3014656,3145728,327680,524288⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2313) (right := parent2337) (by decide +kernel) join2313 join2337

noncomputable def parent2339 : Box := ⟨28835840,28966912,3014656,3145728,131072,524288⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2312) (right := parent2338) (by decide +kernel) join2312 join2338

noncomputable def parent2340 : Box := ⟨28835840,28966912,2883584,3145728,131072,524288⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := J31.parent2012) (right := parent2339) (by decide +kernel) J31.join2012 join2339

noncomputable def parent2341 : Box := ⟨28966912,28999680,2883584,2949120,425984,524288⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2342 : Box := ⟨28966912,29032448,2883584,2949120,425984,524288⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := parent2341) (right := B2347.box) (by decide +kernel) join2341 B2347.good

noncomputable def parent2343 : Box := ⟨28966912,29032448,2883584,2949120,327680,524288⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := B2344.box) (right := parent2342) (by decide +kernel) B2344.good join2342

noncomputable def parent2344 : Box := ⟨28966912,29032448,2883584,3014656,327680,524288⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := parent2343) (right := B2348.box) (by decide +kernel) join2343 B2348.good

noncomputable def parent2345 : Box := ⟨28966912,29097984,2883584,3014656,327680,524288⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := parent2344) (right := B2349.box) (by decide +kernel) join2344 B2349.good

noncomputable def parent2346 : Box := ⟨28966912,29097984,2883584,3014656,131072,524288⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := B2343.box) (right := parent2345) (by decide +kernel) B2343.good join2345

noncomputable def parent2347 : Box := ⟨28966912,29097984,2883584,3145728,131072,524288⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'Y') (left := parent2346) (right := B2350.box) (by decide +kernel) join2346 B2350.good

noncomputable def parent2348 : Box := ⟨28835840,29097984,2883584,3145728,131072,524288⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := parent2340) (right := parent2347) (by decide +kernel) join2340 join2347

noncomputable def parent2349 : Box := ⟨28835840,29097984,2621440,3145728,131072,524288⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := J24.parent1559) (right := parent2348) (by decide +kernel) J24.join1559 join2348

noncomputable def parent2350 : Box := ⟨29097984,29114368,2654208,2670592,131072,155648⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2351 : Box := ⟨29097984,29114368,2654208,2670592,131072,180224⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2350) (right := B2354.box) (by decide +kernel) join2350 B2354.good

noncomputable def parent2352 : Box := ⟨29097984,29114368,2654208,2686976,131072,180224⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2351) (right := B2355.box) (by decide +kernel) join2351 B2355.good

noncomputable def parent2353 : Box := ⟨29114368,29130752,2654208,2670592,131072,155648⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2354 : Box := ⟨29114368,29130752,2654208,2670592,131072,180224⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2353) (right := B2358.box) (by decide +kernel) join2353 B2358.good

noncomputable def parent2355 : Box := ⟨29114368,29130752,2654208,2686976,131072,180224⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2354) (right := B2359.box) (by decide +kernel) join2354 B2359.good

noncomputable def parent2356 : Box := ⟨29097984,29130752,2654208,2686976,131072,180224⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := parent2352) (right := parent2355) (by decide +kernel) join2352 join2355

noncomputable def parent2357 : Box := ⟨29097984,29130752,2654208,2686976,180224,229376⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2358 : Box := ⟨29097984,29130752,2654208,2686976,131072,229376⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨29097984,29130752,2621440,2686976,131072,229376⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2351.box) (right := parent2358) (by decide +kernel) B2351.good join2358

noncomputable def parent2360 : Box := ⟨29130752,29147136,2654208,2670592,131072,155648⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2361 : Box := ⟨29130752,29147136,2654208,2670592,131072,180224⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2365.box) (by decide +kernel) join2360 B2365.good

noncomputable def parent2362 : Box := ⟨29130752,29147136,2654208,2686976,131072,180224⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'Y') (left := parent2361) (right := B2366.box) (by decide +kernel) join2361 B2366.good

noncomputable def parent2363 : Box := ⟨29147136,29163520,2654208,2670592,131072,155648⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2364 : Box := ⟨29147136,29163520,2654208,2670592,131072,180224⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := parent2363) (right := B2369.box) (by decide +kernel) join2363 B2369.good

noncomputable def parent2365 : Box := ⟨29147136,29163520,2654208,2686976,131072,180224⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := parent2364) (right := B2370.box) (by decide +kernel) join2364 B2370.good

noncomputable def parent2366 : Box := ⟨29130752,29163520,2654208,2686976,131072,180224⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := parent2362) (right := parent2365) (by decide +kernel) join2362 join2365

noncomputable def parent2367 : Box := ⟨29130752,29163520,2654208,2686976,180224,229376⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J36

