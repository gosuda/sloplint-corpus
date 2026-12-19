import SqPack.Draft.W16Flat_5_44_1_G96

import SqPack.Draft.W16Flat_5_44_1_G97

import SqPack.Draft.W16Flat_5_44_1_G98

import SqPack.Draft.W16Flat_5_44_1_G99

import SqPack.Draft.W16Flat_5_44_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J36

noncomputable def parent2304 : Box := ⟨2822144,2826240,23560192,23568384,131072,143360⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2305 : Box := ⟨2818048,2826240,23560192,23568384,131072,143360⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2304) (by decide +kernel) J35.join2303 join2304

noncomputable def parent2306 : Box := ⟨2818048,2826240,23560192,23568384,131072,155648⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2305) (right := B2313.box) (by decide +kernel) join2305 B2313.good

noncomputable def parent2307 : Box := ⟨2818048,2826240,23560192,23576576,131072,155648⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2306) (right := B2314.box) (by decide +kernel) join2306 B2314.good

noncomputable def parent2308 : Box := ⟨2826240,2830336,23560192,23568384,131072,143360⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2309 : Box := ⟨2830336,2834432,23560192,23568384,131072,143360⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2310 : Box := ⟨2826240,2834432,23560192,23568384,131072,143360⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := parent2308) (right := parent2309) (by decide +kernel) join2308 join2309

noncomputable def parent2311 : Box := ⟨2826240,2834432,23560192,23568384,131072,155648⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := parent2310) (right := B2319.box) (by decide +kernel) join2310 B2319.good

noncomputable def parent2312 : Box := ⟨2826240,2834432,23560192,23576576,131072,155648⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := parent2311) (right := B2320.box) (by decide +kernel) join2311 B2320.good

noncomputable def parent2313 : Box := ⟨2818048,2834432,23560192,23576576,131072,155648⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := parent2307) (right := parent2312) (by decide +kernel) join2307 join2312

noncomputable def parent2314 : Box := ⟨2818048,2834432,23560192,23576576,155648,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'X') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2315 : Box := ⟨2818048,2834432,23560192,23576576,131072,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := parent2313) (right := parent2314) (by decide +kernel) join2313 join2314

noncomputable def parent2316 : Box := ⟨2818048,2834432,23560192,23592960,131072,180224⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2315) (right := B2323.box) (by decide +kernel) join2315 B2323.good

noncomputable def parent2317 : Box := ⟨2834432,2842624,23560192,23568384,131072,143360⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2318 : Box := ⟨2834432,2842624,23560192,23568384,131072,155648⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := parent2317) (right := B2326.box) (by decide +kernel) join2317 B2326.good

noncomputable def parent2319 : Box := ⟨2834432,2842624,23560192,23576576,131072,155648⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := parent2318) (right := B2327.box) (by decide +kernel) join2318 B2327.good

noncomputable def parent2320 : Box := ⟨2842624,2846720,23560192,23568384,131072,143360⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'Y') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2321 : Box := ⟨2846720,2850816,23560192,23568384,131072,143360⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2322 : Box := ⟨2842624,2850816,23560192,23568384,131072,143360⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2320) (right := parent2321) (by decide +kernel) join2320 join2321

noncomputable def parent2323 : Box := ⟨2842624,2850816,23560192,23568384,131072,155648⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := parent2322) (right := B2332.box) (by decide +kernel) join2322 B2332.good

noncomputable def parent2324 : Box := ⟨2842624,2850816,23560192,23576576,131072,155648⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := parent2323) (right := B2333.box) (by decide +kernel) join2323 B2333.good

noncomputable def parent2325 : Box := ⟨2834432,2850816,23560192,23576576,131072,155648⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := parent2319) (right := parent2324) (by decide +kernel) join2319 join2324

noncomputable def parent2326 : Box := ⟨2834432,2850816,23560192,23576576,131072,180224⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'T') (left := parent2325) (right := B2334.box) (by decide +kernel) join2325 B2334.good

noncomputable def parent2327 : Box := ⟨2834432,2850816,23560192,23592960,131072,180224⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'Y') (left := parent2326) (right := B2335.box) (by decide +kernel) join2326 B2335.good

noncomputable def parent2328 : Box := ⟨2818048,2850816,23560192,23592960,131072,180224⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := parent2316) (right := parent2327) (by decide +kernel) join2316 join2327

noncomputable def parent2329 : Box := ⟨2818048,2834432,23560192,23576576,180224,229376⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2330 : Box := ⟨2818048,2834432,23560192,23592960,180224,229376⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := parent2329) (right := B2338.box) (by decide +kernel) join2329 B2338.good

noncomputable def parent2331 : Box := ⟨2818048,2850816,23560192,23592960,180224,229376⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := parent2330) (right := B2339.box) (by decide +kernel) join2330 B2339.good

noncomputable def parent2332 : Box := ⟨2818048,2850816,23560192,23592960,131072,229376⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2328) (right := parent2331) (by decide +kernel) join2328 join2331

noncomputable def parent2333 : Box := ⟨2818048,2850816,23527424,23592960,131072,229376⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := J35.parent2302) (right := parent2332) (by decide +kernel) J35.join2302 join2332

noncomputable def parent2334 : Box := ⟨2850816,2867200,23527424,23543808,155648,180224⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2335 : Box := ⟨2850816,2867200,23527424,23543808,131072,180224⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := B2340.box) (right := parent2334) (by decide +kernel) B2340.good join2334

noncomputable def parent2336 : Box := ⟨2850816,2854912,23547904,23552000,143360,155648⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2337 : Box := ⟨2850816,2854912,23543808,23552000,143360,155648⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := B2344.box) (right := parent2336) (by decide +kernel) B2344.good join2336

noncomputable def parent2338 : Box := ⟨2850816,2859008,23543808,23552000,143360,155648⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := parent2337) (right := B2347.box) (by decide +kernel) join2337 B2347.good

noncomputable def parent2339 : Box := ⟨2850816,2859008,23543808,23552000,131072,155648⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := B2343.box) (right := parent2338) (by decide +kernel) B2343.good join2338

noncomputable def parent2340 : Box := ⟨2850816,2854912,23552000,23556096,131072,143360⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'T') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2341 : Box := ⟨2850816,2854912,23552000,23560192,131072,143360⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := parent2340) (right := B2350.box) (by decide +kernel) join2340 B2350.good

noncomputable def parent2342 : Box := ⟨2854912,2859008,23552000,23556096,131072,137216⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2343 : Box := ⟨2854912,2859008,23552000,23556096,131072,143360⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'T') (left := parent2342) (right := B2353.box) (by decide +kernel) join2342 B2353.good

noncomputable def parent2344 : Box := ⟨2854912,2859008,23552000,23560192,131072,143360⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'Y') (left := parent2343) (right := B2354.box) (by decide +kernel) join2343 B2354.good

noncomputable def parent2345 : Box := ⟨2850816,2859008,23552000,23560192,131072,143360⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := parent2341) (right := parent2344) (by decide +kernel) join2341 join2344

noncomputable def parent2346 : Box := ⟨2850816,2859008,23552000,23560192,143360,155648⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2347 : Box := ⟨2850816,2859008,23552000,23560192,131072,155648⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := parent2345) (right := parent2346) (by decide +kernel) join2345 join2346

noncomputable def parent2348 : Box := ⟨2850816,2859008,23543808,23560192,131072,155648⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := parent2339) (right := parent2347) (by decide +kernel) join2339 join2347

noncomputable def parent2349 : Box := ⟨2859008,2867200,23543808,23552000,143360,155648⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2350 : Box := ⟨2859008,2867200,23543808,23552000,131072,155648⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := B2357.box) (right := parent2349) (by decide +kernel) B2357.good join2349

noncomputable def parent2351 : Box := ⟨2859008,2863104,23552000,23556096,131072,137216⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2352 : Box := ⟨2859008,2863104,23552000,23556096,131072,143360⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'T') (left := parent2351) (right := B2362.box) (by decide +kernel) join2351 B2362.good

noncomputable def parent2353 : Box := ⟨2859008,2863104,23552000,23560192,131072,143360⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'Y') (left := parent2352) (right := B2363.box) (by decide +kernel) join2352 B2363.good

noncomputable def parent2354 : Box := ⟨2863104,2867200,23552000,23556096,131072,143360⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := B2364.box) (right := B2365.box) (by decide +kernel) B2364.good B2365.good

noncomputable def parent2355 : Box := ⟨2863104,2867200,23552000,23560192,131072,143360⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'Y') (left := parent2354) (right := B2366.box) (by decide +kernel) join2354 B2366.good

noncomputable def parent2356 : Box := ⟨2859008,2867200,23552000,23560192,131072,143360⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := parent2353) (right := parent2355) (by decide +kernel) join2353 join2355

noncomputable def parent2357 : Box := ⟨2859008,2867200,23552000,23560192,143360,155648⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2358 : Box := ⟨2859008,2867200,23552000,23560192,131072,155648⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'T') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨2859008,2867200,23543808,23560192,131072,155648⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := parent2350) (right := parent2358) (by decide +kernel) join2350 join2358

noncomputable def parent2360 : Box := ⟨2850816,2867200,23543808,23560192,131072,155648⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2348) (right := parent2359) (by decide +kernel) join2348 join2359

noncomputable def parent2361 : Box := ⟨2850816,2854912,23543808,23547904,155648,167936⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'T') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2362 : Box := ⟨2850816,2854912,23543808,23552000,155648,167936⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'Y') (left := parent2361) (right := B2371.box) (by decide +kernel) join2361 B2371.good

noncomputable def parent2363 : Box := ⟨2854912,2859008,23543808,23552000,155648,167936⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2364 : Box := ⟨2850816,2859008,23543808,23552000,155648,167936⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := parent2362) (right := parent2363) (by decide +kernel) join2362 join2363

noncomputable def parent2365 : Box := ⟨2850816,2859008,23543808,23552000,167936,180224⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2366 : Box := ⟨2850816,2859008,23543808,23552000,155648,180224⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2364) (right := parent2365) (by decide +kernel) join2364 join2365

noncomputable def parent2367 : Box := ⟨2850816,2859008,23552000,23560192,155648,167936⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J36

