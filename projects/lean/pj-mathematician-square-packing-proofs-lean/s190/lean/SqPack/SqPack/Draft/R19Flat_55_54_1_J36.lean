import SqPack.Draft.R19Flat_55_54_1_G50

import SqPack.Draft.R19Flat_55_54_1_G96

import SqPack.Draft.R19Flat_55_54_1_G97

import SqPack.Draft.R19Flat_55_54_1_G98

import SqPack.Draft.R19Flat_55_54_1_J0

import SqPack.Draft.R19Flat_55_54_1_J18

import SqPack.Draft.R19Flat_55_54_1_J33

import SqPack.Draft.R19Flat_55_54_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J36

noncomputable def parent2304 : Box := ⟨29048832,29065216,28770304,28803072,327680,376832⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J35.parent2301) (right := J35.parent2303) (by decide +kernel) J35.join2301 J35.join2303

noncomputable def parent2305 : Box := ⟨29032448,29065216,28770304,28803072,327680,376832⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J35.parent2300) (right := parent2304) (by decide +kernel) J35.join2300 join2304

noncomputable def parent2306 : Box := ⟨29032448,29048832,28770304,28803072,376832,425984⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'Y') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2307 : Box := ⟨29048832,29065216,28770304,28803072,376832,425984⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2308 : Box := ⟨29032448,29065216,28770304,28803072,376832,425984⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := parent2306) (right := parent2307) (by decide +kernel) join2306 join2307

noncomputable def parent2309 : Box := ⟨29032448,29065216,28770304,28803072,327680,425984⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := parent2305) (right := parent2308) (by decide +kernel) join2305 join2308

noncomputable def parent2310 : Box := ⟨29032448,29065216,28803072,28835840,327680,376832⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2311 : Box := ⟨29032448,29065216,28803072,28835840,327680,425984⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := parent2310) (right := B2319.box) (by decide +kernel) join2310 B2319.good

noncomputable def parent2312 : Box := ⟨29032448,29065216,28770304,28835840,327680,425984⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := parent2309) (right := parent2311) (by decide +kernel) join2309 join2311

noncomputable def parent2313 : Box := ⟨29065216,29081600,28770304,28786688,327680,376832⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2314 : Box := ⟨29065216,29081600,28786688,28803072,327680,376832⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2315 : Box := ⟨29065216,29081600,28770304,28803072,327680,376832⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨29081600,29097984,28770304,28786688,327680,376832⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2317 : Box := ⟨29081600,29097984,28786688,28803072,327680,376832⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2318 : Box := ⟨29081600,29097984,28770304,28803072,327680,376832⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'Y') (left := parent2316) (right := parent2317) (by decide +kernel) join2316 join2317

noncomputable def parent2319 : Box := ⟨29065216,29097984,28770304,28803072,327680,376832⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := parent2315) (right := parent2318) (by decide +kernel) join2315 join2318

noncomputable def parent2320 : Box := ⟨29065216,29081600,28786688,28803072,376832,425984⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2321 : Box := ⟨29065216,29081600,28770304,28803072,376832,425984⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2328.box) (right := parent2320) (by decide +kernel) B2328.good join2320

noncomputable def parent2322 : Box := ⟨29081600,29097984,28786688,28803072,376832,425984⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2323 : Box := ⟨29081600,29097984,28770304,28803072,376832,425984⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := B2331.box) (right := parent2322) (by decide +kernel) B2331.good join2322

noncomputable def parent2324 : Box := ⟨29065216,29097984,28770304,28803072,376832,425984⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := parent2321) (right := parent2323) (by decide +kernel) join2321 join2323

noncomputable def parent2325 : Box := ⟨29065216,29097984,28770304,28803072,327680,425984⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := parent2319) (right := parent2324) (by decide +kernel) join2319 join2324

noncomputable def parent2326 : Box := ⟨29065216,29097984,28803072,28835840,327680,376832⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2327 : Box := ⟨29065216,29097984,28803072,28835840,327680,425984⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2326) (right := B2336.box) (by decide +kernel) join2326 B2336.good

noncomputable def parent2328 : Box := ⟨29065216,29097984,28770304,28835840,327680,425984⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := parent2325) (right := parent2327) (by decide +kernel) join2325 join2327

noncomputable def parent2329 : Box := ⟨29032448,29097984,28770304,28835840,327680,425984⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2312) (right := parent2328) (by decide +kernel) join2312 join2328

noncomputable def parent2330 : Box := ⟨29032448,29048832,28770304,28803072,425984,475136⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2331 : Box := ⟨29048832,29065216,28770304,28803072,425984,475136⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2332 : Box := ⟨29032448,29065216,28770304,28803072,425984,475136⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2330) (right := parent2331) (by decide +kernel) join2330 join2331

noncomputable def parent2333 : Box := ⟨29032448,29065216,28770304,28803072,475136,524288⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2334 : Box := ⟨29032448,29065216,28770304,28803072,425984,524288⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2332) (right := parent2333) (by decide +kernel) join2332 join2333

noncomputable def parent2335 : Box := ⟨29032448,29065216,28770304,28835840,425984,524288⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := parent2334) (right := B2343.box) (by decide +kernel) join2334 B2343.good

noncomputable def parent2336 : Box := ⟨29065216,29097984,28770304,28803072,425984,475136⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2337 : Box := ⟨29065216,29097984,28770304,28803072,425984,524288⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := parent2336) (right := B2346.box) (by decide +kernel) join2336 B2346.good

noncomputable def parent2338 : Box := ⟨29065216,29097984,28770304,28835840,425984,524288⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'Y') (left := parent2337) (right := B2347.box) (by decide +kernel) join2337 B2347.good

noncomputable def parent2339 : Box := ⟨29032448,29097984,28770304,28835840,425984,524288⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := parent2335) (right := parent2338) (by decide +kernel) join2335 join2338

noncomputable def parent2340 : Box := ⟨29032448,29097984,28770304,28835840,327680,524288⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := parent2329) (right := parent2339) (by decide +kernel) join2329 join2339

noncomputable def parent2341 : Box := ⟨29032448,29097984,28704768,28835840,327680,524288⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := J35.parent2296) (right := parent2340) (by decide +kernel) J35.join2296 join2340

noncomputable def parent2342 : Box := ⟨28966912,29097984,28704768,28835840,327680,524288⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := J35.parent2267) (right := parent2341) (by decide +kernel) J35.join2267 join2341

noncomputable def parent2343 : Box := ⟨28966912,29097984,28704768,28835840,131072,524288⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := J33.parent2158) (right := parent2342) (by decide +kernel) J33.join2158 join2342

noncomputable def parent2344 : Box := ⟨28966912,29097984,28573696,28835840,131072,524288⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := parent2343) (by decide +kernel) B1214.good join2343

noncomputable def parent2345 : Box := ⟨28835840,29097984,28573696,28835840,131072,524288⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := parent2344) (by decide +kernel) J18.join1211 join2344

noncomputable def parent2346 : Box := ⟨28835840,29097984,28311552,28835840,131072,524288⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent2345) (by decide +kernel) J0.join9 join2345

noncomputable def parent2347 : Box := ⟨29097984,29229056,28311552,28442624,131072,524288⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2348 : Box := ⟨29097984,29229056,28311552,28573696,131072,524288⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := parent2347) (right := B2350.box) (by decide +kernel) join2347 B2350.good

noncomputable def parent2349 : Box := ⟨29229056,29360128,28311552,28442624,131072,327680⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2350 : Box := ⟨29229056,29360128,28311552,28442624,131072,524288⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := parent2349) (right := B2353.box) (by decide +kernel) join2349 B2353.good

noncomputable def parent2351 : Box := ⟨29229056,29360128,28311552,28573696,131072,524288⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'Y') (left := parent2350) (right := B2354.box) (by decide +kernel) join2350 B2354.good

noncomputable def parent2352 : Box := ⟨29097984,29360128,28311552,28573696,131072,524288⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := parent2348) (right := parent2351) (by decide +kernel) join2348 join2351

noncomputable def parent2353 : Box := ⟨29097984,29114368,28786688,28803072,204800,229376⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2354 : Box := ⟨29097984,29114368,28786688,28803072,180224,229376⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := B2359.box) (right := parent2353) (by decide +kernel) B2359.good join2353

noncomputable def parent2355 : Box := ⟨29097984,29114368,28770304,28803072,180224,229376⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := parent2354) (by decide +kernel) B2358.good join2354

noncomputable def parent2356 : Box := ⟨29097984,29130752,28770304,28803072,180224,229376⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := parent2355) (right := B2362.box) (by decide +kernel) join2355 B2362.good

noncomputable def parent2357 : Box := ⟨29097984,29130752,28770304,28803072,131072,229376⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := B2357.box) (right := parent2356) (by decide +kernel) B2357.good join2356

noncomputable def parent2358 : Box := ⟨29097984,29106176,28811264,28819456,131072,155648⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2359 : Box := ⟨29097984,29106176,28803072,28819456,131072,155648⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2363.box) (right := parent2358) (by decide +kernel) B2363.good join2358

noncomputable def parent2360 : Box := ⟨29106176,29114368,28811264,28819456,131072,155648⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2361 : Box := ⟨29106176,29114368,28803072,28819456,131072,155648⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := B2366.box) (right := parent2360) (by decide +kernel) B2366.good join2360

noncomputable def parent2362 : Box := ⟨29097984,29114368,28803072,28819456,131072,155648⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2359) (right := parent2361) (by decide +kernel) join2359 join2361

noncomputable def parent2363 : Box := ⟨29097984,29106176,28811264,28819456,155648,180224⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2364 : Box := ⟨29097984,29106176,28803072,28819456,155648,180224⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := parent2363) (by decide +kernel) B2369.good join2363

noncomputable def parent2365 : Box := ⟨29106176,29114368,28811264,28819456,155648,180224⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2366 : Box := ⟨29106176,29114368,28803072,28819456,155648,180224⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := B2372.box) (right := parent2365) (by decide +kernel) B2372.good join2365

noncomputable def parent2367 : Box := ⟨29097984,29114368,28803072,28819456,155648,180224⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2364) (right := parent2366) (by decide +kernel) join2364 join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J36

