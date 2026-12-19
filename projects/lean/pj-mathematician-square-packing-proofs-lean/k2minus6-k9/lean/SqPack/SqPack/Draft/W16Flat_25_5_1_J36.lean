import SqPack.Draft.W16Flat_25_5_1_G93

import SqPack.Draft.W16Flat_25_5_1_G96

import SqPack.Draft.W16Flat_25_5_1_G97

import SqPack.Draft.W16Flat_25_5_1_G98

import SqPack.Draft.W16Flat_25_5_1_J33

import SqPack.Draft.W16Flat_25_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J36

noncomputable def parent2304 : Box := ⟨13172736,13189120,2850816,2867200,253952,278528⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := J35.parent2301) (right := J35.parent2303) (by decide +kernel) J35.join2301 J35.join2303

noncomputable def parent2305 : Box := ⟨13172736,13189120,2850816,2867200,229376,278528⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := J35.parent2300) (right := parent2304) (by decide +kernel) J35.join2300 join2304

noncomputable def parent2306 : Box := ⟨13172736,13180928,2867200,2875392,241664,253952⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2307 : Box := ⟨13172736,13180928,2867200,2875392,229376,253952⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := B2312.box) (right := parent2306) (by decide +kernel) B2312.good join2306

noncomputable def parent2308 : Box := ⟨13172736,13180928,2875392,2883584,241664,253952⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2309 : Box := ⟨13172736,13180928,2875392,2883584,229376,253952⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := B2315.box) (right := parent2308) (by decide +kernel) B2315.good join2308

noncomputable def parent2310 : Box := ⟨13172736,13180928,2867200,2883584,229376,253952⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := parent2307) (right := parent2309) (by decide +kernel) join2307 join2309

noncomputable def parent2311 : Box := ⟨13172736,13189120,2867200,2883584,229376,253952⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := parent2310) (right := B2318.box) (by decide +kernel) join2310 B2318.good

noncomputable def parent2312 : Box := ⟨13172736,13180928,2867200,2883584,253952,278528⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2313 : Box := ⟨13172736,13189120,2867200,2883584,253952,278528⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := parent2312) (right := B2321.box) (by decide +kernel) join2312 B2321.good

noncomputable def parent2314 : Box := ⟨13172736,13189120,2867200,2883584,229376,278528⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := parent2311) (right := parent2313) (by decide +kernel) join2311 join2313

noncomputable def parent2315 : Box := ⟨13172736,13189120,2850816,2883584,229376,278528⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'Y') (left := parent2305) (right := parent2314) (by decide +kernel) join2305 join2314

noncomputable def parent2316 : Box := ⟨13172736,13205504,2850816,2883584,229376,278528⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'X') (left := parent2315) (right := B2322.box) (by decide +kernel) join2315 B2322.good

noncomputable def parent2317 : Box := ⟨13172736,13189120,2867200,2883584,278528,327680⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2318 : Box := ⟨13172736,13189120,2850816,2883584,278528,327680⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'Y') (left := B2323.box) (right := parent2317) (by decide +kernel) B2323.good join2317

noncomputable def parent2319 : Box := ⟨13189120,13197312,2850816,2867200,303104,327680⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := B2327.box) (right := B2328.box) (by decide +kernel) B2327.good B2328.good

noncomputable def parent2320 : Box := ⟨13189120,13205504,2850816,2867200,303104,327680⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2319) (right := B2329.box) (by decide +kernel) join2319 B2329.good

noncomputable def parent2321 : Box := ⟨13189120,13205504,2850816,2867200,278528,327680⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2326.box) (right := parent2320) (by decide +kernel) B2326.good join2320

noncomputable def parent2322 : Box := ⟨13189120,13197312,2867200,2875392,278528,303104⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'T') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2323 : Box := ⟨13189120,13197312,2867200,2883584,278528,303104⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'Y') (left := parent2322) (right := B2332.box) (by decide +kernel) join2322 B2332.good

noncomputable def parent2324 : Box := ⟨13189120,13205504,2867200,2883584,278528,303104⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := parent2323) (right := B2333.box) (by decide +kernel) join2323 B2333.good

noncomputable def parent2325 : Box := ⟨13189120,13205504,2867200,2883584,278528,327680⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := parent2324) (right := B2334.box) (by decide +kernel) join2324 B2334.good

noncomputable def parent2326 : Box := ⟨13189120,13205504,2850816,2883584,278528,327680⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := parent2321) (right := parent2325) (by decide +kernel) join2321 join2325

noncomputable def parent2327 : Box := ⟨13172736,13205504,2850816,2883584,278528,327680⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := parent2318) (right := parent2326) (by decide +kernel) join2318 join2326

noncomputable def parent2328 : Box := ⟨13172736,13205504,2850816,2883584,229376,327680⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := parent2316) (right := parent2327) (by decide +kernel) join2316 join2327

noncomputable def parent2329 : Box := ⟨13172736,13205504,2818048,2883584,229376,327680⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := J35.parent2294) (right := parent2328) (by decide +kernel) J35.join2294 join2328

noncomputable def parent2330 : Box := ⟨13172736,13238272,2818048,2883584,229376,327680⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := parent2329) (right := B2335.box) (by decide +kernel) join2329 B2335.good

noncomputable def parent2331 : Box := ⟨13172736,13238272,2818048,2883584,131072,327680⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := B2254.box) (right := parent2330) (by decide +kernel) B2254.good join2330

noncomputable def parent2332 : Box := ⟨13172736,13238272,2752512,2883584,131072,327680⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := J35.parent2250) (right := parent2331) (by decide +kernel) J35.join2250 join2331

noncomputable def parent2333 : Box := ⟨13107200,13238272,2752512,2883584,131072,327680⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := J33.parent2136) (right := parent2332) (by decide +kernel) J33.join2136 join2332

noncomputable def parent2334 : Box := ⟨13107200,13172736,2752512,2818048,327680,524288⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2335 : Box := ⟨13107200,13172736,2752512,2883584,327680,524288⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := parent2334) (right := B2338.box) (by decide +kernel) join2334 B2338.good

noncomputable def parent2336 : Box := ⟨13189120,13205504,2752512,2785280,327680,376832⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := B2340.box) (right := B2341.box) (by decide +kernel) B2340.good B2341.good

noncomputable def parent2337 : Box := ⟨13172736,13205504,2752512,2785280,327680,376832⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2339.box) (right := parent2336) (by decide +kernel) B2339.good join2336

noncomputable def parent2338 : Box := ⟨13172736,13205504,2752512,2785280,327680,425984⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2337) (right := B2342.box) (by decide +kernel) join2337 B2342.good

noncomputable def parent2339 : Box := ⟨13197312,13205504,2785280,2801664,327680,352256⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2340 : Box := ⟨13189120,13205504,2785280,2801664,327680,352256⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := B2344.box) (right := parent2339) (by decide +kernel) B2344.good join2339

noncomputable def parent2341 : Box := ⟨13189120,13205504,2785280,2801664,327680,376832⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'T') (left := parent2340) (right := B2347.box) (by decide +kernel) join2340 B2347.good

noncomputable def parent2342 : Box := ⟨13189120,13205504,2785280,2818048,327680,376832⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'Y') (left := parent2341) (right := B2348.box) (by decide +kernel) join2341 B2348.good

noncomputable def parent2343 : Box := ⟨13172736,13205504,2785280,2818048,327680,376832⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'X') (left := B2343.box) (right := parent2342) (by decide +kernel) B2343.good join2342

noncomputable def parent2344 : Box := ⟨13172736,13205504,2785280,2818048,327680,425984⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'T') (left := parent2343) (right := B2349.box) (by decide +kernel) join2343 B2349.good

noncomputable def parent2345 : Box := ⟨13172736,13205504,2752512,2818048,327680,425984⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := parent2338) (right := parent2344) (by decide +kernel) join2338 join2344

noncomputable def parent2346 : Box := ⟨13205504,13221888,2752512,2768896,352256,376832⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2347 : Box := ⟨13205504,13221888,2752512,2768896,327680,376832⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := B2350.box) (right := parent2346) (by decide +kernel) B2350.good join2346

noncomputable def parent2348 : Box := ⟨13205504,13213696,2768896,2785280,327680,352256⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2349 : Box := ⟨13205504,13221888,2768896,2785280,327680,352256⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := parent2348) (right := B2355.box) (by decide +kernel) join2348 B2355.good

noncomputable def parent2350 : Box := ⟨13205504,13213696,2768896,2785280,352256,376832⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2351 : Box := ⟨13205504,13221888,2768896,2785280,352256,376832⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := parent2350) (right := B2358.box) (by decide +kernel) join2350 B2358.good

noncomputable def parent2352 : Box := ⟨13205504,13221888,2768896,2785280,327680,376832⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := parent2349) (right := parent2351) (by decide +kernel) join2349 join2351

noncomputable def parent2353 : Box := ⟨13205504,13221888,2752512,2785280,327680,376832⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := parent2347) (right := parent2352) (by decide +kernel) join2347 join2352

noncomputable def parent2354 : Box := ⟨13205504,13238272,2752512,2785280,327680,376832⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := parent2353) (right := B2359.box) (by decide +kernel) join2353 B2359.good

noncomputable def parent2355 : Box := ⟨13213696,13221888,2752512,2768896,376832,401408⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2356 : Box := ⟨13205504,13221888,2752512,2768896,376832,401408⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2360.box) (right := parent2355) (by decide +kernel) B2360.good join2355

noncomputable def parent2357 : Box := ⟨13205504,13221888,2752512,2768896,376832,425984⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2356) (right := B2363.box) (by decide +kernel) join2356 B2363.good

noncomputable def parent2358 : Box := ⟨13205504,13221888,2752512,2785280,376832,425984⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2357) (right := B2364.box) (by decide +kernel) join2357 B2364.good

noncomputable def parent2359 : Box := ⟨13221888,13238272,2752512,2768896,376832,425984⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'T') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2360 : Box := ⟨13221888,13238272,2752512,2785280,376832,425984⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'Y') (left := parent2359) (right := B2367.box) (by decide +kernel) join2359 B2367.good

noncomputable def parent2361 : Box := ⟨13205504,13238272,2752512,2785280,376832,425984⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := parent2358) (right := parent2360) (by decide +kernel) join2358 join2360

noncomputable def parent2362 : Box := ⟨13205504,13238272,2752512,2785280,327680,425984⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := parent2354) (right := parent2361) (by decide +kernel) join2354 join2361

noncomputable def parent2363 : Box := ⟨13205504,13221888,2785280,2801664,327680,376832⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := B2368.box) (right := B2369.box) (by decide +kernel) B2368.good B2369.good

noncomputable def parent2364 : Box := ⟨13205504,13221888,2801664,2818048,352256,376832⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2365 : Box := ⟨13205504,13221888,2801664,2818048,327680,376832⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := B2370.box) (right := parent2364) (by decide +kernel) B2370.good join2364

noncomputable def parent2366 : Box := ⟨13205504,13221888,2785280,2818048,327680,376832⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := parent2363) (right := parent2365) (by decide +kernel) join2363 join2365

noncomputable def parent2367 : Box := ⟨13205504,13238272,2785280,2818048,327680,376832⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2366) (right := B2373.box) (by decide +kernel) join2366 B2373.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J36

