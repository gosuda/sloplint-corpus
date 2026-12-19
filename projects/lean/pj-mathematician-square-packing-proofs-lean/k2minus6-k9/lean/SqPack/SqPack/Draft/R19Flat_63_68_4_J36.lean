import SqPack.Draft.R19Flat_63_68_4_G96

import SqPack.Draft.R19Flat_63_68_4_G97

import SqPack.Draft.R19Flat_63_68_4_G98

import SqPack.Draft.R19Flat_63_68_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J36

noncomputable def parent2304 : Box := ⟨33423360,33488896,35782656,35848192,6651904,6750208⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2305 : Box := ⟨33423360,33488896,35782656,35848192,6553600,6750208⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2304) (by decide +kernel) J35.join2303 join2304

noncomputable def parent2306 : Box := ⟨33423360,33488896,35848192,35913728,6553600,6651904⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2307 : Box := ⟨33423360,33488896,35848192,35913728,6651904,6750208⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2308 : Box := ⟨33423360,33488896,35848192,35913728,6553600,6750208⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := parent2306) (right := parent2307) (by decide +kernel) join2306 join2307

noncomputable def parent2309 : Box := ⟨33423360,33488896,35782656,35913728,6553600,6750208⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := parent2305) (right := parent2308) (by decide +kernel) join2305 join2308

noncomputable def parent2310 : Box := ⟨33488896,33554432,35782656,35848192,6553600,6651904⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2311 : Box := ⟨33488896,33554432,35782656,35848192,6651904,6750208⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2312 : Box := ⟨33488896,33554432,35782656,35848192,6553600,6750208⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := parent2310) (right := parent2311) (by decide +kernel) join2310 join2311

noncomputable def parent2313 : Box := ⟨33488896,33554432,35848192,35913728,6553600,6651904⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2314 : Box := ⟨33488896,33554432,35848192,35913728,6651904,6750208⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2315 : Box := ⟨33488896,33554432,35848192,35913728,6553600,6750208⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨33488896,33554432,35782656,35913728,6553600,6750208⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2312) (right := parent2315) (by decide +kernel) join2312 join2315

noncomputable def parent2317 : Box := ⟨33423360,33554432,35782656,35913728,6553600,6750208⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := parent2309) (right := parent2316) (by decide +kernel) join2309 join2316

noncomputable def parent2318 : Box := ⟨33423360,33488896,35782656,35848192,6750208,6848512⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2319 : Box := ⟨33423360,33488896,35782656,35848192,6848512,6946816⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2320 : Box := ⟨33423360,33488896,35782656,35848192,6750208,6946816⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2319) (by decide +kernel) join2318 join2319

noncomputable def parent2321 : Box := ⟨33423360,33488896,35848192,35913728,6750208,6848512⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2322 : Box := ⟨33423360,33488896,35848192,35913728,6848512,6946816⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2323 : Box := ⟨33423360,33488896,35848192,35913728,6750208,6946816⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := parent2321) (right := parent2322) (by decide +kernel) join2321 join2322

noncomputable def parent2324 : Box := ⟨33423360,33488896,35782656,35913728,6750208,6946816⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := parent2320) (right := parent2323) (by decide +kernel) join2320 join2323

noncomputable def parent2325 : Box := ⟨33488896,33554432,35782656,35848192,6750208,6848512⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2326 : Box := ⟨33488896,33554432,35782656,35848192,6848512,6946816⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2327 : Box := ⟨33488896,33554432,35782656,35848192,6750208,6946816⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2325) (right := parent2326) (by decide +kernel) join2325 join2326

noncomputable def parent2328 : Box := ⟨33488896,33554432,35848192,35913728,6750208,6848512⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2329 : Box := ⟨33488896,33554432,35848192,35913728,6848512,6946816⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2330 : Box := ⟨33488896,33554432,35848192,35913728,6750208,6946816⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2329) (by decide +kernel) join2328 join2329

noncomputable def parent2331 : Box := ⟨33488896,33554432,35782656,35913728,6750208,6946816⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2330) (by decide +kernel) join2327 join2330

noncomputable def parent2332 : Box := ⟨33423360,33554432,35782656,35913728,6750208,6946816⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2324) (right := parent2331) (by decide +kernel) join2324 join2331

noncomputable def parent2333 : Box := ⟨33423360,33554432,35782656,35913728,6553600,6946816⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := parent2317) (right := parent2332) (by decide +kernel) join2317 join2332

noncomputable def parent2334 : Box := ⟨33423360,33554432,35651584,35913728,6553600,6946816⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := J35.parent2302) (right := parent2333) (by decide +kernel) J35.join2302 join2333

noncomputable def parent2335 : Box := ⟨33292288,33554432,35651584,35913728,6553600,6946816⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := J35.parent2277) (right := parent2334) (by decide +kernel) J35.join2277 join2334

noncomputable def parent2336 : Box := ⟨33292288,33423360,35651584,35782656,6946816,7143424⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2337 : Box := ⟨33292288,33423360,35651584,35782656,7143424,7340032⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2338 : Box := ⟨33292288,33423360,35651584,35782656,6946816,7340032⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2336) (right := parent2337) (by decide +kernel) join2336 join2337

noncomputable def parent2339 : Box := ⟨33292288,33357824,35848192,35913728,6946816,7045120⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2340 : Box := ⟨33292288,33357824,35848192,35913728,7045120,7143424⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2341 : Box := ⟨33292288,33357824,35848192,35913728,6946816,7143424⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2339) (right := parent2340) (by decide +kernel) join2339 join2340

noncomputable def parent2342 : Box := ⟨33292288,33357824,35782656,35913728,6946816,7143424⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := B2344.box) (right := parent2341) (by decide +kernel) B2344.good join2341

noncomputable def parent2343 : Box := ⟨33357824,33423360,35782656,35848192,6946816,7045120⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2344 : Box := ⟨33357824,33423360,35782656,35848192,6946816,7143424⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := parent2343) (right := B2351.box) (by decide +kernel) join2343 B2351.good

noncomputable def parent2345 : Box := ⟨33357824,33423360,35848192,35913728,6946816,7045120⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2346 : Box := ⟨33357824,33423360,35848192,35913728,7045120,7143424⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2347 : Box := ⟨33357824,33423360,35848192,35913728,6946816,7143424⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := parent2345) (right := parent2346) (by decide +kernel) join2345 join2346

noncomputable def parent2348 : Box := ⟨33357824,33423360,35782656,35913728,6946816,7143424⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := parent2344) (right := parent2347) (by decide +kernel) join2344 join2347

noncomputable def parent2349 : Box := ⟨33292288,33423360,35782656,35913728,6946816,7143424⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := parent2342) (right := parent2348) (by decide +kernel) join2342 join2348

noncomputable def parent2350 : Box := ⟨33292288,33357824,35782656,35913728,7143424,7340032⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2351 : Box := ⟨33357824,33423360,35848192,35913728,7143424,7340032⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2352 : Box := ⟨33357824,33423360,35782656,35913728,7143424,7340032⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := parent2351) (by decide +kernel) B2358.good join2351

noncomputable def parent2353 : Box := ⟨33292288,33423360,35782656,35913728,7143424,7340032⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := parent2350) (right := parent2352) (by decide +kernel) join2350 join2352

noncomputable def parent2354 : Box := ⟨33292288,33423360,35782656,35913728,6946816,7340032⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2349) (right := parent2353) (by decide +kernel) join2349 join2353

noncomputable def parent2355 : Box := ⟨33292288,33423360,35651584,35913728,6946816,7340032⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2338) (right := parent2354) (by decide +kernel) join2338 join2354

noncomputable def parent2356 : Box := ⟨33488896,33554432,35651584,35782656,6946816,7143424⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2357 : Box := ⟨33423360,33554432,35651584,35782656,6946816,7143424⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2361.box) (right := parent2356) (by decide +kernel) B2361.good join2356

noncomputable def parent2358 : Box := ⟨33423360,33554432,35651584,35782656,7143424,7340032⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'X') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2359 : Box := ⟨33423360,33554432,35651584,35782656,6946816,7340032⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'T') (left := parent2357) (right := parent2358) (by decide +kernel) join2357 join2358

noncomputable def parent2360 : Box := ⟨33423360,33488896,35782656,35848192,6946816,7045120⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2361 : Box := ⟨33423360,33488896,35782656,35848192,6946816,7143424⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2368.box) (by decide +kernel) join2360 B2368.good

noncomputable def parent2362 : Box := ⟨33423360,33488896,35848192,35913728,6946816,7045120⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2363 : Box := ⟨33423360,33488896,35848192,35913728,7045120,7143424⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2364 : Box := ⟨33423360,33488896,35848192,35913728,6946816,7143424⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := parent2362) (right := parent2363) (by decide +kernel) join2362 join2363

noncomputable def parent2365 : Box := ⟨33423360,33488896,35782656,35913728,6946816,7143424⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := parent2361) (right := parent2364) (by decide +kernel) join2361 join2364

noncomputable def parent2366 : Box := ⟨33488896,33554432,35782656,35848192,6946816,7045120⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2367 : Box := ⟨33488896,33554432,35782656,35848192,6946816,7143424⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := parent2366) (right := B2375.box) (by decide +kernel) join2366 B2375.good

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J36

