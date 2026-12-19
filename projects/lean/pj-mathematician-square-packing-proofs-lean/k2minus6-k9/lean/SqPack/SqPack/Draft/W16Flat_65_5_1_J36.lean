import SqPack.Draft.W16Flat_65_5_1_G96

import SqPack.Draft.W16Flat_65_5_1_G97

import SqPack.Draft.W16Flat_65_5_1_G98

import SqPack.Draft.W16Flat_65_5_1_J34

import SqPack.Draft.W16Flat_65_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J36

noncomputable def parent2304 : Box := ⟨34111488,34119680,2998272,3006464,131072,155648⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := J35.parent2302) (right := J35.parent2303) (by decide +kernel) J35.join2302 J35.join2303

noncomputable def parent2305 : Box := ⟨34111488,34115584,3006464,3014656,131072,143360⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2306 : Box := ⟨34111488,34119680,3006464,3014656,131072,143360⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := parent2305) (right := B2313.box) (by decide +kernel) join2305 B2313.good

noncomputable def parent2307 : Box := ⟨34111488,34119680,3006464,3014656,143360,155648⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2308 : Box := ⟨34111488,34119680,3006464,3014656,131072,155648⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := parent2306) (right := parent2307) (by decide +kernel) join2306 join2307

noncomputable def parent2309 : Box := ⟨34111488,34119680,2998272,3014656,131072,155648⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := parent2304) (right := parent2308) (by decide +kernel) join2304 join2308

noncomputable def parent2310 : Box := ⟨34111488,34127872,2998272,3014656,131072,155648⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := parent2309) (right := B2316.box) (by decide +kernel) join2309 B2316.good

noncomputable def parent2311 : Box := ⟨34111488,34119680,2998272,3014656,155648,180224⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2312 : Box := ⟨34119680,34127872,2998272,3006464,155648,180224⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2313 : Box := ⟨34119680,34127872,3006464,3014656,155648,180224⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2314 : Box := ⟨34119680,34127872,2998272,3014656,155648,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := parent2312) (right := parent2313) (by decide +kernel) join2312 join2313

noncomputable def parent2315 : Box := ⟨34111488,34127872,2998272,3014656,155648,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := parent2311) (right := parent2314) (by decide +kernel) join2311 join2314

noncomputable def parent2316 : Box := ⟨34111488,34127872,2998272,3014656,131072,180224⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2310) (right := parent2315) (by decide +kernel) join2310 join2315

noncomputable def parent2317 : Box := ⟨34111488,34127872,2981888,3014656,131072,180224⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := J35.parent2300) (right := parent2316) (by decide +kernel) J35.join2300 join2316

noncomputable def parent2318 : Box := ⟨34111488,34144256,2981888,3014656,131072,180224⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2323.box) (by decide +kernel) join2317 B2323.good

noncomputable def parent2319 : Box := ⟨34111488,34127872,2981888,2998272,180224,204800⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2320 : Box := ⟨34111488,34127872,2981888,2998272,180224,229376⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2319) (right := B2326.box) (by decide +kernel) join2319 B2326.good

noncomputable def parent2321 : Box := ⟨34111488,34127872,2998272,3014656,180224,204800⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'X') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2322 : Box := ⟨34111488,34127872,2998272,3014656,180224,229376⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := parent2321) (right := B2329.box) (by decide +kernel) join2321 B2329.good

noncomputable def parent2323 : Box := ⟨34111488,34127872,2981888,3014656,180224,229376⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2320) (right := parent2322) (by decide +kernel) join2320 join2322

noncomputable def parent2324 : Box := ⟨34127872,34136064,2981888,2998272,180224,204800⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2325 : Box := ⟨34127872,34144256,2981888,2998272,180224,204800⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := parent2324) (right := B2332.box) (by decide +kernel) join2324 B2332.good

noncomputable def parent2326 : Box := ⟨34127872,34144256,2981888,2998272,204800,229376⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2327 : Box := ⟨34127872,34144256,2981888,2998272,180224,229376⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2325) (right := parent2326) (by decide +kernel) join2325 join2326

noncomputable def parent2328 : Box := ⟨34127872,34136064,2998272,3014656,180224,204800⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2329 : Box := ⟨34127872,34144256,2998272,3014656,180224,204800⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2328) (right := B2337.box) (by decide +kernel) join2328 B2337.good

noncomputable def parent2330 : Box := ⟨34127872,34144256,2998272,3014656,204800,229376⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2331 : Box := ⟨34127872,34144256,2998272,3014656,180224,229376⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2329) (right := parent2330) (by decide +kernel) join2329 join2330

noncomputable def parent2332 : Box := ⟨34127872,34144256,2981888,3014656,180224,229376⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2331) (by decide +kernel) join2327 join2331

noncomputable def parent2333 : Box := ⟨34111488,34144256,2981888,3014656,180224,229376⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := parent2323) (right := parent2332) (by decide +kernel) join2323 join2332

noncomputable def parent2334 : Box := ⟨34111488,34144256,2981888,3014656,131072,229376⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2318) (right := parent2333) (by decide +kernel) join2318 join2333

noncomputable def parent2335 : Box := ⟨34111488,34144256,2949120,3014656,131072,229376⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := J35.parent2284) (right := parent2334) (by decide +kernel) J35.join2284 join2334

noncomputable def parent2336 : Box := ⟨34078720,34144256,2949120,3014656,131072,229376⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := J34.parent2230) (right := parent2335) (by decide +kernel) J34.join2230 join2335

noncomputable def parent2337 : Box := ⟨34127872,34144256,2949120,2965504,229376,253952⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2338 : Box := ⟨34127872,34144256,2949120,2965504,229376,278528⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2337) (right := B2344.box) (by decide +kernel) join2337 B2344.good

noncomputable def parent2339 : Box := ⟨34136064,34144256,2965504,2981888,229376,253952⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2340 : Box := ⟨34127872,34144256,2965504,2981888,229376,253952⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2345.box) (right := parent2339) (by decide +kernel) B2345.good join2339

noncomputable def parent2341 : Box := ⟨34127872,34144256,2965504,2981888,229376,278528⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2340) (right := B2348.box) (by decide +kernel) join2340 B2348.good

noncomputable def parent2342 : Box := ⟨34127872,34144256,2949120,2981888,229376,278528⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2338) (right := parent2341) (by decide +kernel) join2338 join2341

noncomputable def parent2343 : Box := ⟨34111488,34144256,2949120,2981888,229376,278528⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2341.box) (right := parent2342) (by decide +kernel) B2341.good join2342

noncomputable def parent2344 : Box := ⟨34111488,34144256,2949120,2981888,229376,327680⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := parent2343) (right := B2349.box) (by decide +kernel) join2343 B2349.good

noncomputable def parent2345 : Box := ⟨34127872,34144256,2981888,2998272,229376,253952⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2346 : Box := ⟨34127872,34144256,2981888,2998272,229376,278528⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2345) (right := B2353.box) (by decide +kernel) join2345 B2353.good

noncomputable def parent2347 : Box := ⟨34127872,34144256,2998272,3014656,229376,253952⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2348 : Box := ⟨34127872,34144256,2998272,3014656,229376,278528⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2347) (right := B2356.box) (by decide +kernel) join2347 B2356.good

noncomputable def parent2349 : Box := ⟨34127872,34144256,2981888,3014656,229376,278528⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := parent2346) (right := parent2348) (by decide +kernel) join2346 join2348

noncomputable def parent2350 : Box := ⟨34111488,34144256,2981888,3014656,229376,278528⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2350.box) (right := parent2349) (by decide +kernel) B2350.good join2349

noncomputable def parent2351 : Box := ⟨34111488,34144256,2981888,3014656,229376,327680⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2350) (right := B2357.box) (by decide +kernel) join2350 B2357.good

noncomputable def parent2352 : Box := ⟨34111488,34144256,2949120,3014656,229376,327680⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2344) (right := parent2351) (by decide +kernel) join2344 join2351

noncomputable def parent2353 : Box := ⟨34078720,34144256,2949120,3014656,229376,327680⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2340.box) (right := parent2352) (by decide +kernel) B2340.good join2352

noncomputable def parent2354 : Box := ⟨34078720,34144256,2949120,3014656,131072,327680⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2336) (right := parent2353) (by decide +kernel) join2336 join2353

noncomputable def parent2355 : Box := ⟨34078720,34144256,2883584,3014656,131072,327680⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := J34.parent2195) (right := parent2354) (by decide +kernel) J34.join2195 join2354

noncomputable def parent2356 : Box := ⟨34144256,34152448,2883584,2899968,229376,253952⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2357 : Box := ⟨34144256,34160640,2883584,2899968,229376,253952⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := parent2356) (right := B2361.box) (by decide +kernel) join2356 B2361.good

noncomputable def parent2358 : Box := ⟨34144256,34160640,2883584,2899968,229376,278528⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2357) (right := B2362.box) (by decide +kernel) join2357 B2362.good

noncomputable def parent2359 : Box := ⟨34144256,34160640,2899968,2916352,253952,278528⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2360 : Box := ⟨34144256,34160640,2899968,2916352,229376,278528⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := B2363.box) (right := parent2359) (by decide +kernel) B2363.good join2359

noncomputable def parent2361 : Box := ⟨34144256,34160640,2883584,2916352,229376,278528⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := parent2358) (right := parent2360) (by decide +kernel) join2358 join2360

noncomputable def parent2362 : Box := ⟨34144256,34177024,2883584,2916352,229376,278528⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := parent2361) (right := B2366.box) (by decide +kernel) join2361 B2366.good

noncomputable def parent2363 : Box := ⟨34144256,34160640,2883584,2916352,278528,327680⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2364 : Box := ⟨34160640,34177024,2883584,2916352,278528,327680⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2365 : Box := ⟨34144256,34177024,2883584,2916352,278528,327680⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := parent2363) (right := parent2364) (by decide +kernel) join2363 join2364

noncomputable def parent2366 : Box := ⟨34144256,34177024,2883584,2916352,229376,327680⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2362) (right := parent2365) (by decide +kernel) join2362 join2365

noncomputable def parent2367 : Box := ⟨34144256,34160640,2916352,2932736,253952,278528⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J36

