import SqPack.Draft.W16Flat_35_25_1_G96

import SqPack.Draft.W16Flat_35_25_1_G97

import SqPack.Draft.W16Flat_35_25_1_G98

import SqPack.Draft.W16Flat_35_25_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J36

noncomputable def parent2304 : Box := ⟨18350080,18382848,13533184,13565952,180224,229376⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2305 : Box := ⟨18350080,18382848,13533184,13565952,131072,229376⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := J35.parent2303) (right := parent2304) (by decide +kernel) J35.join2303 join2304

noncomputable def parent2306 : Box := ⟨18350080,18382848,13500416,13565952,131072,229376⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'Y') (left := J35.parent2289) (right := parent2305) (by decide +kernel) J35.join2289 join2305

noncomputable def parent2307 : Box := ⟨18382848,18391040,13500416,13508608,131072,143360⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2308 : Box := ⟨18382848,18391040,13500416,13508608,131072,155648⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := parent2307) (right := B2312.box) (by decide +kernel) join2307 B2312.good

noncomputable def parent2309 : Box := ⟨18382848,18391040,13508608,13516800,131072,143360⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2310 : Box := ⟨18382848,18391040,13508608,13516800,131072,155648⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2309) (right := B2315.box) (by decide +kernel) join2309 B2315.good

noncomputable def parent2311 : Box := ⟨18382848,18391040,13500416,13516800,131072,155648⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := parent2308) (right := parent2310) (by decide +kernel) join2308 join2310

noncomputable def parent2312 : Box := ⟨18391040,18399232,13500416,13516800,131072,155648⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2313 : Box := ⟨18382848,18399232,13500416,13516800,131072,155648⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := parent2311) (right := parent2312) (by decide +kernel) join2311 join2312

noncomputable def parent2314 : Box := ⟨18391040,18399232,13500416,13516800,155648,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2315 : Box := ⟨18382848,18399232,13500416,13516800,155648,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2318.box) (right := parent2314) (by decide +kernel) B2318.good join2314

noncomputable def parent2316 : Box := ⟨18382848,18399232,13500416,13516800,131072,180224⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2315) (by decide +kernel) join2313 join2315

noncomputable def parent2317 : Box := ⟨18382848,18386944,13516800,13524992,131072,143360⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2318 : Box := ⟨18382848,18391040,13516800,13524992,131072,143360⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2323.box) (by decide +kernel) join2317 B2323.good

noncomputable def parent2319 : Box := ⟨18382848,18391040,13516800,13524992,131072,155648⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := parent2318) (right := B2324.box) (by decide +kernel) join2318 B2324.good

noncomputable def parent2320 : Box := ⟨18382848,18391040,13524992,13533184,131072,155648⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2321 : Box := ⟨18382848,18391040,13516800,13533184,131072,155648⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := parent2319) (right := parent2320) (by decide +kernel) join2319 join2320

noncomputable def parent2322 : Box := ⟨18382848,18399232,13516800,13533184,131072,155648⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2321) (right := B2327.box) (by decide +kernel) join2321 B2327.good

noncomputable def parent2323 : Box := ⟨18391040,18399232,13516800,13533184,155648,180224⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := B2329.box) (right := B2330.box) (by decide +kernel) B2329.good B2330.good

noncomputable def parent2324 : Box := ⟨18382848,18399232,13516800,13533184,155648,180224⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := B2328.box) (right := parent2323) (by decide +kernel) B2328.good join2323

noncomputable def parent2325 : Box := ⟨18382848,18399232,13516800,13533184,131072,180224⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := parent2322) (right := parent2324) (by decide +kernel) join2322 join2324

noncomputable def parent2326 : Box := ⟨18382848,18399232,13500416,13533184,131072,180224⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := parent2316) (right := parent2325) (by decide +kernel) join2316 join2325

noncomputable def parent2327 : Box := ⟨18382848,18415616,13500416,13533184,131072,180224⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := parent2326) (right := B2331.box) (by decide +kernel) join2326 B2331.good

noncomputable def parent2328 : Box := ⟨18391040,18399232,13500416,13516800,180224,204800⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2329 : Box := ⟨18382848,18399232,13500416,13516800,180224,204800⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2332.box) (right := parent2328) (by decide +kernel) B2332.good join2328

noncomputable def parent2330 : Box := ⟨18382848,18399232,13500416,13516800,180224,229376⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2329) (right := B2335.box) (by decide +kernel) join2329 B2335.good

noncomputable def parent2331 : Box := ⟨18391040,18399232,13516800,13533184,180224,204800⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2332 : Box := ⟨18382848,18399232,13516800,13533184,180224,204800⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := B2336.box) (right := parent2331) (by decide +kernel) B2336.good join2331

noncomputable def parent2333 : Box := ⟨18382848,18399232,13516800,13533184,180224,229376⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := parent2332) (right := B2339.box) (by decide +kernel) join2332 B2339.good

noncomputable def parent2334 : Box := ⟨18382848,18399232,13500416,13533184,180224,229376⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2330) (right := parent2333) (by decide +kernel) join2330 join2333

noncomputable def parent2335 : Box := ⟨18399232,18415616,13500416,13516800,180224,204800⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2336 : Box := ⟨18399232,18415616,13500416,13516800,204800,229376⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2337 : Box := ⟨18399232,18415616,13500416,13516800,180224,229376⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := parent2335) (right := parent2336) (by decide +kernel) join2335 join2336

noncomputable def parent2338 : Box := ⟨18399232,18415616,13516800,13533184,180224,204800⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2339 : Box := ⟨18399232,18415616,13516800,13533184,204800,229376⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2340 : Box := ⟨18399232,18415616,13516800,13533184,180224,229376⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := parent2338) (right := parent2339) (by decide +kernel) join2338 join2339

noncomputable def parent2341 : Box := ⟨18399232,18415616,13500416,13533184,180224,229376⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := parent2337) (right := parent2340) (by decide +kernel) join2337 join2340

noncomputable def parent2342 : Box := ⟨18382848,18415616,13500416,13533184,180224,229376⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := parent2334) (right := parent2341) (by decide +kernel) join2334 join2341

noncomputable def parent2343 : Box := ⟨18382848,18415616,13500416,13533184,131072,229376⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := parent2327) (right := parent2342) (by decide +kernel) join2327 join2342

noncomputable def parent2344 : Box := ⟨18382848,18391040,13533184,13541376,131072,155648⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2345 : Box := ⟨18382848,18391040,13541376,13549568,131072,155648⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2346 : Box := ⟨18382848,18391040,13533184,13549568,131072,155648⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := parent2344) (right := parent2345) (by decide +kernel) join2344 join2345

noncomputable def parent2347 : Box := ⟨18382848,18399232,13533184,13549568,131072,155648⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := parent2346) (right := B2352.box) (by decide +kernel) join2346 B2352.good

noncomputable def parent2348 : Box := ⟨18391040,18399232,13533184,13549568,155648,180224⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2349 : Box := ⟨18382848,18399232,13533184,13549568,155648,180224⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := B2353.box) (right := parent2348) (by decide +kernel) B2353.good join2348

noncomputable def parent2350 : Box := ⟨18382848,18399232,13533184,13549568,131072,180224⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := parent2347) (right := parent2349) (by decide +kernel) join2347 join2349

noncomputable def parent2351 : Box := ⟨18382848,18391040,13549568,13557760,131072,155648⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2352 : Box := ⟨18382848,18391040,13557760,13565952,131072,155648⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2353 : Box := ⟨18382848,18391040,13549568,13565952,131072,155648⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨18382848,18399232,13549568,13565952,131072,155648⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := parent2353) (right := B2360.box) (by decide +kernel) join2353 B2360.good

noncomputable def parent2355 : Box := ⟨18391040,18399232,13549568,13565952,155648,180224⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2356 : Box := ⟨18382848,18399232,13549568,13565952,155648,180224⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2361.box) (right := parent2355) (by decide +kernel) B2361.good join2355

noncomputable def parent2357 : Box := ⟨18382848,18399232,13549568,13565952,131072,180224⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2354) (right := parent2356) (by decide +kernel) join2354 join2356

noncomputable def parent2358 : Box := ⟨18382848,18399232,13533184,13565952,131072,180224⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2350) (right := parent2357) (by decide +kernel) join2350 join2357

noncomputable def parent2359 : Box := ⟨18382848,18415616,13533184,13565952,131072,180224⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := parent2358) (right := B2364.box) (by decide +kernel) join2358 B2364.good

noncomputable def parent2360 : Box := ⟨18382848,18399232,13533184,13549568,180224,204800⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2361 : Box := ⟨18382848,18399232,13533184,13549568,180224,229376⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := parent2360) (right := B2367.box) (by decide +kernel) join2360 B2367.good

noncomputable def parent2362 : Box := ⟨18382848,18399232,13549568,13565952,180224,204800⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2368.box) (right := B2369.box) (by decide +kernel) B2368.good B2369.good

noncomputable def parent2363 : Box := ⟨18382848,18399232,13549568,13565952,180224,229376⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2362) (right := B2370.box) (by decide +kernel) join2362 B2370.good

noncomputable def parent2364 : Box := ⟨18382848,18399232,13533184,13565952,180224,229376⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := parent2361) (right := parent2363) (by decide +kernel) join2361 join2363

noncomputable def parent2365 : Box := ⟨18399232,18415616,13533184,13549568,204800,229376⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2366 : Box := ⟨18399232,18415616,13533184,13549568,180224,229376⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := B2371.box) (right := parent2365) (by decide +kernel) B2371.good join2365

noncomputable def parent2367 : Box := ⟨18399232,18415616,13549568,13565952,180224,204800⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J36

