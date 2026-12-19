import SqPack.Draft.W16Flat_35_5_1_G95

import SqPack.Draft.W16Flat_35_5_1_G96

import SqPack.Draft.W16Flat_35_5_1_G97

import SqPack.Draft.W16Flat_35_5_1_G98

import SqPack.Draft.W16Flat_35_5_1_J32

import SqPack.Draft.W16Flat_35_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J36

noncomputable def parent2304 : Box := ⟨18407424,18415616,2981888,2998272,229376,253952⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2305 : Box := ⟨18399232,18415616,2981888,2998272,229376,253952⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2310.box) (right := parent2304) (by decide +kernel) B2310.good join2304

noncomputable def parent2306 : Box := ⟨18399232,18415616,2981888,2998272,229376,278528⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2305) (right := B2313.box) (by decide +kernel) join2305 B2313.good

noncomputable def parent2307 : Box := ⟨18399232,18415616,2998272,3014656,229376,253952⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2308 : Box := ⟨18399232,18415616,2998272,3014656,229376,278528⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := parent2307) (right := B2316.box) (by decide +kernel) join2307 B2316.good

noncomputable def parent2309 : Box := ⟨18399232,18415616,2981888,3014656,229376,278528⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := parent2306) (right := parent2308) (by decide +kernel) join2306 join2308

noncomputable def parent2310 : Box := ⟨18382848,18415616,2981888,3014656,229376,278528⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2309) (by decide +kernel) J35.join2303 join2309

noncomputable def parent2311 : Box := ⟨18382848,18415616,2981888,3014656,229376,327680⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := parent2310) (right := B2317.box) (by decide +kernel) join2310 B2317.good

noncomputable def parent2312 : Box := ⟨18382848,18415616,2949120,3014656,229376,327680⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := J35.parent2302) (right := parent2311) (by decide +kernel) J35.join2302 join2311

noncomputable def parent2313 : Box := ⟨18350080,18415616,2949120,3014656,229376,327680⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := B2298.box) (right := parent2312) (by decide +kernel) B2298.good join2312

noncomputable def parent2314 : Box := ⟨18350080,18415616,2949120,3014656,131072,327680⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := J35.parent2294) (right := parent2313) (by decide +kernel) J35.join2294 join2313

noncomputable def parent2315 : Box := ⟨18350080,18415616,2883584,3014656,131072,327680⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := J32.parent2099) (right := parent2314) (by decide +kernel) J32.join2099 join2314

noncomputable def parent2316 : Box := ⟨18415616,18423808,2883584,2891776,229376,253952⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2317 : Box := ⟨18415616,18423808,2883584,2899968,229376,253952⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := parent2316) (right := B2321.box) (by decide +kernel) join2316 B2321.good

noncomputable def parent2318 : Box := ⟨18415616,18432000,2883584,2899968,229376,253952⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2322.box) (by decide +kernel) join2317 B2322.good

noncomputable def parent2319 : Box := ⟨18415616,18432000,2883584,2899968,253952,278528⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2320 : Box := ⟨18415616,18432000,2883584,2899968,229376,278528⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2319) (by decide +kernel) join2318 join2319

noncomputable def parent2321 : Box := ⟨18415616,18423808,2899968,2916352,229376,253952⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2322 : Box := ⟨18415616,18432000,2899968,2916352,229376,253952⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2321) (right := B2327.box) (by decide +kernel) join2321 B2327.good

noncomputable def parent2323 : Box := ⟨18415616,18432000,2899968,2916352,253952,278528⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2324 : Box := ⟨18415616,18432000,2899968,2916352,229376,278528⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := parent2322) (right := parent2323) (by decide +kernel) join2322 join2323

noncomputable def parent2325 : Box := ⟨18415616,18432000,2883584,2916352,229376,278528⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2320) (right := parent2324) (by decide +kernel) join2320 join2324

noncomputable def parent2326 : Box := ⟨18415616,18448384,2883584,2916352,229376,278528⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := parent2325) (right := B2330.box) (by decide +kernel) join2325 B2330.good

noncomputable def parent2327 : Box := ⟨18415616,18432000,2883584,2899968,278528,327680⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := B2331.box) (right := B2332.box) (by decide +kernel) B2331.good B2332.good

noncomputable def parent2328 : Box := ⟨18415616,18432000,2883584,2916352,278528,327680⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := parent2327) (right := B2333.box) (by decide +kernel) join2327 B2333.good

noncomputable def parent2329 : Box := ⟨18432000,18448384,2883584,2916352,278528,327680⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2330 : Box := ⟨18415616,18448384,2883584,2916352,278528,327680⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := parent2328) (right := parent2329) (by decide +kernel) join2328 join2329

noncomputable def parent2331 : Box := ⟨18415616,18448384,2883584,2916352,229376,327680⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2326) (right := parent2330) (by decide +kernel) join2326 join2330

noncomputable def parent2332 : Box := ⟨18415616,18423808,2916352,2932736,253952,278528⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2337.box) (right := B2338.box) (by decide +kernel) B2337.good B2338.good

noncomputable def parent2333 : Box := ⟨18415616,18432000,2916352,2932736,253952,278528⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := parent2332) (right := B2339.box) (by decide +kernel) join2332 B2339.good

noncomputable def parent2334 : Box := ⟨18415616,18432000,2916352,2932736,229376,278528⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := B2336.box) (right := parent2333) (by decide +kernel) B2336.good join2333

noncomputable def parent2335 : Box := ⟨18415616,18423808,2932736,2949120,253952,278528⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2336 : Box := ⟨18415616,18432000,2932736,2949120,253952,278528⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := parent2335) (right := B2343.box) (by decide +kernel) join2335 B2343.good

noncomputable def parent2337 : Box := ⟨18415616,18432000,2932736,2949120,229376,278528⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := B2340.box) (right := parent2336) (by decide +kernel) B2340.good join2336

noncomputable def parent2338 : Box := ⟨18415616,18432000,2916352,2949120,229376,278528⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'Y') (left := parent2334) (right := parent2337) (by decide +kernel) join2334 join2337

noncomputable def parent2339 : Box := ⟨18415616,18448384,2916352,2949120,229376,278528⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := parent2338) (right := B2344.box) (by decide +kernel) join2338 B2344.good

noncomputable def parent2340 : Box := ⟨18415616,18432000,2916352,2949120,278528,327680⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2341 : Box := ⟨18432000,18448384,2916352,2932736,278528,327680⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2342 : Box := ⟨18432000,18448384,2916352,2949120,278528,327680⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2341) (right := B2349.box) (by decide +kernel) join2341 B2349.good

noncomputable def parent2343 : Box := ⟨18415616,18448384,2916352,2949120,278528,327680⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := parent2340) (right := parent2342) (by decide +kernel) join2340 join2342

noncomputable def parent2344 : Box := ⟨18415616,18448384,2916352,2949120,229376,327680⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := parent2339) (right := parent2343) (by decide +kernel) join2339 join2343

noncomputable def parent2345 : Box := ⟨18415616,18448384,2883584,2949120,229376,327680⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := parent2331) (right := parent2344) (by decide +kernel) join2331 join2344

noncomputable def parent2346 : Box := ⟨18415616,18481152,2883584,2949120,229376,327680⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := parent2345) (right := B2350.box) (by decide +kernel) join2345 B2350.good

noncomputable def parent2347 : Box := ⟨18415616,18481152,2883584,2949120,131072,327680⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := B2318.box) (right := parent2346) (by decide +kernel) B2318.good join2346

noncomputable def parent2348 : Box := ⟨18415616,18423808,2949120,2965504,229376,253952⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2352.box) (right := B2353.box) (by decide +kernel) B2352.good B2353.good

noncomputable def parent2349 : Box := ⟨18415616,18432000,2949120,2965504,229376,253952⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := parent2348) (right := B2354.box) (by decide +kernel) join2348 B2354.good

noncomputable def parent2350 : Box := ⟨18415616,18432000,2949120,2965504,229376,278528⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := parent2349) (right := B2355.box) (by decide +kernel) join2349 B2355.good

noncomputable def parent2351 : Box := ⟨18415616,18432000,2965504,2981888,229376,278528⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2352 : Box := ⟨18415616,18432000,2949120,2981888,229376,278528⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2350) (right := parent2351) (by decide +kernel) join2350 join2351

noncomputable def parent2353 : Box := ⟨18415616,18448384,2949120,2981888,229376,278528⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := parent2352) (right := B2358.box) (by decide +kernel) join2352 B2358.good

noncomputable def parent2354 : Box := ⟨18415616,18432000,2949120,2965504,278528,327680⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2355 : Box := ⟨18415616,18432000,2965504,2981888,278528,303104⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2356 : Box := ⟨18415616,18432000,2965504,2981888,278528,327680⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'T') (left := parent2355) (right := B2363.box) (by decide +kernel) join2355 B2363.good

noncomputable def parent2357 : Box := ⟨18415616,18432000,2949120,2981888,278528,327680⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'Y') (left := parent2354) (right := parent2356) (by decide +kernel) join2354 join2356

noncomputable def parent2358 : Box := ⟨18432000,18448384,2949120,2981888,278528,327680⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2359 : Box := ⟨18415616,18448384,2949120,2981888,278528,327680⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := parent2357) (right := parent2358) (by decide +kernel) join2357 join2358

noncomputable def parent2360 : Box := ⟨18415616,18448384,2949120,2981888,229376,327680⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := parent2353) (right := parent2359) (by decide +kernel) join2353 join2359

noncomputable def parent2361 : Box := ⟨18415616,18423808,2981888,2998272,253952,278528⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2362 : Box := ⟨18415616,18432000,2981888,2998272,253952,278528⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2361) (right := B2369.box) (by decide +kernel) join2361 B2369.good

noncomputable def parent2363 : Box := ⟨18415616,18432000,2981888,2998272,229376,278528⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := B2366.box) (right := parent2362) (by decide +kernel) B2366.good join2362

noncomputable def parent2364 : Box := ⟨18415616,18432000,2998272,3014656,253952,278528⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2365 : Box := ⟨18415616,18432000,2998272,3014656,229376,278528⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := B2370.box) (right := parent2364) (by decide +kernel) B2370.good join2364

noncomputable def parent2366 : Box := ⟨18415616,18432000,2981888,3014656,229376,278528⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := parent2363) (right := parent2365) (by decide +kernel) join2363 join2365

noncomputable def parent2367 : Box := ⟨18415616,18448384,2981888,3014656,229376,278528⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2366) (right := B2373.box) (by decide +kernel) join2366 B2373.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J36

