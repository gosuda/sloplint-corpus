import SqPack.Draft.W16Flat_55_55_1_G96

import SqPack.Draft.W16Flat_55_55_1_G97

import SqPack.Draft.W16Flat_55_55_1_G98

import SqPack.Draft.W16Flat_55_55_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J36

noncomputable def parent2304 : Box := ⟨29003776,29007872,28868608,28876800,167936,180224⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2305 : Box := ⟨28999680,29007872,28868608,28876800,167936,180224⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2304) (by decide +kernel) J35.join2303 join2304

noncomputable def parent2306 : Box := ⟨28999680,29007872,28868608,28876800,155648,180224⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := J35.parent2302) (right := parent2305) (by decide +kernel) J35.join2302 join2305

noncomputable def parent2307 : Box := ⟨28999680,29007872,28876800,28884992,155648,167936⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2308 : Box := ⟨28999680,29007872,28876800,28884992,167936,180224⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2309 : Box := ⟨28999680,29007872,28876800,28884992,155648,180224⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := parent2307) (right := parent2308) (by decide +kernel) join2307 join2308

noncomputable def parent2310 : Box := ⟨28999680,29007872,28868608,28884992,155648,180224⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := parent2306) (right := parent2309) (by decide +kernel) join2306 join2309

noncomputable def parent2311 : Box := ⟨29007872,29011968,28868608,28876800,155648,167936⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2312 : Box := ⟨29011968,29016064,28868608,28876800,155648,167936⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2313 : Box := ⟨29007872,29016064,28868608,28876800,155648,167936⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := parent2311) (right := parent2312) (by decide +kernel) join2311 join2312

noncomputable def parent2314 : Box := ⟨29007872,29016064,28868608,28876800,167936,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2315 : Box := ⟨29007872,29016064,28868608,28876800,155648,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨29007872,29016064,28876800,28884992,155648,167936⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'X') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2317 : Box := ⟨29007872,29016064,28876800,28884992,167936,180224⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2318 : Box := ⟨29007872,29016064,28876800,28884992,155648,180224⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := parent2316) (right := parent2317) (by decide +kernel) join2316 join2317

noncomputable def parent2319 : Box := ⟨29007872,29016064,28868608,28884992,155648,180224⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := parent2315) (right := parent2318) (by decide +kernel) join2315 join2318

noncomputable def parent2320 : Box := ⟨28999680,29016064,28868608,28884992,155648,180224⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2310) (right := parent2319) (by decide +kernel) join2310 join2319

noncomputable def parent2321 : Box := ⟨28999680,29016064,28868608,28884992,131072,180224⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := J35.parent2299) (right := parent2320) (by decide +kernel) J35.join2299 join2320

noncomputable def parent2322 : Box := ⟨28999680,29016064,28884992,28901376,131072,180224⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2323 : Box := ⟨28999680,29016064,28868608,28901376,131072,180224⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2321) (right := parent2322) (by decide +kernel) join2321 join2322

noncomputable def parent2324 : Box := ⟨29016064,29020160,28868608,28872704,131072,143360⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2325 : Box := ⟨29016064,29020160,28868608,28876800,131072,143360⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2324) (right := B2330.box) (by decide +kernel) join2324 B2330.good

noncomputable def parent2326 : Box := ⟨29020160,29024256,28868608,28872704,131072,143360⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'T') (left := B2331.box) (right := B2332.box) (by decide +kernel) B2331.good B2332.good

noncomputable def parent2327 : Box := ⟨29020160,29024256,28868608,28876800,131072,143360⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := parent2326) (right := B2333.box) (by decide +kernel) join2326 B2333.good

noncomputable def parent2328 : Box := ⟨29016064,29024256,28868608,28876800,131072,143360⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2327) (by decide +kernel) join2325 join2327

noncomputable def parent2329 : Box := ⟨29016064,29020160,28868608,28876800,143360,155648⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2330 : Box := ⟨29020160,29024256,28868608,28876800,143360,155648⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2331 : Box := ⟨29016064,29024256,28868608,28876800,143360,155648⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := parent2329) (right := parent2330) (by decide +kernel) join2329 join2330

noncomputable def parent2332 : Box := ⟨29016064,29024256,28868608,28876800,131072,155648⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2331) (by decide +kernel) join2328 join2331

noncomputable def parent2333 : Box := ⟨29016064,29024256,28876800,28884992,131072,155648⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2334 : Box := ⟨29016064,29024256,28868608,28884992,131072,155648⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2332) (right := parent2333) (by decide +kernel) join2332 join2333

noncomputable def parent2335 : Box := ⟨29024256,29028352,28868608,28876800,131072,143360⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2336 : Box := ⟨29028352,29032448,28868608,28876800,131072,143360⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2337 : Box := ⟨29024256,29032448,28868608,28876800,131072,143360⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := parent2335) (right := parent2336) (by decide +kernel) join2335 join2336

noncomputable def parent2338 : Box := ⟨29024256,29028352,28868608,28876800,143360,155648⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'Y') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2339 : Box := ⟨29024256,29032448,28868608,28876800,143360,155648⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := parent2338) (right := B2346.box) (by decide +kernel) join2338 B2346.good

noncomputable def parent2340 : Box := ⟨29024256,29032448,28868608,28876800,131072,155648⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := parent2337) (right := parent2339) (by decide +kernel) join2337 join2339

noncomputable def parent2341 : Box := ⟨29024256,29032448,28876800,28884992,131072,155648⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2342 : Box := ⟨29024256,29032448,28868608,28884992,131072,155648⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2340) (right := parent2341) (by decide +kernel) join2340 join2341

noncomputable def parent2343 : Box := ⟨29016064,29032448,28868608,28884992,131072,155648⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := parent2334) (right := parent2342) (by decide +kernel) join2334 join2342

noncomputable def parent2344 : Box := ⟨29016064,29020160,28868608,28876800,155648,167936⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2345 : Box := ⟨29020160,29024256,28868608,28876800,155648,167936⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2346 : Box := ⟨29016064,29024256,28868608,28876800,155648,167936⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := parent2344) (right := parent2345) (by decide +kernel) join2344 join2345

noncomputable def parent2347 : Box := ⟨29016064,29024256,28868608,28876800,155648,180224⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := parent2346) (right := B2353.box) (by decide +kernel) join2346 B2353.good

noncomputable def parent2348 : Box := ⟨29016064,29024256,28876800,28884992,155648,167936⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2349 : Box := ⟨29016064,29024256,28876800,28884992,167936,180224⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2350 : Box := ⟨29016064,29024256,28876800,28884992,155648,180224⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := parent2348) (right := parent2349) (by decide +kernel) join2348 join2349

noncomputable def parent2351 : Box := ⟨29016064,29024256,28868608,28884992,155648,180224⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'Y') (left := parent2347) (right := parent2350) (by decide +kernel) join2347 join2350

noncomputable def parent2352 : Box := ⟨29024256,29028352,28868608,28876800,155648,167936⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2353 : Box := ⟨29028352,29032448,28868608,28876800,155648,167936⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2354 : Box := ⟨29024256,29032448,28868608,28876800,155648,167936⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := parent2352) (right := parent2353) (by decide +kernel) join2352 join2353

noncomputable def parent2355 : Box := ⟨29024256,29032448,28868608,28876800,155648,180224⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := parent2354) (right := B2362.box) (by decide +kernel) join2354 B2362.good

noncomputable def parent2356 : Box := ⟨29024256,29032448,28876800,28884992,155648,167936⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2357 : Box := ⟨29024256,29032448,28876800,28884992,167936,180224⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2358 : Box := ⟨29024256,29032448,28876800,28884992,155648,180224⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨29024256,29032448,28868608,28884992,155648,180224⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2355) (right := parent2358) (by decide +kernel) join2355 join2358

noncomputable def parent2360 : Box := ⟨29016064,29032448,28868608,28884992,155648,180224⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2351) (right := parent2359) (by decide +kernel) join2351 join2359

noncomputable def parent2361 : Box := ⟨29016064,29032448,28868608,28884992,131072,180224⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2343) (right := parent2360) (by decide +kernel) join2343 join2360

noncomputable def parent2362 : Box := ⟨29016064,29032448,28884992,28901376,131072,180224⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2363 : Box := ⟨29016064,29032448,28868608,28901376,131072,180224⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := parent2361) (right := parent2362) (by decide +kernel) join2361 join2362

noncomputable def parent2364 : Box := ⟨28999680,29032448,28868608,28901376,131072,180224⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := parent2323) (right := parent2363) (by decide +kernel) join2323 join2363

noncomputable def parent2365 : Box := ⟨28999680,29007872,28868608,28876800,180224,204800⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2366 : Box := ⟨28999680,29007872,28876800,28884992,180224,204800⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2367 : Box := ⟨28999680,29007872,28868608,28884992,180224,204800⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'Y') (left := parent2365) (right := parent2366) (by decide +kernel) join2365 join2366

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J36

