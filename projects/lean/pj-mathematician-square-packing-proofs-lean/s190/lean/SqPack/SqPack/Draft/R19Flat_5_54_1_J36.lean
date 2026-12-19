import SqPack.Draft.R19Flat_5_54_1_G96

import SqPack.Draft.R19Flat_5_54_1_G97

import SqPack.Draft.R19Flat_5_54_1_G98

import SqPack.Draft.R19Flat_5_54_1_J1

import SqPack.Draft.R19Flat_5_54_1_J18

import SqPack.Draft.R19Flat_5_54_1_J34

import SqPack.Draft.R19Flat_5_54_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J36

noncomputable def parent2304 : Box := ⟨2818048,2883584,28704768,28770304,327680,524288⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := J35.parent2298) (right := J35.parent2303) (by decide +kernel) J35.join2298 J35.join2303

noncomputable def parent2305 : Box := ⟨2818048,2883584,28770304,28835840,327680,524288⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2306 : Box := ⟨2818048,2883584,28704768,28835840,327680,524288⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'Y') (left := parent2304) (right := parent2305) (by decide +kernel) join2304 join2305

noncomputable def parent2307 : Box := ⟨2752512,2883584,28704768,28835840,327680,524288⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := J35.parent2274) (right := parent2306) (by decide +kernel) J35.join2274 join2306

noncomputable def parent2308 : Box := ⟨2752512,2883584,28704768,28835840,131072,524288⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'T') (left := J34.parent2231) (right := parent2307) (by decide +kernel) J34.join2231 join2307

noncomputable def parent2309 : Box := ⟨2752512,2883584,28573696,28835840,131072,524288⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := J18.parent1192) (right := parent2308) (by decide +kernel) J18.join1192 join2308

noncomputable def parent2310 : Box := ⟨2621440,2883584,28573696,28835840,131072,524288⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := J18.parent1171) (right := parent2309) (by decide +kernel) J18.join1171 join2309

noncomputable def parent2311 : Box := ⟨2621440,2883584,28311552,28835840,131072,524288⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := J1.parent77) (right := parent2310) (by decide +kernel) J1.join77 join2310

noncomputable def parent2312 : Box := ⟨2883584,2916352,28672000,28704768,475136,524288⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2313 : Box := ⟨2883584,2916352,28672000,28704768,425984,524288⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := B2318.box) (right := parent2312) (by decide +kernel) B2318.good join2312

noncomputable def parent2314 : Box := ⟨2883584,2916352,28639232,28704768,425984,524288⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := parent2313) (by decide +kernel) B2317.good join2313

noncomputable def parent2315 : Box := ⟨2883584,2949120,28639232,28704768,425984,524288⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := parent2314) (right := B2321.box) (by decide +kernel) join2314 B2321.good

noncomputable def parent2316 : Box := ⟨2883584,2949120,28639232,28704768,327680,524288⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2316.box) (right := parent2315) (by decide +kernel) B2316.good join2315

noncomputable def parent2317 : Box := ⟨2883584,2949120,28573696,28704768,327680,524288⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := parent2316) (by decide +kernel) B2315.good join2316

noncomputable def parent2318 : Box := ⟨2883584,3014656,28573696,28704768,327680,524288⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'X') (left := parent2317) (right := B2322.box) (by decide +kernel) join2317 B2322.good

noncomputable def parent2319 : Box := ⟨2883584,3014656,28573696,28704768,131072,524288⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'T') (left := B2314.box) (right := parent2318) (by decide +kernel) B2314.good join2318

noncomputable def parent2320 : Box := ⟨2883584,2891776,28762112,28770304,229376,253952⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2321 : Box := ⟨2883584,2891776,28753920,28770304,229376,253952⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2326.box) (right := parent2320) (by decide +kernel) B2326.good join2320

noncomputable def parent2322 : Box := ⟨2891776,2899968,28762112,28770304,229376,253952⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2323 : Box := ⟨2891776,2899968,28753920,28770304,229376,253952⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := B2329.box) (right := parent2322) (by decide +kernel) B2329.good join2322

noncomputable def parent2324 : Box := ⟨2883584,2899968,28753920,28770304,229376,253952⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := parent2321) (right := parent2323) (by decide +kernel) join2321 join2323

noncomputable def parent2325 : Box := ⟨2883584,2899968,28753920,28770304,253952,278528⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2326 : Box := ⟨2883584,2899968,28753920,28770304,229376,278528⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'T') (left := parent2324) (right := parent2325) (by decide +kernel) join2324 join2325

noncomputable def parent2327 : Box := ⟨2883584,2899968,28737536,28770304,229376,278528⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := parent2326) (by decide +kernel) B2325.good join2326

noncomputable def parent2328 : Box := ⟨2899968,2908160,28753920,28770304,229376,253952⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := B2336.box) (by decide +kernel) B2335.good B2336.good

noncomputable def parent2329 : Box := ⟨2899968,2916352,28753920,28770304,229376,253952⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2328) (right := B2337.box) (by decide +kernel) join2328 B2337.good

noncomputable def parent2330 : Box := ⟨2899968,2916352,28753920,28770304,253952,278528⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2331 : Box := ⟨2899968,2916352,28753920,28770304,229376,278528⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2329) (right := parent2330) (by decide +kernel) join2329 join2330

noncomputable def parent2332 : Box := ⟨2899968,2916352,28737536,28770304,229376,278528⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := parent2331) (by decide +kernel) B2334.good join2331

noncomputable def parent2333 : Box := ⟨2883584,2916352,28737536,28770304,229376,278528⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := parent2327) (right := parent2332) (by decide +kernel) join2327 join2332

noncomputable def parent2334 : Box := ⟨2883584,2899968,28737536,28753920,278528,327680⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2335 : Box := ⟨2883584,2899968,28753920,28770304,278528,327680⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2336 : Box := ⟨2883584,2899968,28737536,28770304,278528,327680⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := parent2334) (right := parent2335) (by decide +kernel) join2334 join2335

noncomputable def parent2337 : Box := ⟨2899968,2916352,28753920,28770304,278528,327680⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'T') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2338 : Box := ⟨2899968,2916352,28737536,28770304,278528,327680⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'Y') (left := B2344.box) (right := parent2337) (by decide +kernel) B2344.good join2337

noncomputable def parent2339 : Box := ⟨2883584,2916352,28737536,28770304,278528,327680⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'X') (left := parent2336) (right := parent2338) (by decide +kernel) join2336 join2338

noncomputable def parent2340 : Box := ⟨2883584,2916352,28737536,28770304,229376,327680⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := parent2333) (right := parent2339) (by decide +kernel) join2333 join2339

noncomputable def parent2341 : Box := ⟨2883584,2916352,28704768,28770304,229376,327680⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := B2324.box) (right := parent2340) (by decide +kernel) B2324.good join2340

noncomputable def parent2342 : Box := ⟨2916352,2932736,28753920,28770304,253952,278528⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2343 : Box := ⟨2916352,2932736,28753920,28770304,229376,278528⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := B2349.box) (right := parent2342) (by decide +kernel) B2349.good join2342

noncomputable def parent2344 : Box := ⟨2916352,2932736,28737536,28770304,229376,278528⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := B2348.box) (right := parent2343) (by decide +kernel) B2348.good join2343

noncomputable def parent2345 : Box := ⟨2932736,2940928,28753920,28770304,253952,278528⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2346 : Box := ⟨2932736,2949120,28753920,28770304,253952,278528⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := parent2345) (right := B2356.box) (by decide +kernel) join2345 B2356.good

noncomputable def parent2347 : Box := ⟨2932736,2949120,28753920,28770304,229376,278528⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := B2353.box) (right := parent2346) (by decide +kernel) B2353.good join2346

noncomputable def parent2348 : Box := ⟨2932736,2949120,28737536,28770304,229376,278528⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2352.box) (right := parent2347) (by decide +kernel) B2352.good join2347

noncomputable def parent2349 : Box := ⟨2916352,2949120,28737536,28770304,229376,278528⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := parent2344) (right := parent2348) (by decide +kernel) join2344 join2348

noncomputable def parent2350 : Box := ⟨2916352,2932736,28737536,28753920,303104,327680⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2351 : Box := ⟨2916352,2932736,28737536,28753920,278528,327680⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2357.box) (right := parent2350) (by decide +kernel) B2357.good join2350

noncomputable def parent2352 : Box := ⟨2916352,2932736,28753920,28770304,278528,327680⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2353 : Box := ⟨2916352,2932736,28737536,28770304,278528,327680⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨2932736,2949120,28737536,28753920,303104,327680⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2355 : Box := ⟨2932736,2949120,28737536,28753920,278528,327680⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := B2362.box) (right := parent2354) (by decide +kernel) B2362.good join2354

noncomputable def parent2356 : Box := ⟨2932736,2949120,28737536,28770304,278528,327680⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := parent2355) (right := B2365.box) (by decide +kernel) join2355 B2365.good

noncomputable def parent2357 : Box := ⟨2916352,2949120,28737536,28770304,278528,327680⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := parent2353) (right := parent2356) (by decide +kernel) join2353 join2356

noncomputable def parent2358 : Box := ⟨2916352,2949120,28737536,28770304,229376,327680⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2349) (right := parent2357) (by decide +kernel) join2349 join2357

noncomputable def parent2359 : Box := ⟨2916352,2949120,28704768,28770304,229376,327680⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2347.box) (right := parent2358) (by decide +kernel) B2347.good join2358

noncomputable def parent2360 : Box := ⟨2883584,2949120,28704768,28770304,229376,327680⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2341) (right := parent2359) (by decide +kernel) join2341 join2359

noncomputable def parent2361 : Box := ⟨2883584,2949120,28704768,28770304,131072,327680⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := B2323.box) (right := parent2360) (by decide +kernel) B2323.good join2360

noncomputable def parent2362 : Box := ⟨2883584,2899968,28770304,28786688,155648,180224⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2363 : Box := ⟨2883584,2899968,28770304,28786688,131072,180224⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := B2366.box) (right := parent2362) (by decide +kernel) B2366.good join2362

noncomputable def parent2364 : Box := ⟨2883584,2887680,28790784,28794880,143360,155648⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2365 : Box := ⟨2883584,2887680,28786688,28794880,143360,155648⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := B2370.box) (right := parent2364) (by decide +kernel) B2370.good join2364

noncomputable def parent2366 : Box := ⟨2883584,2891776,28786688,28794880,143360,155648⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'X') (left := parent2365) (right := B2373.box) (by decide +kernel) join2365 B2373.good

noncomputable def parent2367 : Box := ⟨2883584,2891776,28786688,28794880,131072,155648⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'T') (left := B2369.box) (right := parent2366) (by decide +kernel) B2369.good join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J36

