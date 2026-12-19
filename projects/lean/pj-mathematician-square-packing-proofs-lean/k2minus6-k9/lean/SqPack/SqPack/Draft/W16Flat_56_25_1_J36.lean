import SqPack.Draft.W16Flat_56_25_1_G96

import SqPack.Draft.W16Flat_56_25_1_G97

import SqPack.Draft.W16Flat_56_25_1_G98

import SqPack.Draft.W16Flat_56_25_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J36

noncomputable def parent2304 : Box := ⟨29786112,29818880,13172736,13238272,327680,425984⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J35.parent2295) (right := J35.parent2303) (by decide +kernel) J35.join2295 J35.join2303

noncomputable def parent2305 : Box := ⟨29753344,29818880,13172736,13238272,327680,425984⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J35.parent2287) (right := parent2304) (by decide +kernel) J35.join2287 join2304

noncomputable def parent2306 : Box := ⟨29753344,29786112,13172736,13205504,425984,524288⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2307 : Box := ⟨29753344,29786112,13205504,13238272,425984,475136⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2313.box) (right := B2314.box) (by decide +kernel) B2313.good B2314.good

noncomputable def parent2308 : Box := ⟨29753344,29786112,13205504,13238272,475136,524288⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2309 : Box := ⟨29753344,29786112,13205504,13238272,425984,524288⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := parent2307) (right := parent2308) (by decide +kernel) join2307 join2308

noncomputable def parent2310 : Box := ⟨29753344,29786112,13172736,13238272,425984,524288⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := parent2306) (right := parent2309) (by decide +kernel) join2306 join2309

noncomputable def parent2311 : Box := ⟨29786112,29818880,13205504,13238272,425984,475136⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2318.box) (right := B2319.box) (by decide +kernel) B2318.good B2319.good

noncomputable def parent2312 : Box := ⟨29786112,29818880,13205504,13238272,475136,524288⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := B2320.box) (right := B2321.box) (by decide +kernel) B2320.good B2321.good

noncomputable def parent2313 : Box := ⟨29786112,29818880,13205504,13238272,425984,524288⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := parent2311) (right := parent2312) (by decide +kernel) join2311 join2312

noncomputable def parent2314 : Box := ⟨29786112,29818880,13172736,13238272,425984,524288⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2317.box) (right := parent2313) (by decide +kernel) B2317.good join2313

noncomputable def parent2315 : Box := ⟨29753344,29818880,13172736,13238272,425984,524288⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := parent2310) (right := parent2314) (by decide +kernel) join2310 join2314

noncomputable def parent2316 : Box := ⟨29753344,29818880,13172736,13238272,327680,524288⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := parent2305) (right := parent2315) (by decide +kernel) join2305 join2315

noncomputable def parent2317 : Box := ⟨29753344,29818880,13107200,13238272,327680,524288⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := J35.parent2262) (right := parent2316) (by decide +kernel) J35.join2262 join2316

noncomputable def parent2318 : Box := ⟨29818880,29851648,13139968,13172736,327680,425984⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2319 : Box := ⟨29818880,29851648,13107200,13172736,327680,425984⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := B2322.box) (right := parent2318) (by decide +kernel) B2322.good join2318

noncomputable def parent2320 : Box := ⟨29851648,29884416,13139968,13172736,327680,425984⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'T') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2321 : Box := ⟨29851648,29884416,13107200,13172736,327680,425984⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := parent2320) (by decide +kernel) B2325.good join2320

noncomputable def parent2322 : Box := ⟨29818880,29884416,13107200,13172736,327680,425984⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'X') (left := parent2319) (right := parent2321) (by decide +kernel) join2319 join2321

noncomputable def parent2323 : Box := ⟨29818880,29884416,13107200,13172736,327680,524288⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := parent2322) (right := B2328.box) (by decide +kernel) join2322 B2328.good

noncomputable def parent2324 : Box := ⟨29818880,29835264,13189120,13205504,327680,376832⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2325 : Box := ⟨29818880,29835264,13172736,13205504,327680,376832⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := B2329.box) (right := parent2324) (by decide +kernel) B2329.good join2324

noncomputable def parent2326 : Box := ⟨29835264,29843456,13189120,13205504,327680,352256⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2327 : Box := ⟨29835264,29851648,13189120,13205504,327680,352256⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'X') (left := parent2326) (right := B2335.box) (by decide +kernel) join2326 B2335.good

noncomputable def parent2328 : Box := ⟨29835264,29851648,13189120,13205504,352256,376832⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'X') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2329 : Box := ⟨29835264,29851648,13189120,13205504,327680,376832⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'T') (left := parent2327) (right := parent2328) (by decide +kernel) join2327 join2328

noncomputable def parent2330 : Box := ⟨29835264,29851648,13172736,13205504,327680,376832⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'Y') (left := B2332.box) (right := parent2329) (by decide +kernel) B2332.good join2329

noncomputable def parent2331 : Box := ⟨29818880,29851648,13172736,13205504,327680,376832⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := parent2325) (right := parent2330) (by decide +kernel) join2325 join2330

noncomputable def parent2332 : Box := ⟨29835264,29851648,13172736,13205504,376832,425984⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'Y') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2333 : Box := ⟨29818880,29851648,13172736,13205504,376832,425984⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'X') (left := B2338.box) (right := parent2332) (by decide +kernel) B2338.good join2332

noncomputable def parent2334 : Box := ⟨29818880,29851648,13172736,13205504,327680,425984⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'T') (left := parent2331) (right := parent2333) (by decide +kernel) join2331 join2333

noncomputable def parent2335 : Box := ⟨29818880,29835264,13205504,13238272,327680,376832⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'Y') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2336 : Box := ⟨29835264,29851648,13205504,13221888,327680,352256⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'X') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2337 : Box := ⟨29835264,29851648,13205504,13221888,352256,376832⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := B2345.box) (right := B2346.box) (by decide +kernel) B2345.good B2346.good

noncomputable def parent2338 : Box := ⟨29835264,29851648,13205504,13221888,327680,376832⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'T') (left := parent2336) (right := parent2337) (by decide +kernel) join2336 join2337

noncomputable def parent2339 : Box := ⟨29835264,29851648,13205504,13238272,327680,376832⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'Y') (left := parent2338) (right := B2347.box) (by decide +kernel) join2338 B2347.good

noncomputable def parent2340 : Box := ⟨29818880,29851648,13205504,13238272,327680,376832⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'X') (left := parent2335) (right := parent2339) (by decide +kernel) join2335 join2339

noncomputable def parent2341 : Box := ⟨29818880,29835264,13205504,13238272,376832,425984⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'Y') (left := B2348.box) (right := B2349.box) (by decide +kernel) B2348.good B2349.good

noncomputable def parent2342 : Box := ⟨29835264,29851648,13205504,13221888,376832,425984⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2343 : Box := ⟨29835264,29851648,13205504,13238272,376832,425984⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := parent2342) (right := B2352.box) (by decide +kernel) join2342 B2352.good

noncomputable def parent2344 : Box := ⟨29818880,29851648,13205504,13238272,376832,425984⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := parent2341) (right := parent2343) (by decide +kernel) join2341 join2343

noncomputable def parent2345 : Box := ⟨29818880,29851648,13205504,13238272,327680,425984⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2340) (right := parent2344) (by decide +kernel) join2340 join2344

noncomputable def parent2346 : Box := ⟨29818880,29851648,13172736,13238272,327680,425984⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := parent2334) (right := parent2345) (by decide +kernel) join2334 join2345

noncomputable def parent2347 : Box := ⟨29851648,29868032,13189120,13205504,327680,352256⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2348 : Box := ⟨29851648,29868032,13189120,13205504,352256,376832⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'X') (left := B2356.box) (right := B2357.box) (by decide +kernel) B2356.good B2357.good

noncomputable def parent2349 : Box := ⟨29851648,29868032,13189120,13205504,327680,376832⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := parent2347) (right := parent2348) (by decide +kernel) join2347 join2348

noncomputable def parent2350 : Box := ⟨29851648,29868032,13172736,13205504,327680,376832⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := parent2349) (by decide +kernel) B2353.good join2349

noncomputable def parent2351 : Box := ⟨29868032,29884416,13189120,13205504,327680,352256⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'X') (left := B2359.box) (right := B2360.box) (by decide +kernel) B2359.good B2360.good

noncomputable def parent2352 : Box := ⟨29868032,29884416,13189120,13205504,352256,376832⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2353 : Box := ⟨29868032,29884416,13189120,13205504,327680,376832⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := parent2351) (right := parent2352) (by decide +kernel) join2351 join2352

noncomputable def parent2354 : Box := ⟨29868032,29884416,13172736,13205504,327680,376832⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := parent2353) (by decide +kernel) B2358.good join2353

noncomputable def parent2355 : Box := ⟨29851648,29884416,13172736,13205504,327680,376832⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := parent2350) (right := parent2354) (by decide +kernel) join2350 join2354

noncomputable def parent2356 : Box := ⟨29851648,29868032,13172736,13205504,376832,425984⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2357 : Box := ⟨29868032,29884416,13172736,13205504,376832,425984⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'Y') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2358 : Box := ⟨29851648,29884416,13172736,13205504,376832,425984⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'X') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨29851648,29884416,13172736,13205504,327680,425984⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'T') (left := parent2355) (right := parent2358) (by decide +kernel) join2355 join2358

noncomputable def parent2360 : Box := ⟨29851648,29868032,13205504,13221888,327680,352256⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2361 : Box := ⟨29851648,29868032,13205504,13221888,352256,376832⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2362 : Box := ⟨29851648,29868032,13205504,13221888,327680,376832⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2361) (by decide +kernel) join2360 join2361

noncomputable def parent2363 : Box := ⟨29851648,29868032,13205504,13238272,327680,376832⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'Y') (left := parent2362) (right := B2371.box) (by decide +kernel) join2362 B2371.good

noncomputable def parent2364 : Box := ⟨29868032,29884416,13205504,13221888,352256,376832⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'X') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2365 : Box := ⟨29868032,29884416,13205504,13221888,327680,376832⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'T') (left := B2372.box) (right := parent2364) (by decide +kernel) B2372.good join2364

noncomputable def parent2366 : Box := ⟨29868032,29884416,13205504,13238272,327680,376832⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := parent2365) (right := B2375.box) (by decide +kernel) join2365 B2375.good

noncomputable def parent2367 : Box := ⟨29851648,29884416,13205504,13238272,327680,376832⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'X') (left := parent2363) (right := parent2366) (by decide +kernel) join2363 join2366

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J36

