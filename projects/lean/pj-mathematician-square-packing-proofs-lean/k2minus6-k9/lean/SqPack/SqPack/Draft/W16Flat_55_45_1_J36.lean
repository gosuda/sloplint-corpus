import SqPack.Draft.W16Flat_55_45_1_G96

import SqPack.Draft.W16Flat_55_45_1_G97

import SqPack.Draft.W16Flat_55_45_1_G98

import SqPack.Draft.W16Flat_55_45_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J36

noncomputable def parent2304 : Box := ⟨28966912,28999680,23658496,23691264,278528,327680⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2305 : Box := ⟨28966912,28999680,23658496,23691264,229376,327680⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := B2307.box) (right := parent2304) (by decide +kernel) B2307.good join2304

noncomputable def parent2306 : Box := ⟨28966912,28999680,23658496,23724032,229376,327680⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'Y') (left := parent2305) (right := B2310.box) (by decide +kernel) join2305 B2310.good

noncomputable def parent2307 : Box := ⟨28999680,29032448,23658496,23691264,278528,327680⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2308 : Box := ⟨28999680,29032448,23658496,23691264,229376,327680⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := B2311.box) (right := parent2307) (by decide +kernel) B2311.good join2307

noncomputable def parent2309 : Box := ⟨28999680,29032448,23658496,23724032,229376,327680⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := parent2308) (right := B2314.box) (by decide +kernel) join2308 B2314.good

noncomputable def parent2310 : Box := ⟨28966912,29032448,23658496,23724032,229376,327680⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := parent2306) (right := parent2309) (by decide +kernel) join2306 join2309

noncomputable def parent2311 : Box := ⟨28966912,29032448,23658496,23724032,131072,327680⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2310) (by decide +kernel) J35.join2303 join2310

noncomputable def parent2312 : Box := ⟨28966912,29032448,23592960,23724032,131072,327680⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := J35.parent2302) (right := parent2311) (by decide +kernel) J35.join2302 join2311

noncomputable def parent2313 : Box := ⟨29032448,29048832,23609344,23625728,131072,155648⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2314 : Box := ⟨29032448,29048832,23609344,23625728,131072,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := parent2313) (right := B2318.box) (by decide +kernel) join2313 B2318.good

noncomputable def parent2315 : Box := ⟨29032448,29048832,23592960,23625728,131072,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := parent2314) (by decide +kernel) B2315.good join2314

noncomputable def parent2316 : Box := ⟨29048832,29065216,23609344,23625728,131072,180224⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2317 : Box := ⟨29048832,29065216,23592960,23625728,131072,180224⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := B2319.box) (right := parent2316) (by decide +kernel) B2319.good join2316

noncomputable def parent2318 : Box := ⟨29032448,29065216,23592960,23625728,131072,180224⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2315) (right := parent2317) (by decide +kernel) join2315 join2317

noncomputable def parent2319 : Box := ⟨29032448,29065216,23592960,23625728,131072,229376⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := parent2318) (right := B2322.box) (by decide +kernel) join2318 B2322.good

noncomputable def parent2320 : Box := ⟨29032448,29040640,23625728,23642112,131072,155648⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2321 : Box := ⟨29040640,29048832,23625728,23642112,131072,155648⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2322 : Box := ⟨29032448,29048832,23625728,23642112,131072,155648⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2320) (right := parent2321) (by decide +kernel) join2320 join2321

noncomputable def parent2323 : Box := ⟨29032448,29048832,23625728,23642112,155648,180224⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2324 : Box := ⟨29032448,29048832,23625728,23642112,131072,180224⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := parent2322) (right := parent2323) (by decide +kernel) join2322 join2323

noncomputable def parent2325 : Box := ⟨29032448,29048832,23625728,23658496,131072,180224⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2324) (right := B2329.box) (by decide +kernel) join2324 B2329.good

noncomputable def parent2326 : Box := ⟨29048832,29057024,23625728,23642112,131072,155648⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2327 : Box := ⟨29057024,29065216,23625728,23642112,131072,155648⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2328 : Box := ⟨29048832,29065216,23625728,23642112,131072,155648⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2326) (right := parent2327) (by decide +kernel) join2326 join2327

noncomputable def parent2329 : Box := ⟨29048832,29065216,23625728,23642112,155648,180224⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2330 : Box := ⟨29048832,29065216,23625728,23642112,131072,180224⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2329) (by decide +kernel) join2328 join2329

noncomputable def parent2331 : Box := ⟨29048832,29065216,23625728,23658496,131072,180224⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := parent2330) (right := B2336.box) (by decide +kernel) join2330 B2336.good

noncomputable def parent2332 : Box := ⟨29032448,29065216,23625728,23658496,131072,180224⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2331) (by decide +kernel) join2325 join2331

noncomputable def parent2333 : Box := ⟨29032448,29048832,23642112,23658496,180224,204800⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2334 : Box := ⟨29032448,29048832,23642112,23658496,180224,229376⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2333) (right := B2340.box) (by decide +kernel) join2333 B2340.good

noncomputable def parent2335 : Box := ⟨29032448,29048832,23625728,23658496,180224,229376⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2337.box) (right := parent2334) (by decide +kernel) B2337.good join2334

noncomputable def parent2336 : Box := ⟨29048832,29065216,23642112,23658496,180224,204800⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2337 : Box := ⟨29048832,29065216,23642112,23658496,180224,229376⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := parent2336) (right := B2344.box) (by decide +kernel) join2336 B2344.good

noncomputable def parent2338 : Box := ⟨29048832,29065216,23625728,23658496,180224,229376⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'Y') (left := B2341.box) (right := parent2337) (by decide +kernel) B2341.good join2337

noncomputable def parent2339 : Box := ⟨29032448,29065216,23625728,23658496,180224,229376⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := parent2335) (right := parent2338) (by decide +kernel) join2335 join2338

noncomputable def parent2340 : Box := ⟨29032448,29065216,23625728,23658496,131072,229376⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := parent2332) (right := parent2339) (by decide +kernel) join2332 join2339

noncomputable def parent2341 : Box := ⟨29032448,29065216,23592960,23658496,131072,229376⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2340) (by decide +kernel) join2319 join2340

noncomputable def parent2342 : Box := ⟨29065216,29081600,23609344,23625728,131072,180224⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2343 : Box := ⟨29065216,29081600,23592960,23625728,131072,180224⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := B2345.box) (right := parent2342) (by decide +kernel) B2345.good join2342

noncomputable def parent2344 : Box := ⟨29081600,29097984,23609344,23625728,131072,180224⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2345 : Box := ⟨29081600,29097984,23592960,23625728,131072,180224⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := B2348.box) (right := parent2344) (by decide +kernel) B2348.good join2344

noncomputable def parent2346 : Box := ⟨29065216,29097984,23592960,23625728,131072,180224⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := parent2343) (right := parent2345) (by decide +kernel) join2343 join2345

noncomputable def parent2347 : Box := ⟨29065216,29097984,23592960,23625728,180224,229376⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2348 : Box := ⟨29065216,29097984,23592960,23625728,131072,229376⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2346) (right := parent2347) (by decide +kernel) join2346 join2347

noncomputable def parent2349 : Box := ⟨29065216,29073408,23625728,23642112,131072,155648⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2350 : Box := ⟨29073408,29081600,23625728,23642112,131072,155648⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2351 : Box := ⟨29065216,29081600,23625728,23642112,131072,155648⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := parent2349) (right := parent2350) (by decide +kernel) join2349 join2350

noncomputable def parent2352 : Box := ⟨29065216,29081600,23625728,23642112,155648,180224⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2353 : Box := ⟨29065216,29081600,23625728,23642112,131072,180224⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨29065216,29081600,23642112,23658496,155648,180224⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2355 : Box := ⟨29065216,29081600,23642112,23658496,131072,180224⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := B2359.box) (right := parent2354) (by decide +kernel) B2359.good join2354

noncomputable def parent2356 : Box := ⟨29065216,29081600,23625728,23658496,131072,180224⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := parent2353) (right := parent2355) (by decide +kernel) join2353 join2355

noncomputable def parent2357 : Box := ⟨29081600,29089792,23625728,23642112,131072,155648⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'Y') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2358 : Box := ⟨29089792,29097984,23625728,23642112,131072,155648⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2359 : Box := ⟨29081600,29097984,23625728,23642112,131072,155648⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := parent2357) (right := parent2358) (by decide +kernel) join2357 join2358

noncomputable def parent2360 : Box := ⟨29081600,29097984,23625728,23642112,155648,180224⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2361 : Box := ⟨29081600,29097984,23625728,23642112,131072,180224⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2359) (right := parent2360) (by decide +kernel) join2359 join2360

noncomputable def parent2362 : Box := ⟨29081600,29097984,23642112,23658496,155648,180224⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2363 : Box := ⟨29081600,29097984,23642112,23658496,131072,180224⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := B2368.box) (right := parent2362) (by decide +kernel) B2368.good join2362

noncomputable def parent2364 : Box := ⟨29081600,29097984,23625728,23658496,131072,180224⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := parent2361) (right := parent2363) (by decide +kernel) join2361 join2363

noncomputable def parent2365 : Box := ⟨29065216,29097984,23625728,23658496,131072,180224⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := parent2356) (right := parent2364) (by decide +kernel) join2356 join2364

noncomputable def parent2366 : Box := ⟨29065216,29081600,23642112,23658496,180224,204800⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2367 : Box := ⟨29065216,29081600,23642112,23658496,180224,229376⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := parent2366) (right := B2374.box) (by decide +kernel) join2366 B2374.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J36

