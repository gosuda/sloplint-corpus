import SqPack.Draft.R19Flat_69_64_4_G96

import SqPack.Draft.R19Flat_69_64_4_G97

import SqPack.Draft.R19Flat_69_64_4_G98

import SqPack.Draft.R19Flat_69_64_4_J23

import SqPack.Draft.R19Flat_69_64_4_J27

import SqPack.Draft.R19Flat_69_64_4_J30

import SqPack.Draft.R19Flat_69_64_4_J34

import SqPack.Draft.R19Flat_69_64_4_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J36

noncomputable def parent2304 : Box := ⟨36372480,36405248,33980416,34013184,5570560,5619712⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2305 : Box := ⟨36372480,36405248,33980416,34013184,5619712,5668864⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2306 : Box := ⟨36372480,36405248,33980416,34013184,5570560,5668864⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := parent2304) (right := parent2305) (by decide +kernel) join2304 join2305

noncomputable def parent2307 : Box := ⟨36372480,36405248,33947648,34013184,5570560,5668864⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := J35.parent2303) (right := parent2306) (by decide +kernel) J35.join2303 join2306

noncomputable def parent2308 : Box := ⟨36405248,36438016,33947648,33980416,5570560,5619712⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2309 : Box := ⟨36405248,36438016,33947648,33980416,5619712,5668864⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2310 : Box := ⟨36405248,36438016,33947648,33980416,5570560,5668864⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := parent2308) (right := parent2309) (by decide +kernel) join2308 join2309

noncomputable def parent2311 : Box := ⟨36405248,36438016,33980416,34013184,5570560,5619712⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2312 : Box := ⟨36405248,36438016,33980416,34013184,5619712,5668864⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2313 : Box := ⟨36405248,36438016,33980416,34013184,5570560,5668864⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := parent2311) (right := parent2312) (by decide +kernel) join2311 join2312

noncomputable def parent2314 : Box := ⟨36405248,36438016,33947648,34013184,5570560,5668864⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := parent2310) (right := parent2313) (by decide +kernel) join2310 join2313

noncomputable def parent2315 : Box := ⟨36372480,36438016,33947648,34013184,5570560,5668864⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := parent2307) (right := parent2314) (by decide +kernel) join2307 join2314

noncomputable def parent2316 : Box := ⟨36372480,36405248,33947648,33980416,5668864,5718016⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'X') (left := B2324.box) (right := B2325.box) (by decide +kernel) B2324.good B2325.good

noncomputable def parent2317 : Box := ⟨36372480,36405248,33947648,33980416,5718016,5767168⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2318 : Box := ⟨36372480,36405248,33947648,33980416,5668864,5767168⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := parent2316) (right := parent2317) (by decide +kernel) join2316 join2317

noncomputable def parent2319 : Box := ⟨36372480,36405248,33980416,34013184,5668864,5718016⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'X') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2320 : Box := ⟨36372480,36405248,33980416,34013184,5718016,5767168⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2321 : Box := ⟨36372480,36405248,33980416,34013184,5668864,5767168⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := parent2319) (right := parent2320) (by decide +kernel) join2319 join2320

noncomputable def parent2322 : Box := ⟨36372480,36405248,33947648,34013184,5668864,5767168⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := parent2318) (right := parent2321) (by decide +kernel) join2318 join2321

noncomputable def parent2323 : Box := ⟨36405248,36438016,33947648,33980416,5668864,5718016⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2324 : Box := ⟨36405248,36438016,33947648,33980416,5718016,5767168⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'X') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2325 : Box := ⟨36405248,36438016,33947648,33980416,5668864,5767168⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := parent2323) (right := parent2324) (by decide +kernel) join2323 join2324

noncomputable def parent2326 : Box := ⟨36405248,36438016,33980416,34013184,5668864,5718016⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2327 : Box := ⟨36405248,36438016,33980416,34013184,5718016,5767168⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2328 : Box := ⟨36405248,36438016,33980416,34013184,5668864,5767168⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'T') (left := parent2326) (right := parent2327) (by decide +kernel) join2326 join2327

noncomputable def parent2329 : Box := ⟨36405248,36438016,33947648,34013184,5668864,5767168⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'Y') (left := parent2325) (right := parent2328) (by decide +kernel) join2325 join2328

noncomputable def parent2330 : Box := ⟨36372480,36438016,33947648,34013184,5668864,5767168⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'X') (left := parent2322) (right := parent2329) (by decide +kernel) join2322 join2329

noncomputable def parent2331 : Box := ⟨36372480,36438016,33947648,34013184,5570560,5767168⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'T') (left := parent2315) (right := parent2330) (by decide +kernel) join2315 join2330

noncomputable def parent2332 : Box := ⟨36372480,36438016,34013184,34078720,5668864,5767168⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2333 : Box := ⟨36372480,36438016,34013184,34078720,5570560,5767168⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := B2340.box) (right := parent2332) (by decide +kernel) B2340.good join2332

noncomputable def parent2334 : Box := ⟨36372480,36438016,33947648,34078720,5570560,5767168⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := parent2331) (right := parent2333) (by decide +kernel) join2331 join2333

noncomputable def parent2335 : Box := ⟨36306944,36438016,33947648,34078720,5570560,5767168⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := J35.parent2300) (right := parent2334) (by decide +kernel) J35.join2300 join2334

noncomputable def parent2336 : Box := ⟨36306944,36438016,33947648,34078720,5373952,5767168⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := J35.parent2266) (right := parent2335) (by decide +kernel) J35.join2266 join2335

noncomputable def parent2337 : Box := ⟨36306944,36438016,33816576,34078720,5373952,5767168⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := J34.parent2205) (right := parent2336) (by decide +kernel) J34.join2205 join2336

noncomputable def parent2338 : Box := ⟨36175872,36438016,33816576,34078720,5373952,5767168⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := J30.parent1921) (right := parent2337) (by decide +kernel) J30.join1921 join2337

noncomputable def parent2339 : Box := ⟨36175872,36438016,33816576,34078720,4980736,5767168⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := J27.parent1747) (right := parent2338) (by decide +kernel) J27.join1747 join2338

noncomputable def parent2340 : Box := ⟨36175872,36438016,33554432,34078720,4980736,5767168⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := J23.parent1532) (right := parent2339) (by decide +kernel) J23.join1532 join2339

noncomputable def parent2341 : Box := ⟨36438016,36503552,33619968,33685504,5079040,5177344⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2342 : Box := ⟨36438016,36503552,33619968,33685504,4980736,5177344⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := B2344.box) (right := parent2341) (by decide +kernel) B2344.good join2341

noncomputable def parent2343 : Box := ⟨36438016,36503552,33554432,33685504,4980736,5177344⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := B2343.box) (right := parent2342) (by decide +kernel) B2343.good join2342

noncomputable def parent2344 : Box := ⟨36503552,36569088,33554432,33619968,4980736,5079040⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := B2347.box) (right := B2348.box) (by decide +kernel) B2347.good B2348.good

noncomputable def parent2345 : Box := ⟨36503552,36569088,33554432,33619968,5079040,5177344⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'X') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2346 : Box := ⟨36503552,36569088,33554432,33619968,4980736,5177344⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'T') (left := parent2344) (right := parent2345) (by decide +kernel) join2344 join2345

noncomputable def parent2347 : Box := ⟨36503552,36569088,33619968,33685504,4980736,5079040⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2351.box) (right := B2352.box) (by decide +kernel) B2351.good B2352.good

noncomputable def parent2348 : Box := ⟨36503552,36569088,33619968,33685504,5079040,5177344⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2349 : Box := ⟨36503552,36569088,33619968,33685504,4980736,5177344⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := parent2347) (right := parent2348) (by decide +kernel) join2347 join2348

noncomputable def parent2350 : Box := ⟨36503552,36569088,33554432,33685504,4980736,5177344⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := parent2346) (right := parent2349) (by decide +kernel) join2346 join2349

noncomputable def parent2351 : Box := ⟨36438016,36569088,33554432,33685504,4980736,5177344⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := parent2343) (right := parent2350) (by decide +kernel) join2343 join2350

noncomputable def parent2352 : Box := ⟨36438016,36503552,33554432,33619968,5177344,5275648⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2355.box) (right := B2356.box) (by decide +kernel) B2355.good B2356.good

noncomputable def parent2353 : Box := ⟨36438016,36503552,33554432,33619968,5275648,5373952⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2354 : Box := ⟨36438016,36503552,33554432,33619968,5177344,5373952⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'T') (left := parent2352) (right := parent2353) (by decide +kernel) join2352 join2353

noncomputable def parent2355 : Box := ⟨36438016,36503552,33619968,33685504,5177344,5275648⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2356 : Box := ⟨36438016,36503552,33619968,33685504,5275648,5373952⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2357 : Box := ⟨36438016,36503552,33619968,33685504,5177344,5373952⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := parent2355) (right := parent2356) (by decide +kernel) join2355 join2356

noncomputable def parent2358 : Box := ⟨36438016,36503552,33554432,33685504,5177344,5373952⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2354) (right := parent2357) (by decide +kernel) join2354 join2357

noncomputable def parent2359 : Box := ⟨36503552,36569088,33554432,33619968,5177344,5275648⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2360 : Box := ⟨36503552,36536320,33554432,33619968,5275648,5373952⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'Y') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2361 : Box := ⟨36536320,36569088,33554432,33587200,5275648,5324800⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2362 : Box := ⟨36536320,36569088,33554432,33587200,5324800,5373952⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2363 : Box := ⟨36536320,36569088,33554432,33587200,5275648,5373952⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2361) (right := parent2362) (by decide +kernel) join2361 join2362

noncomputable def parent2364 : Box := ⟨36536320,36569088,33587200,33619968,5324800,5373952⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2372.box) (right := B2373.box) (by decide +kernel) B2372.good B2373.good

noncomputable def parent2365 : Box := ⟨36536320,36569088,33587200,33619968,5275648,5373952⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := B2371.box) (right := parent2364) (by decide +kernel) B2371.good join2364

noncomputable def parent2366 : Box := ⟨36536320,36569088,33554432,33619968,5275648,5373952⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := parent2363) (right := parent2365) (by decide +kernel) join2363 join2365

noncomputable def parent2367 : Box := ⟨36503552,36569088,33554432,33619968,5275648,5373952⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2360) (right := parent2366) (by decide +kernel) join2360 join2366

#print axioms join2367

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J36

