import SqPack.Draft.W16Flat_25_15_1_G96

import SqPack.Draft.W16Flat_25_15_1_G97

import SqPack.Draft.W16Flat_25_15_1_G98

import SqPack.Draft.W16Flat_25_15_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J36

noncomputable def parent2304 : Box := ⟨13107200,13139968,8355840,8388608,131072,180224⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2304.box) (right := J35.parent2303) (by decide +kernel) B2304.good J35.join2303

noncomputable def parent2305 : Box := ⟨13107200,13139968,8355840,8388608,131072,229376⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := parent2304) (right := B2310.box) (by decide +kernel) join2304 B2310.good

noncomputable def parent2306 : Box := ⟨13107200,13139968,8323072,8388608,131072,229376⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'Y') (left := J35.parent2299) (right := parent2305) (by decide +kernel) J35.join2299 join2305

noncomputable def parent2307 : Box := ⟨13139968,13148160,8323072,8331264,143360,155648⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2308 : Box := ⟨13139968,13148160,8323072,8331264,131072,155648⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := B2311.box) (right := parent2307) (by decide +kernel) B2311.good join2307

noncomputable def parent2309 : Box := ⟨13139968,13148160,8331264,8339456,143360,155648⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2310 : Box := ⟨13139968,13148160,8331264,8339456,131072,155648⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := B2314.box) (right := parent2309) (by decide +kernel) B2314.good join2309

noncomputable def parent2311 : Box := ⟨13139968,13148160,8323072,8339456,131072,155648⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := parent2308) (right := parent2310) (by decide +kernel) join2308 join2310

noncomputable def parent2312 : Box := ⟨13139968,13156352,8323072,8339456,131072,155648⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := parent2311) (right := B2317.box) (by decide +kernel) join2311 B2317.good

noncomputable def parent2313 : Box := ⟨13139968,13148160,8323072,8339456,155648,180224⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2314 : Box := ⟨13148160,13156352,8323072,8331264,155648,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2315 : Box := ⟨13148160,13156352,8323072,8339456,155648,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := parent2314) (right := B2322.box) (by decide +kernel) join2314 B2322.good

noncomputable def parent2316 : Box := ⟨13139968,13156352,8323072,8339456,155648,180224⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'X') (left := parent2313) (right := parent2315) (by decide +kernel) join2313 join2315

noncomputable def parent2317 : Box := ⟨13139968,13156352,8323072,8339456,131072,180224⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := parent2312) (right := parent2316) (by decide +kernel) join2312 join2316

noncomputable def parent2318 : Box := ⟨13139968,13148160,8339456,8347648,131072,143360⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2319 : Box := ⟨13139968,13148160,8339456,8347648,143360,155648⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2320 : Box := ⟨13139968,13148160,8339456,8347648,131072,155648⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2319) (by decide +kernel) join2318 join2319

noncomputable def parent2321 : Box := ⟨13139968,13148160,8347648,8355840,131072,155648⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2322 : Box := ⟨13139968,13148160,8339456,8355840,131072,155648⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := parent2320) (right := parent2321) (by decide +kernel) join2320 join2321

noncomputable def parent2323 : Box := ⟨13139968,13156352,8339456,8355840,131072,155648⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := parent2322) (right := B2329.box) (by decide +kernel) join2322 B2329.good

noncomputable def parent2324 : Box := ⟨13139968,13148160,8339456,8355840,155648,180224⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2325 : Box := ⟨13139968,13156352,8339456,8355840,155648,180224⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := parent2324) (right := B2332.box) (by decide +kernel) join2324 B2332.good

noncomputable def parent2326 : Box := ⟨13139968,13156352,8339456,8355840,131072,180224⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'T') (left := parent2323) (right := parent2325) (by decide +kernel) join2323 join2325

noncomputable def parent2327 : Box := ⟨13139968,13156352,8323072,8355840,131072,180224⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := parent2317) (right := parent2326) (by decide +kernel) join2317 join2326

noncomputable def parent2328 : Box := ⟨13139968,13172736,8323072,8355840,131072,180224⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2327) (right := B2333.box) (by decide +kernel) join2327 B2333.good

noncomputable def parent2329 : Box := ⟨13139968,13156352,8323072,8339456,180224,204800⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2330 : Box := ⟨13139968,13156352,8323072,8339456,180224,229376⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2329) (right := B2336.box) (by decide +kernel) join2329 B2336.good

noncomputable def parent2331 : Box := ⟨13139968,13156352,8339456,8355840,180224,229376⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2332 : Box := ⟨13139968,13156352,8323072,8355840,180224,229376⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := parent2330) (right := parent2331) (by decide +kernel) join2330 join2331

noncomputable def parent2333 : Box := ⟨13156352,13172736,8323072,8339456,180224,229376⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2334 : Box := ⟨13156352,13172736,8323072,8355840,180224,229376⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2333) (right := B2341.box) (by decide +kernel) join2333 B2341.good

noncomputable def parent2335 : Box := ⟨13139968,13172736,8323072,8355840,180224,229376⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := parent2332) (right := parent2334) (by decide +kernel) join2332 join2334

noncomputable def parent2336 : Box := ⟨13139968,13172736,8323072,8355840,131072,229376⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2335) (by decide +kernel) join2328 join2335

noncomputable def parent2337 : Box := ⟨13139968,13148160,8355840,8372224,131072,155648⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2338 : Box := ⟨13139968,13156352,8355840,8372224,131072,155648⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2337) (right := B2344.box) (by decide +kernel) join2337 B2344.good

noncomputable def parent2339 : Box := ⟨13139968,13156352,8355840,8372224,155648,180224⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2340 : Box := ⟨13139968,13156352,8355840,8372224,131072,180224⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := parent2338) (right := parent2339) (by decide +kernel) join2338 join2339

noncomputable def parent2341 : Box := ⟨13139968,13156352,8372224,8388608,131072,180224⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2342 : Box := ⟨13139968,13156352,8355840,8388608,131072,180224⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2340) (right := parent2341) (by decide +kernel) join2340 join2341

noncomputable def parent2343 : Box := ⟨13139968,13172736,8355840,8388608,131072,180224⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := parent2342) (right := B2349.box) (by decide +kernel) join2342 B2349.good

noncomputable def parent2344 : Box := ⟨13139968,13156352,8355840,8388608,180224,229376⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2345 : Box := ⟨13139968,13172736,8355840,8388608,180224,229376⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := parent2344) (right := B2352.box) (by decide +kernel) join2344 B2352.good

noncomputable def parent2346 : Box := ⟨13139968,13172736,8355840,8388608,131072,229376⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2343) (right := parent2345) (by decide +kernel) join2343 join2345

noncomputable def parent2347 : Box := ⟨13139968,13172736,8323072,8388608,131072,229376⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'Y') (left := parent2336) (right := parent2346) (by decide +kernel) join2336 join2346

noncomputable def parent2348 : Box := ⟨13107200,13172736,8323072,8388608,131072,229376⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := parent2306) (right := parent2347) (by decide +kernel) join2306 join2347

noncomputable def parent2349 : Box := ⟨13156352,13172736,8323072,8355840,229376,278528⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2350 : Box := ⟨13139968,13172736,8323072,8355840,229376,278528⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2354.box) (right := parent2349) (by decide +kernel) B2354.good join2349

noncomputable def parent2351 : Box := ⟨13139968,13172736,8323072,8355840,229376,327680⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2350) (right := B2357.box) (by decide +kernel) join2350 B2357.good

noncomputable def parent2352 : Box := ⟨13156352,13172736,8355840,8388608,229376,278528⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2353 : Box := ⟨13139968,13172736,8355840,8388608,229376,278528⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2358.box) (right := parent2352) (by decide +kernel) B2358.good join2352

noncomputable def parent2354 : Box := ⟨13139968,13172736,8355840,8388608,229376,327680⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2353) (right := B2361.box) (by decide +kernel) join2353 B2361.good

noncomputable def parent2355 : Box := ⟨13139968,13172736,8323072,8388608,229376,327680⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2351) (right := parent2354) (by decide +kernel) join2351 join2354

noncomputable def parent2356 : Box := ⟨13107200,13172736,8323072,8388608,229376,327680⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2353.box) (right := parent2355) (by decide +kernel) B2353.good join2355

noncomputable def parent2357 : Box := ⟨13107200,13172736,8323072,8388608,131072,327680⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2348) (right := parent2356) (by decide +kernel) join2348 join2356

noncomputable def parent2358 : Box := ⟨13107200,13172736,8257536,8388608,131072,327680⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := J35.parent2283) (right := parent2357) (by decide +kernel) J35.join2283 join2357

noncomputable def parent2359 : Box := ⟨13172736,13189120,8257536,8290304,229376,278528⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2360 : Box := ⟨13172736,13205504,8257536,8290304,229376,278528⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2359) (right := B2365.box) (by decide +kernel) join2359 B2365.good

noncomputable def parent2361 : Box := ⟨13172736,13189120,8257536,8290304,278528,327680⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2362 : Box := ⟨13172736,13205504,8257536,8290304,278528,327680⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2361) (right := B2368.box) (by decide +kernel) join2361 B2368.good

noncomputable def parent2363 : Box := ⟨13172736,13205504,8257536,8290304,229376,327680⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2362) (by decide +kernel) join2360 join2362

noncomputable def parent2364 : Box := ⟨13172736,13189120,8290304,8323072,229376,278528⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2365 : Box := ⟨13172736,13205504,8290304,8323072,229376,278528⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := parent2364) (right := B2371.box) (by decide +kernel) join2364 B2371.good

noncomputable def parent2366 : Box := ⟨13172736,13189120,8290304,8323072,278528,327680⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2367 : Box := ⟨13172736,13205504,8290304,8323072,278528,327680⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2366) (right := B2374.box) (by decide +kernel) join2366 B2374.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J36

