import SqPack.Draft.R19Flat_15_5_1_G96

import SqPack.Draft.R19Flat_15_5_1_G97

import SqPack.Draft.R19Flat_15_5_1_G98

import SqPack.Draft.R19Flat_15_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J36

noncomputable def parent2304 : Box := ⟨7901184,7905280,2834432,2838528,131072,137216⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := B2310.box) (by decide +kernel) J35.join2303 B2310.good

noncomputable def parent2305 : Box := ⟨7903232,7905280,2834432,2838528,137216,143360⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2306 : Box := ⟨7901184,7905280,2834432,2838528,137216,143360⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := B2311.box) (right := parent2305) (by decide +kernel) B2311.good join2305

noncomputable def parent2307 : Box := ⟨7901184,7905280,2834432,2838528,131072,143360⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := parent2304) (right := parent2306) (by decide +kernel) join2304 join2306

noncomputable def parent2308 : Box := ⟨7901184,7903232,2838528,2840576,131072,134144⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2309 : Box := ⟨7901184,7903232,2838528,2840576,131072,137216⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := parent2308) (right := B2316.box) (by decide +kernel) join2308 B2316.good

noncomputable def parent2310 : Box := ⟨7901184,7902208,2840576,2842624,131072,134144⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2311 : Box := ⟨7901184,7903232,2840576,2842624,131072,134144⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := parent2310) (right := B2319.box) (by decide +kernel) join2310 B2319.good

noncomputable def parent2312 : Box := ⟨7901184,7903232,2840576,2842624,131072,137216⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := parent2311) (right := B2320.box) (by decide +kernel) join2311 B2320.good

noncomputable def parent2313 : Box := ⟨7901184,7903232,2838528,2842624,131072,137216⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := parent2309) (right := parent2312) (by decide +kernel) join2309 join2312

noncomputable def parent2314 : Box := ⟨7901184,7905280,2838528,2842624,131072,137216⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := parent2313) (right := B2321.box) (by decide +kernel) join2313 B2321.good

noncomputable def parent2315 : Box := ⟨7901184,7905280,2838528,2842624,131072,143360⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2314) (right := B2322.box) (by decide +kernel) join2314 B2322.good

noncomputable def parent2316 : Box := ⟨7901184,7905280,2834432,2842624,131072,143360⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2307) (right := parent2315) (by decide +kernel) join2307 join2315

noncomputable def parent2317 : Box := ⟨7897088,7905280,2834432,2842624,131072,143360⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := J35.parent2296) (right := parent2316) (by decide +kernel) J35.join2296 join2316

noncomputable def parent2318 : Box := ⟨7897088,7905280,2834432,2842624,143360,155648⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2319 : Box := ⟨7897088,7905280,2834432,2842624,131072,155648⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := parent2317) (right := parent2318) (by decide +kernel) join2317 join2318

noncomputable def parent2320 : Box := ⟨7897088,7901184,2842624,2850816,131072,143360⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2321 : Box := ⟨7901184,7903232,2842624,2844672,131072,134144⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2322 : Box := ⟨7901184,7903232,2842624,2844672,131072,137216⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := parent2321) (right := B2329.box) (by decide +kernel) join2321 B2329.good

noncomputable def parent2323 : Box := ⟨7901184,7903232,2844672,2846720,131072,134144⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2324 : Box := ⟨7901184,7903232,2844672,2846720,131072,137216⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := parent2323) (right := B2332.box) (by decide +kernel) join2323 B2332.good

noncomputable def parent2325 : Box := ⟨7901184,7903232,2842624,2846720,131072,137216⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2322) (right := parent2324) (by decide +kernel) join2322 join2324

noncomputable def parent2326 : Box := ⟨7901184,7905280,2842624,2846720,131072,137216⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := parent2325) (right := B2333.box) (by decide +kernel) join2325 B2333.good

noncomputable def parent2327 : Box := ⟨7904256,7905280,2844672,2846720,140288,143360⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2328 : Box := ⟨7903232,7905280,2844672,2846720,140288,143360⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := B2337.box) (right := parent2327) (by decide +kernel) B2337.good join2327

noncomputable def parent2329 : Box := ⟨7903232,7905280,2844672,2846720,137216,143360⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := B2336.box) (right := parent2328) (by decide +kernel) B2336.good join2328

noncomputable def parent2330 : Box := ⟨7903232,7905280,2842624,2846720,137216,143360⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := parent2329) (by decide +kernel) B2335.good join2329

noncomputable def parent2331 : Box := ⟨7901184,7905280,2842624,2846720,137216,143360⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := B2334.box) (right := parent2330) (by decide +kernel) B2334.good join2330

noncomputable def parent2332 : Box := ⟨7901184,7905280,2842624,2846720,131072,143360⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2326) (right := parent2331) (by decide +kernel) join2326 join2331

noncomputable def parent2333 : Box := ⟨7901184,7903232,2846720,2848768,131072,137216⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2334 : Box := ⟨7901184,7903232,2848768,2850816,131072,137216⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2335 : Box := ⟨7901184,7903232,2846720,2850816,131072,137216⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := parent2333) (right := parent2334) (by decide +kernel) join2333 join2334

noncomputable def parent2336 : Box := ⟨7901184,7905280,2846720,2850816,131072,137216⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := parent2335) (right := B2344.box) (by decide +kernel) join2335 B2344.good

noncomputable def parent2337 : Box := ⟨7903232,7905280,2846720,2848768,140288,143360⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2338 : Box := ⟨7903232,7905280,2846720,2848768,137216,143360⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := B2346.box) (right := parent2337) (by decide +kernel) B2346.good join2337

noncomputable def parent2339 : Box := ⟨7904256,7905280,2848768,2849792,140288,143360⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2340 : Box := ⟨7904256,7905280,2848768,2850816,140288,143360⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := parent2339) (right := B2353.box) (by decide +kernel) join2339 B2353.good

noncomputable def parent2341 : Box := ⟨7903232,7905280,2848768,2850816,140288,143360⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := B2350.box) (right := parent2340) (by decide +kernel) B2350.good join2340

noncomputable def parent2342 : Box := ⟨7903232,7905280,2848768,2850816,137216,143360⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := B2349.box) (right := parent2341) (by decide +kernel) B2349.good join2341

noncomputable def parent2343 : Box := ⟨7903232,7905280,2846720,2850816,137216,143360⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := parent2338) (right := parent2342) (by decide +kernel) join2338 join2342

noncomputable def parent2344 : Box := ⟨7901184,7905280,2846720,2850816,137216,143360⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := B2345.box) (right := parent2343) (by decide +kernel) B2345.good join2343

noncomputable def parent2345 : Box := ⟨7901184,7905280,2846720,2850816,131072,143360⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2336) (right := parent2344) (by decide +kernel) join2336 join2344

noncomputable def parent2346 : Box := ⟨7901184,7905280,2842624,2850816,131072,143360⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := parent2332) (right := parent2345) (by decide +kernel) join2332 join2345

noncomputable def parent2347 : Box := ⟨7897088,7905280,2842624,2850816,131072,143360⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := parent2320) (right := parent2346) (by decide +kernel) join2320 join2346

noncomputable def parent2348 : Box := ⟨7897088,7905280,2842624,2850816,143360,155648⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2349 : Box := ⟨7897088,7905280,2842624,2850816,131072,155648⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := parent2347) (right := parent2348) (by decide +kernel) join2347 join2348

noncomputable def parent2350 : Box := ⟨7897088,7905280,2834432,2850816,131072,155648⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2349) (by decide +kernel) join2319 join2349

noncomputable def parent2351 : Box := ⟨7906304,7907328,2834432,2835456,146432,149504⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2352 : Box := ⟨7906304,7907328,2834432,2836480,146432,149504⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2351) (right := B2361.box) (by decide +kernel) join2351 B2361.good

noncomputable def parent2353 : Box := ⟨7905280,7907328,2834432,2836480,146432,149504⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2358.box) (right := parent2352) (by decide +kernel) B2358.good join2352

noncomputable def parent2354 : Box := ⟨7905280,7907328,2834432,2836480,143360,149504⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := B2357.box) (right := parent2353) (by decide +kernel) B2357.good join2353

noncomputable def parent2355 : Box := ⟨7905280,7907328,2836480,2838528,143360,149504⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2356 : Box := ⟨7905280,7907328,2834432,2838528,143360,149504⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := parent2354) (right := parent2355) (by decide +kernel) join2354 join2355

noncomputable def parent2357 : Box := ⟨7905280,7909376,2834432,2838528,143360,149504⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := parent2356) (right := B2364.box) (by decide +kernel) join2356 B2364.good

noncomputable def parent2358 : Box := ⟨7905280,7909376,2834432,2838528,143360,155648⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2357) (right := B2365.box) (by decide +kernel) join2357 B2365.good

noncomputable def parent2359 : Box := ⟨7905280,7906304,2838528,2840576,143360,146432⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2360 : Box := ⟨7905280,7907328,2838528,2840576,143360,146432⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2359) (right := B2368.box) (by decide +kernel) join2359 B2368.good

noncomputable def parent2361 : Box := ⟨7905280,7907328,2838528,2840576,143360,149504⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2369.box) (by decide +kernel) join2360 B2369.good

noncomputable def parent2362 : Box := ⟨7905280,7906304,2841600,2842624,143360,146432⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2363 : Box := ⟨7905280,7906304,2840576,2842624,143360,146432⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := B2370.box) (right := parent2362) (by decide +kernel) B2370.good join2362

noncomputable def parent2364 : Box := ⟨7905280,7907328,2840576,2842624,143360,146432⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := parent2363) (right := B2373.box) (by decide +kernel) join2363 B2373.good

noncomputable def parent2365 : Box := ⟨7905280,7907328,2840576,2842624,143360,149504⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := parent2364) (right := B2374.box) (by decide +kernel) join2364 B2374.good

noncomputable def parent2366 : Box := ⟨7905280,7907328,2838528,2842624,143360,149504⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := parent2361) (right := parent2365) (by decide +kernel) join2361 join2365

noncomputable def parent2367 : Box := ⟨7905280,7909376,2838528,2842624,143360,149504⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2366) (right := B2375.box) (by decide +kernel) join2366 B2375.good

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J36

