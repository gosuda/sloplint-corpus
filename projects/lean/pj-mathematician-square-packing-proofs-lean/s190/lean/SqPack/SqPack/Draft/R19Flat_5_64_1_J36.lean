import SqPack.Draft.R19Flat_5_64_1_G96

import SqPack.Draft.R19Flat_5_64_1_G97

import SqPack.Draft.R19Flat_5_64_1_G98

import SqPack.Draft.R19Flat_5_64_1_G99

import SqPack.Draft.R19Flat_5_64_1_J28

import SqPack.Draft.R19Flat_5_64_1_J32

import SqPack.Draft.R19Flat_5_64_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J36

noncomputable def parent2304 : Box := ⟨2813952,2818048,34045952,34054144,131072,143360⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2305 : Box := ⟨2809856,2818048,34045952,34054144,131072,143360⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2304) (by decide +kernel) J35.join2303 join2304

noncomputable def parent2306 : Box := ⟨2809856,2818048,34045952,34054144,131072,155648⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2305) (right := B2315.box) (by decide +kernel) join2305 B2315.good

noncomputable def parent2307 : Box := ⟨2809856,2818048,34045952,34062336,131072,155648⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2306) (right := B2316.box) (by decide +kernel) join2306 B2316.good

noncomputable def parent2308 : Box := ⟨2801664,2818048,34045952,34062336,131072,155648⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := J35.parent2302) (right := parent2307) (by decide +kernel) J35.join2302 join2307

noncomputable def parent2309 : Box := ⟨2801664,2818048,34045952,34062336,155648,180224⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2310 : Box := ⟨2801664,2818048,34045952,34062336,131072,180224⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2308) (right := parent2309) (by decide +kernel) join2308 join2309

noncomputable def parent2311 : Box := ⟨2801664,2818048,34062336,34078720,131072,155648⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2312 : Box := ⟨2801664,2818048,34062336,34078720,131072,180224⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := parent2311) (right := B2321.box) (by decide +kernel) join2311 B2321.good

noncomputable def parent2313 : Box := ⟨2801664,2818048,34045952,34078720,131072,180224⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := parent2310) (right := parent2312) (by decide +kernel) join2310 join2312

noncomputable def parent2314 : Box := ⟨2785280,2818048,34045952,34078720,131072,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := J35.parent2297) (right := parent2313) (by decide +kernel) J35.join2297 join2313

noncomputable def parent2315 : Box := ⟨2785280,2801664,34045952,34062336,180224,229376⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2316 : Box := ⟨2785280,2801664,34045952,34078720,180224,229376⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2315) (right := B2324.box) (by decide +kernel) join2315 B2324.good

noncomputable def parent2317 : Box := ⟨2801664,2818048,34045952,34062336,180224,229376⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2318 : Box := ⟨2801664,2818048,34045952,34078720,180224,229376⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'Y') (left := parent2317) (right := B2327.box) (by decide +kernel) join2317 B2327.good

noncomputable def parent2319 : Box := ⟨2785280,2818048,34045952,34078720,180224,229376⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := parent2316) (right := parent2318) (by decide +kernel) join2316 join2318

noncomputable def parent2320 : Box := ⟨2785280,2818048,34045952,34078720,131072,229376⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := parent2314) (right := parent2319) (by decide +kernel) join2314 join2319

noncomputable def parent2321 : Box := ⟨2785280,2818048,34013184,34078720,131072,229376⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := J35.parent2282) (right := parent2320) (by decide +kernel) J35.join2282 join2320

noncomputable def parent2322 : Box := ⟨2752512,2818048,34013184,34078720,131072,229376⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := J32.parent2093) (right := parent2321) (by decide +kernel) J32.join2093 join2321

noncomputable def parent2323 : Box := ⟨2752512,2768896,34013184,34029568,229376,253952⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2324 : Box := ⟨2752512,2768896,34013184,34029568,229376,278528⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := parent2323) (right := B2330.box) (by decide +kernel) join2323 B2330.good

noncomputable def parent2325 : Box := ⟨2752512,2768896,34013184,34045952,229376,278528⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := parent2324) (right := B2331.box) (by decide +kernel) join2324 B2331.good

noncomputable def parent2326 : Box := ⟨2768896,2785280,34013184,34029568,229376,253952⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2327 : Box := ⟨2768896,2785280,34013184,34029568,229376,278528⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2326) (right := B2334.box) (by decide +kernel) join2326 B2334.good

noncomputable def parent2328 : Box := ⟨2768896,2785280,34013184,34045952,229376,278528⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := parent2327) (right := B2335.box) (by decide +kernel) join2327 B2335.good

noncomputable def parent2329 : Box := ⟨2752512,2785280,34013184,34045952,229376,278528⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2328) (by decide +kernel) join2325 join2328

noncomputable def parent2330 : Box := ⟨2752512,2785280,34013184,34045952,278528,327680⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2331 : Box := ⟨2752512,2785280,34013184,34045952,229376,327680⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2329) (right := parent2330) (by decide +kernel) join2329 join2330

noncomputable def parent2332 : Box := ⟨2752512,2785280,34045952,34078720,229376,327680⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2333 : Box := ⟨2752512,2785280,34013184,34078720,229376,327680⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := parent2331) (right := parent2332) (by decide +kernel) join2331 join2332

noncomputable def parent2334 : Box := ⟨2785280,2801664,34013184,34029568,229376,253952⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2335 : Box := ⟨2785280,2801664,34013184,34029568,229376,278528⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := parent2334) (right := B2342.box) (by decide +kernel) join2334 B2342.good

noncomputable def parent2336 : Box := ⟨2785280,2801664,34013184,34045952,229376,278528⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := parent2335) (right := B2343.box) (by decide +kernel) join2335 B2343.good

noncomputable def parent2337 : Box := ⟨2801664,2818048,34013184,34029568,229376,253952⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2344.box) (right := B2345.box) (by decide +kernel) B2344.good B2345.good

noncomputable def parent2338 : Box := ⟨2801664,2818048,34013184,34029568,229376,278528⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2337) (right := B2346.box) (by decide +kernel) join2337 B2346.good

noncomputable def parent2339 : Box := ⟨2801664,2818048,34013184,34045952,229376,278528⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := parent2338) (right := B2347.box) (by decide +kernel) join2338 B2347.good

noncomputable def parent2340 : Box := ⟨2785280,2818048,34013184,34045952,229376,278528⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2336) (right := parent2339) (by decide +kernel) join2336 join2339

noncomputable def parent2341 : Box := ⟨2785280,2818048,34013184,34045952,278528,327680⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2342 : Box := ⟨2785280,2818048,34013184,34045952,229376,327680⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := parent2340) (right := parent2341) (by decide +kernel) join2340 join2341

noncomputable def parent2343 : Box := ⟨2785280,2818048,34013184,34078720,229376,327680⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := parent2342) (right := B2350.box) (by decide +kernel) join2342 B2350.good

noncomputable def parent2344 : Box := ⟨2752512,2818048,34013184,34078720,229376,327680⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := parent2333) (right := parent2343) (by decide +kernel) join2333 join2343

noncomputable def parent2345 : Box := ⟨2752512,2818048,34013184,34078720,131072,327680⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2322) (right := parent2344) (by decide +kernel) join2322 join2344

noncomputable def parent2346 : Box := ⟨2752512,2818048,33947648,34078720,131072,327680⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := J28.parent1821) (right := parent2345) (by decide +kernel) J28.join1821 join2345

noncomputable def parent2347 : Box := ⟨2818048,2826240,34004992,34013184,229376,241664⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2348 : Box := ⟨2818048,2826240,34004992,34013184,229376,253952⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := parent2347) (right := B2357.box) (by decide +kernel) join2347 B2357.good

noncomputable def parent2349 : Box := ⟨2818048,2826240,33996800,34013184,229376,253952⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'Y') (left := B2354.box) (right := parent2348) (by decide +kernel) B2354.good join2348

noncomputable def parent2350 : Box := ⟨2826240,2834432,34004992,34013184,229376,241664⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'X') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2351 : Box := ⟨2826240,2834432,34004992,34013184,229376,253952⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := parent2350) (right := B2361.box) (by decide +kernel) join2350 B2361.good

noncomputable def parent2352 : Box := ⟨2826240,2834432,33996800,34013184,229376,253952⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := parent2351) (by decide +kernel) B2358.good join2351

noncomputable def parent2353 : Box := ⟨2818048,2834432,33996800,34013184,229376,253952⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := parent2349) (right := parent2352) (by decide +kernel) join2349 join2352

noncomputable def parent2354 : Box := ⟨2818048,2834432,33996800,34013184,253952,278528⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2362.box) (right := B2363.box) (by decide +kernel) B2362.good B2363.good

noncomputable def parent2355 : Box := ⟨2818048,2834432,33996800,34013184,229376,278528⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := parent2353) (right := parent2354) (by decide +kernel) join2353 join2354

noncomputable def parent2356 : Box := ⟨2818048,2834432,33980416,34013184,229376,278528⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := parent2355) (by decide +kernel) B2353.good join2355

noncomputable def parent2357 : Box := ⟨2834432,2842624,34004992,34013184,229376,241664⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2358 : Box := ⟨2834432,2842624,34004992,34013184,229376,253952⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2357) (right := B2368.box) (by decide +kernel) join2357 B2368.good

noncomputable def parent2359 : Box := ⟨2834432,2842624,33996800,34013184,229376,253952⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2365.box) (right := parent2358) (by decide +kernel) B2365.good join2358

noncomputable def parent2360 : Box := ⟨2834432,2850816,33996800,34013184,229376,253952⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2359) (right := B2369.box) (by decide +kernel) join2359 B2369.good

noncomputable def parent2361 : Box := ⟨2834432,2850816,33996800,34013184,253952,278528⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2362 : Box := ⟨2834432,2850816,33996800,34013184,229376,278528⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2361) (by decide +kernel) join2360 join2361

noncomputable def parent2363 : Box := ⟨2834432,2850816,33980416,34013184,229376,278528⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := B2364.box) (right := parent2362) (by decide +kernel) B2364.good join2362

noncomputable def parent2364 : Box := ⟨2818048,2850816,33980416,34013184,229376,278528⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := parent2356) (right := parent2363) (by decide +kernel) join2356 join2363

noncomputable def parent2365 : Box := ⟨2818048,2834432,33980416,33996800,278528,303104⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2366 : Box := ⟨2818048,2826240,33980416,33996800,303104,327680⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2367 : Box := ⟨2818048,2834432,33980416,33996800,303104,327680⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2366) (right := B2376.box) (by decide +kernel) join2366 B2376.good

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J36

